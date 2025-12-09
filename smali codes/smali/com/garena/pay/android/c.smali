.class public Lcom/garena/pay/android/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/c$r;,
        Lcom/garena/pay/android/c$q;,
        Lcom/garena/pay/android/c$l;,
        Lcom/garena/pay/android/c$s;,
        Lcom/garena/pay/android/c$p;,
        Lcom/garena/pay/android/c$m;,
        Lcom/garena/pay/android/c$n;,
        Lcom/garena/pay/android/c$o;,
        Lcom/garena/pay/android/c$k;
    }
.end annotation


# static fields
.field private static volatile d:Lcom/garena/pay/android/c;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/List;

.field private c:Lcom/garena/pay/android/data/GGPayment;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lcom/garena/pay/android/c;->a:Landroid/os/Handler;

    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 20
    iput-object v0, p0, Lcom/garena/pay/android/c;->b:Ljava/util/List;

    .line 22
    return-void
.end method

.method private A(Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/garena/pay/android/c;->a:Landroid/os/Handler;

    .line 3
    new-instance v1, Lcom/garena/pay/android/c$b;

    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/garena/pay/android/c$b;-><init>(Lcom/garena/pay/android/c;Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 16
    return-void
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IZLcom/garena/pay/android/p;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/garena/pay/android/o;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IZLcom/garena/pay/android/p;)V

    .line 4
    return-void
.end method

.method private static C(Landroid/app/Activity;Lcom/garena/pay/android/k;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-class v1, Lcom/garena/pay/android/GGPayActivity;

    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    const-string v1, "com.garena.pay.android.extras.pay_request"

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/high16 v1, 0x10a0000

    .line 25
    const v2, 0x10a0001

    .line 28
    invoke-static {p0, v1, v2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->g()I

    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method private static D(Lcom/garena/pay/android/data/GGPayment;)Lcom/garena/pay/android/data/ValidationResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/garena/pay/android/data/ValidationResult;

    .line 3
    invoke-direct {v0}, Lcom/garena/pay/android/data/ValidationResult;-><init>()V

    .line 6
    const-string v1, ""

    .line 8
    iput-object v1, v0, Lcom/garena/pay/android/data/ValidationResult;->errorMessage:Ljava/lang/String;

    .line 10
    sget-object v1, Lcom/garena/pay/android/data/ValidationResult$ResultCode;->SUCCESS:Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 12
    iput-object v1, v0, Lcom/garena/pay/android/data/ValidationResult;->resultCode:Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 14
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->f()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/garena/pay/android/helper/d;->e(Ljava/lang/String;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const-string p0, "Buyer Id cannot be null or empty."

    .line 26
    invoke-static {p0}, Lcom/garena/pay/android/data/ValidationResult;->a(Ljava/lang/String;)Lcom/garena/pay/android/data/ValidationResult;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->c()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/garena/pay/android/helper/d;->e(Ljava/lang/String;)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    const-string p0, "Client Id cannot be null or empty."

    .line 43
    invoke-static {p0}, Lcom/garena/pay/android/data/ValidationResult;->a(Ljava/lang/String;)Lcom/garena/pay/android/data/ValidationResult;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v0
.end method

.method public static synthetic a(Lcom/beetalk/sdk/O$e;Lp2/a;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/beetalk/sdk/O$e;LS0/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p1, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 9
    const-string v0, ""

    .line 11
    invoke-static {p1, v0}, Lp2/a;->b(Lcom/garena/pay/android/h;Ljava/lang/String;)Lp2/a$a;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/beetalk/sdk/helper/A;->f(Ljava/lang/Exception;)Lp2/a;

    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/garena/pay/android/data/QueryPurchaseResult;

    .line 37
    if-nez p1, :cond_2

    .line 39
    new-instance p1, Lcom/garena/pay/android/data/QueryPurchaseResult;

    .line 41
    invoke-direct {p1}, Lcom/garena/pay/android/data/QueryPurchaseResult;-><init>()V

    .line 44
    :cond_2
    invoke-static {p1}, Lp2/a;->h(Ljava/lang/Object;)Lp2/a$b;

    .line 47
    move-result-object p1

    .line 48
    :goto_0
    sget-object v0, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 50
    new-instance v1, Lcom/garena/pay/android/b;

    .line 52
    invoke-direct {v1, p0, p1}, Lcom/garena/pay/android/b;-><init>(Lcom/beetalk/sdk/O$e;Lp2/a;)V

    .line 55
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method static bridge synthetic c(Lcom/garena/pay/android/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/c;->b:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic d(Landroid/app/Activity;Ljava/util/List;Lcom/garena/pay/android/c$r;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/garena/pay/android/c;->t(Landroid/app/Activity;Ljava/util/List;Lcom/garena/pay/android/c$r;)V

    return-void
.end method

.method static bridge synthetic e(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/garena/pay/android/c$s;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/garena/pay/android/c;->u(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/garena/pay/android/c$s;)V

    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/garena/pay/android/data/GGPayment;Ljava/lang/String;Lcom/garena/pay/android/c$s;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/pay/android/k;

    .line 3
    invoke-direct {v0}, Lcom/garena/pay/android/k;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/k;->k(Lcom/garena/pay/android/data/GGPayment;)V

    .line 9
    invoke-static {p0, v0, p2}, Lcom/beetalk/sdk/networking/model/EventPriceReq;->a(Landroid/content/Context;Lcom/garena/pay/android/k;Ljava/lang/String;)Ljava/util/Map;

    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/beetalk/sdk/networking/service/C;->t(Ljava/util/Map;)LS0/i;

    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/garena/pay/android/c$g;

    .line 19
    invoke-direct {v0, p3, p1, p0}, Lcom/garena/pay/android/c$g;-><init>(Lcom/garena/pay/android/c$s;Lcom/garena/pay/android/data/GGPayment;Landroid/content/Context;)V

    .line 22
    sget-object p0, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 24
    invoke-virtual {p2, v0, p0}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 27
    return-void
.end method

.method public static g(Landroid/content/Context;IILcom/garena/pay/android/c$n;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/garena/pay/android/c;->h(Landroid/content/Context;IILjava/util/Locale;Lcom/garena/pay/android/c$n;)V

    .line 5
    return-void
.end method

.method public static h(Landroid/content/Context;IILjava/util/Locale;Lcom/garena/pay/android/c$n;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/garena/pay/android/c;->i(Landroid/content/Context;IILjava/util/Locale;Ljava/util/List;Lcom/garena/pay/android/c$n;)V

    .line 10
    return-void
.end method

.method public static i(Landroid/content/Context;IILjava/util/Locale;Ljava/util/List;Lcom/garena/pay/android/c$n;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 9
    invoke-direct {v0}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;-><init>()V

    .line 12
    invoke-static {}, Lcom/beetalk/sdk/O;->D()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->d(Ljava/lang/String;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->e(I)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, LY0/a;->c()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->i(Ljava/lang/String;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p1}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->h(I)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p2}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->g(I)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p4}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->f(Ljava/util/List;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p3}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->c(Ljava/util/Locale;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 79
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->a()Lcom/garena/pay/android/data/GGRebateOptionsRequest;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, p1, p5}, Lcom/garena/pay/android/c;->j(Landroid/content/Context;Lcom/garena/pay/android/data/GGRebateOptionsRequest;Lcom/garena/pay/android/c$n;)V

    .line 86
    return-void

    .line 87
    :cond_0
    sget-object p0, Lcom/garena/pay/android/h;->y:Lcom/garena/pay/android/h;

    .line 89
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result p0

    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-interface {p5, p0, p1}, Lcom/garena/pay/android/c$n;->onGetRebateOptions(ILjava/util/List;)V

    .line 101
    return-void
.end method

.method private static j(Landroid/content/Context;Lcom/garena/pay/android/data/GGRebateOptionsRequest;Lcom/garena/pay/android/c$n;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->a(Landroid/content/Context;)Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/beetalk/sdk/networking/service/C;->v(Ljava/util/Map;)LS0/i;

    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lcom/garena/pay/android/c$j;

    .line 11
    invoke-direct {p1, p2}, Lcom/garena/pay/android/c$j;-><init>(Lcom/garena/pay/android/c$n;)V

    .line 14
    sget-object p2, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 16
    invoke-virtual {p0, p1, p2}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 19
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;ZLcom/garena/pay/android/c$l;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "app_id"

    .line 8
    invoke-static {}, Lcom/beetalk/sdk/O;->D()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string v1, "region"

    .line 17
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {p0}, Lcom/beetalk/sdk/cache/g;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/g;

    .line 23
    move-result-object p1

    .line 24
    const-string v1, "KEY_EVENT_CONFIG_VERSION"

    .line 26
    const-string v2, ""

    .line 28
    invoke-virtual {p1, v1, v2}, Lcom/beetalk/sdk/cache/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    const-string v1, "version"

    .line 34
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-static {v0}, Lcom/beetalk/sdk/networking/service/C;->u(Ljava/util/Map;)LS0/i;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/garena/pay/android/c$f;

    .line 43
    invoke-direct {v1, p3, p1, p0, p2}, Lcom/garena/pay/android/c$f;-><init>(Lcom/garena/pay/android/c$l;Ljava/lang/String;Landroid/content/Context;Z)V

    .line 46
    invoke-virtual {v0, v1}, LS0/i;->k(LS0/g;)LS0/i;

    .line 49
    return-void
.end method

.method public static l(Lcom/beetalk/sdk/O$e;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/pay/android/o;->b()LS0/i;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/pay/android/a;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/pay/android/a;-><init>(Lcom/beetalk/sdk/O$e;)V

    .line 10
    invoke-virtual {v0, v1}, LS0/i;->k(LS0/g;)LS0/i;

    .line 13
    return-void
.end method

.method public static m(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Ljava/lang/String;Lcom/garena/pay/android/data/GGPayment$Denomination;ILcom/garena/pay/android/c$p;Lcom/garena/pay/android/m;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/garena/pay/android/k;

    .line 3
    invoke-direct {v0}, Lcom/garena/pay/android/k;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/k;->k(Lcom/garena/pay/android/data/GGPayment;)V

    .line 9
    invoke-virtual {p3}, Lcom/garena/pay/android/data/GGPayment$Denomination;->c()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p3}, Lcom/garena/pay/android/data/GGPayment$Denomination;->a()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2, p2}, Lcom/beetalk/sdk/networking/model/EventInitReq;->a(Lcom/garena/pay/android/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lcom/beetalk/sdk/networking/service/C;->A(Ljava/util/Map;)LS0/i;

    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lcom/garena/pay/android/c$i;

    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v5, p3

    .line 30
    move v6, p4

    .line 31
    move-object v1, p5

    .line 32
    move-object v4, p6

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/garena/pay/android/c$i;-><init>(Lcom/garena/pay/android/c$p;Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/m;Lcom/garena/pay/android/data/GGPayment$Denomination;I)V

    .line 36
    invoke-virtual {p2, v0}, LS0/i;->k(LS0/g;)LS0/i;

    .line 39
    return-void
.end method

.method public static n(Landroid/content/Context;Lcom/garena/pay/android/data/GGRedeemRequest;Lcom/garena/pay/android/c$o;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->j()Z

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    sget-object p0, Lcom/garena/pay/android/h;->y:Lcom/garena/pay/android/h;

    .line 10
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p0

    .line 18
    invoke-interface {p2, p0, v0}, Lcom/garena/pay/android/c$o;->onRedeemResultObtained(ILcom/garena/pay/android/data/GGRedeemResponse;)V

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Lcom/beetalk/sdk/cache/h;

    .line 24
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/h;-><init>()V

    .line 27
    invoke-virtual {p1}, Lcom/garena/pay/android/data/GGRedeemRequest;->b()J

    .line 30
    move-result-wide v1

    .line 31
    const-wide/16 v3, 0x0

    .line 33
    cmp-long v5, v1, v3

    .line 35
    if-gtz v5, :cond_2

    .line 37
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/h;->g()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p0, Lcom/garena/pay/android/h;->X:Lcom/garena/pay/android/h;

    .line 46
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result p0

    .line 54
    invoke-interface {p2, p0, v0}, Lcom/garena/pay/android/c$o;->onRedeemResultObtained(ILcom/garena/pay/android/data/GGRedeemResponse;)V

    .line 57
    return-void

    .line 58
    :cond_2
    :goto_0
    new-instance v0, Lcom/garena/pay/android/c$a;

    .line 60
    invoke-direct {v0, p2, v1, v2, p0}, Lcom/garena/pay/android/c$a;-><init>(Lcom/garena/pay/android/c$o;JLcom/beetalk/sdk/cache/h;)V

    .line 63
    invoke-virtual {p1}, Lcom/garena/pay/android/data/GGRedeemRequest;->a()Ljava/util/Map;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {v0, p0}, Lcom/beetalk/sdk/networking/service/C;->B(Lcom/beetalk/sdk/networking/i$e;Ljava/util/Map;)V

    .line 70
    return-void
.end method

.method private o(Lcom/garena/pay/android/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/c;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method private static p(Landroid/app/Activity;Lcom/garena/pay/android/k;)V
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lcom/garena/pay/android/c;->C(Landroid/app/Activity;Lcom/garena/pay/android/k;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/garena/pay/android/h;->H1:Lcom/garena/pay/android/h;

    .line 13
    const-string v1, "Failed to validate presence of the payment Activity"

    .line 15
    invoke-static {p1, v0, v1}, LY0/e;->b(Lcom/garena/pay/android/k;Lcom/garena/pay/android/h;Ljava/lang/String;)LY0/e;

    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/garena/pay/android/c;->q(LY0/e;Lcom/garena/pay/android/data/TransactionStatus;)Lcom/garena/pay/android/data/TransactionInfo;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lw2/b;

    .line 31
    sget-object v2, Lcom/garena/pay/android/h;->q:Lcom/garena/pay/android/h;

    .line 33
    const-string v3, "Failed to validate presence of the payment Activity. Did you forget to include it in the Manifest?"

    .line 35
    invoke-direct {v1, v2, v3}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 38
    invoke-direct {p1, v0, v1, p0}, Lcom/garena/pay/android/c;->A(Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V

    .line 41
    :cond_0
    return-void
.end method

.method private q(LY0/e;Lcom/garena/pay/android/data/TransactionStatus;)Lcom/garena/pay/android/data/TransactionInfo;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance v0, Lcom/garena/pay/android/data/TransactionInfo;

    .line 5
    sget-object p1, Lcom/garena/pay/android/h;->M1:Lcom/garena/pay/android/h;

    .line 7
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 10
    move-result-object v3

    .line 11
    sget-object v4, LY0/e$a;->d:LY0/e$a;

    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, p0, Lcom/garena/pay/android/c;->c:Lcom/garena/pay/android/data/GGPayment;

    .line 16
    const-string v1, "Cannot Get Result"

    .line 18
    move-object v2, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/garena/pay/android/data/TransactionInfo;-><init>(Ljava/lang/String;Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Integer;LY0/e$a;Ljava/util/Map;Lcom/garena/pay/android/data/GGPayment;)V

    .line 22
    return-object v0

    .line 23
    :cond_0
    move-object v3, p2

    .line 24
    sget-object p2, Lcom/garena/pay/android/c$c;->a:[I

    .line 26
    invoke-virtual {p1}, LY0/e;->h()LY0/e$a;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    move-result v0

    .line 34
    aget p2, p2, v0

    .line 36
    const/4 v0, 0x1

    .line 37
    if-eq p2, v0, :cond_2

    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq p2, v0, :cond_1

    .line 42
    const/4 v0, 0x3

    .line 43
    if-eq p2, v0, :cond_1

    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_1
    new-instance v1, Lcom/garena/pay/android/data/TransactionInfo;

    .line 49
    invoke-virtual {p1}, LY0/e;->f()Ljava/lang/Integer;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p1}, LY0/e;->h()LY0/e$a;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p1}, LY0/e;->e()Ljava/util/Map;

    .line 60
    move-result-object v6

    .line 61
    iget-object v7, p0, Lcom/garena/pay/android/c;->c:Lcom/garena/pay/android/data/GGPayment;

    .line 63
    const-string v2, "Cancelled"

    .line 65
    invoke-direct/range {v1 .. v7}, Lcom/garena/pay/android/data/TransactionInfo;-><init>(Ljava/lang/String;Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Integer;LY0/e$a;Ljava/util/Map;Lcom/garena/pay/android/data/GGPayment;)V

    .line 68
    return-object v1

    .line 69
    :cond_2
    new-instance v1, Lcom/garena/pay/android/data/TransactionInfo;

    .line 71
    sget-object p2, Lcom/garena/pay/android/h;->G1:Lcom/garena/pay/android/h;

    .line 73
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p1}, LY0/e;->h()LY0/e$a;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p1}, LY0/e;->e()Ljava/util/Map;

    .line 84
    move-result-object v6

    .line 85
    iget-object v7, p0, Lcom/garena/pay/android/c;->c:Lcom/garena/pay/android/data/GGPayment;

    .line 87
    const-string v2, ""

    .line 89
    invoke-direct/range {v1 .. v7}, Lcom/garena/pay/android/data/TransactionInfo;-><init>(Ljava/lang/String;Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Integer;LY0/e$a;Ljava/util/Map;Lcom/garena/pay/android/data/GGPayment;)V

    .line 92
    invoke-virtual {p1}, LY0/e;->e()Ljava/util/Map;

    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_6

    .line 98
    const-string p2, "txn_id"

    .line 100
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Ljava/lang/String;

    .line 106
    invoke-virtual {v1, p2}, Lcom/garena/pay/android/data/TransactionInfo;->s(Ljava/lang/String;)V

    .line 109
    const-string p2, "item_icon"

    .line 111
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/lang/String;

    .line 117
    invoke-virtual {v1, p2}, Lcom/garena/pay/android/data/TransactionInfo;->n(Ljava/lang/String;)V

    .line 120
    const-string p2, "item_name"

    .line 122
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/lang/String;

    .line 128
    invoke-virtual {v1, p2}, Lcom/garena/pay/android/data/TransactionInfo;->o(Ljava/lang/String;)V

    .line 131
    const-string p2, "app_point_amount"

    .line 133
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/String;

    .line 139
    if-eqz p2, :cond_3

    .line 141
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_3

    .line 147
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    move-result p2

    .line 151
    invoke-virtual {v1, p2}, Lcom/garena/pay/android/data/TransactionInfo;->m(I)V

    .line 154
    :cond_3
    const-string p2, "rebate_card_id"

    .line 156
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Ljava/lang/String;

    .line 162
    if-eqz p2, :cond_4

    .line 164
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_4

    .line 170
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 173
    move-result-wide v2

    .line 174
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {v1, p2}, Lcom/garena/pay/android/data/TransactionInfo;->q(Ljava/lang/Long;)V

    .line 181
    :cond_4
    const-string p2, "remaining_days"

    .line 183
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Ljava/lang/String;

    .line 189
    if-eqz p2, :cond_5

    .line 191
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_5

    .line 197
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 200
    move-result p2

    .line 201
    invoke-virtual {v1, p2}, Lcom/garena/pay/android/data/TransactionInfo;->r(I)V

    .line 204
    :cond_5
    const-string p2, "quantity"

    .line 206
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/lang/String;

    .line 212
    if-eqz p1, :cond_6

    .line 214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_6

    .line 220
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 223
    move-result p1

    .line 224
    invoke-virtual {v1, p1}, Lcom/garena/pay/android/data/TransactionInfo;->p(I)V

    .line 227
    :cond_6
    return-object v1
.end method

.method public static r(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/c$r;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/garena/pay/android/k;

    .line 3
    invoke-direct {v0}, Lcom/garena/pay/android/k;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/k;->k(Lcom/garena/pay/android/data/GGPayment;)V

    .line 9
    invoke-static {p0, v0}, Lcom/beetalk/sdk/networking/model/ChannelsReq;->a(Landroid/content/Context;Lcom/garena/pay/android/k;)Ljava/util/Map;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v0, v1}, Lcom/beetalk/sdk/networking/service/C;->w(Landroid/content/Context;Lcom/garena/pay/android/k;Ljava/util/Map;)LS0/i;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/garena/pay/android/c$d;

    .line 19
    invoke-direct {v1, p2, p1, p0}, Lcom/garena/pay/android/c$d;-><init>(Lcom/garena/pay/android/c$r;Lcom/garena/pay/android/data/GGPayment;Landroid/app/Activity;)V

    .line 22
    sget-object p0, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 24
    invoke-virtual {v0, v1, p0}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 27
    return-void
.end method

.method private static s()Lcom/garena/pay/android/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/pay/android/c;->d:Lcom/garena/pay/android/c;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/garena/pay/android/c;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/garena/pay/android/c;->d:Lcom/garena/pay/android/c;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/garena/pay/android/c;

    .line 14
    invoke-direct {v1}, Lcom/garena/pay/android/c;-><init>()V

    .line 17
    sput-object v1, Lcom/garena/pay/android/c;->d:Lcom/garena/pay/android/c;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/garena/pay/android/c;->d:Lcom/garena/pay/android/c;

    .line 28
    return-object v0
.end method

.method private static t(Landroid/app/Activity;Ljava/util/List;Lcom/garena/pay/android/c$r;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/garena/pay/android/helper/a;->a(Landroid/content/Context;)Lp2/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp2/a;->f()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0}, Lp2/a;->e()Ljava/lang/Exception;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p2, v2, p0}, Lcom/garena/pay/android/c$r;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_4

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 36
    const v3, 0x3116d

    .line 39
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->a()Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v3

    .line 71
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 83
    invoke-virtual {v4}, Lcom/garena/pay/android/data/GGPayment$Denomination;->i()Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 89
    invoke-virtual {v4}, Lcom/garena/pay/android/data/GGPayment$Denomination;->c()Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v4}, Lcom/garena/pay/android/data/GGPayment$Denomination;->c()Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    new-instance v3, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 107
    invoke-direct {v3, p0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;-><init>(Landroid/content/Context;)V

    .line 110
    invoke-virtual {v3, v0, v2}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->T(Ljava/util/List;Ljava/util/List;)LS0/i;

    .line 113
    move-result-object p0

    .line 114
    new-instance v0, Lcom/garena/pay/android/c$e;

    .line 116
    invoke-direct {v0, p2, p1, v1}, Lcom/garena/pay/android/c$e;-><init>(Lcom/garena/pay/android/c$r;Ljava/util/List;Lcom/garena/pay/android/data/GGPayment$PaymentChannel;)V

    .line 119
    invoke-virtual {p0, v0}, LS0/i;->k(LS0/g;)LS0/i;

    .line 122
    return-void

    .line 123
    :cond_4
    invoke-interface {p2, p1, v2}, Lcom/garena/pay/android/c$r;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 126
    return-void
.end method

.method private static u(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/garena/pay/android/c$s;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/garena/pay/android/helper/a;->a(Landroid/content/Context;)Lp2/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp2/a;->f()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object p0, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 13
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p0

    .line 21
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    invoke-virtual {v0}, Lp2/a;->e()Ljava/lang/Exception;

    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p3, p0, p1, p1, p2}, Lcom/garena/pay/android/c$s;->onResultObtained(ILjava/util/List;Ljava/util/List;Ljava/lang/Exception;)V

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 47
    const v2, 0x3116d

    .line 50
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->a()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v2

    .line 82
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 94
    invoke-virtual {v3}, Lcom/garena/pay/android/data/GGPayment$Denomination;->i()Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 100
    invoke-virtual {v3}, Lcom/garena/pay/android/data/GGPayment$Denomination;->c()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v3}, Lcom/garena/pay/android/data/GGPayment$Denomination;->c()Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    new-instance v2, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 118
    invoke-direct {v2, p0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;-><init>(Landroid/content/Context;)V

    .line 121
    invoke-virtual {v2, p1, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->T(Ljava/util/List;Ljava/util/List;)LS0/i;

    .line 124
    move-result-object p0

    .line 125
    new-instance p1, Lcom/garena/pay/android/c$h;

    .line 127
    invoke-direct {p1, p3, v1, p2}, Lcom/garena/pay/android/c$h;-><init>(Lcom/garena/pay/android/c$s;Lcom/garena/pay/android/data/GGPayment$PaymentChannel;Ljava/util/List;)V

    .line 130
    invoke-virtual {p0, p1}, LS0/i;->k(LS0/g;)LS0/i;

    .line 133
    return-void

    .line 134
    :cond_4
    sget-object p0, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 136
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 143
    move-result v0

    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 151
    invoke-virtual {p1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 154
    move-result-object p1

    .line 155
    new-instance v1, Ljava/lang/Exception;

    .line 157
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-interface {p3, v0, p1, p2, v1}, Lcom/garena/pay/android/c$s;->onResultObtained(ILjava/util/List;Ljava/util/List;Ljava/lang/Exception;)V

    .line 167
    return-void
.end method

.method public static v(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    move-object p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "com.garena.pay.android.extras.result"

    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, LY0/e;

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 16
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 19
    move-result-object p0

    .line 20
    sget-object v1, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

    .line 22
    new-instance v2, Lw2/a;

    .line 24
    sget-object v3, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 26
    invoke-virtual {v3}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v4, v3}, Lw2/a;-><init>(Ljava/lang/String;I)V

    .line 41
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v3, v0, v1}, Lcom/garena/pay/android/c;->q(LY0/e;Lcom/garena/pay/android/data/TransactionStatus;)Lcom/garena/pay/android/data/TransactionInfo;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v1, v2, v0}, Lcom/garena/pay/android/c;->A(Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0}, LY0/e;->h()LY0/e$a;

    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, LY0/e;->i(LY0/e$a;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 63
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Lcom/garena/pay/android/data/TransactionStatus;->PROCESSED:Lcom/garena/pay/android/data/TransactionStatus;

    .line 69
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v3, p0, v2}, Lcom/garena/pay/android/c;->q(LY0/e;Lcom/garena/pay/android/data/TransactionStatus;)Lcom/garena/pay/android/data/TransactionInfo;

    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v1, v2, v0, p0}, Lcom/garena/pay/android/c;->A(Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V

    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

    .line 87
    new-instance v2, Lw2/a;

    .line 89
    invoke-virtual {p0}, LY0/e;->g()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p0}, LY0/e;->f()Ljava/lang/Integer;

    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v4

    .line 101
    invoke-direct {v2, v3, v4}, Lw2/a;-><init>(Ljava/lang/String;I)V

    .line 104
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 107
    move-result-object v3

    .line 108
    invoke-direct {v3, p0, v1}, Lcom/garena/pay/android/c;->q(LY0/e;Lcom/garena/pay/android/data/TransactionStatus;)Lcom/garena/pay/android/data/TransactionInfo;

    .line 111
    move-result-object p0

    .line 112
    invoke-direct {v0, v1, v2, p0}, Lcom/garena/pay/android/c;->A(Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V

    .line 115
    return-void
.end method

.method public static w(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/m;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "start"

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    const-string v1, "processPayment"

    .line 11
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p1, p2, p3, v0}, Lcom/garena/pay/android/c;->x(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/m;ILcom/garena/pay/android/k;)V

    .line 18
    return-void
.end method

.method private static x(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/m;ILcom/garena/pay/android/k;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/garena/pay/android/helper/a;->a(Landroid/content/Context;)Lp2/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp2/a;->f()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object p0, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

    .line 13
    invoke-virtual {v0}, Lp2/a;->e()Ljava/lang/Exception;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {v0}, Lp2/a;->e()Ljava/lang/Exception;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {p4, v0}, LY0/e;->a(Lcom/garena/pay/android/k;Ljava/lang/String;)LY0/e;

    .line 32
    move-result-object p4

    .line 33
    invoke-direct {p3, p4, p0}, Lcom/garena/pay/android/c;->q(LY0/e;Lcom/garena/pay/android/data/TransactionStatus;)Lcom/garena/pay/android/data/TransactionInfo;

    .line 36
    move-result-object p3

    .line 37
    invoke-interface {p2, p0, p1, p3}, Lcom/garena/pay/android/m;->onPaymentProcessed(Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V

    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v0, p2}, Lcom/garena/pay/android/c;->o(Lcom/garena/pay/android/m;)V

    .line 48
    invoke-virtual {p1}, Lcom/garena/pay/android/data/GGPayment;->o()Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result p2

    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p2, :cond_1

    .line 59
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

    .line 65
    new-instance p2, Lw2/a;

    .line 67
    sget-object p3, Lcom/garena/pay/android/h;->y:Lcom/garena/pay/android/h;

    .line 69
    invoke-virtual {p3}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p3}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result p3

    .line 81
    invoke-direct {p2, p4, p3}, Lw2/a;-><init>(Ljava/lang/String;I)V

    .line 84
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 87
    move-result-object p3

    .line 88
    invoke-direct {p3, v0, p1}, Lcom/garena/pay/android/c;->q(LY0/e;Lcom/garena/pay/android/data/TransactionStatus;)Lcom/garena/pay/android/data/TransactionInfo;

    .line 91
    move-result-object p3

    .line 92
    invoke-direct {p0, p1, p2, p3}, Lcom/garena/pay/android/c;->A(Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V

    .line 95
    return-void

    .line 96
    :cond_1
    invoke-static {p1}, Lcom/garena/pay/android/c;->D(Lcom/garena/pay/android/data/GGPayment;)Lcom/garena/pay/android/data/ValidationResult;

    .line 99
    move-result-object p2

    .line 100
    iget-object v1, p2, Lcom/garena/pay/android/data/ValidationResult;->resultCode:Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 102
    sget-object v2, Lcom/garena/pay/android/data/ValidationResult$ResultCode;->SUCCESS:Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 104
    if-ne v1, v2, :cond_3

    .line 106
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 109
    move-result-object p2

    .line 110
    iput-object p1, p2, Lcom/garena/pay/android/c;->c:Lcom/garena/pay/android/data/GGPayment;

    .line 112
    if-nez p4, :cond_2

    .line 114
    new-instance p4, Lcom/garena/pay/android/k;

    .line 116
    invoke-direct {p4}, Lcom/garena/pay/android/k;-><init>()V

    .line 119
    :cond_2
    invoke-virtual {p4, p3}, Lcom/garena/pay/android/k;->o(I)V

    .line 122
    invoke-virtual {p4, p1}, Lcom/garena/pay/android/k;->k(Lcom/garena/pay/android/data/GGPayment;)V

    .line 125
    invoke-virtual {p1}, Lcom/garena/pay/android/data/GGPayment;->g()Ljava/util/List;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p4, p1}, Lcom/garena/pay/android/k;->l(Ljava/util/List;)V

    .line 132
    invoke-static {p0, p4}, Lcom/garena/pay/android/c;->p(Landroid/app/Activity;Lcom/garena/pay/android/k;)V

    .line 135
    return-void

    .line 136
    :cond_3
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 139
    move-result-object p0

    .line 140
    sget-object p1, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

    .line 142
    new-instance p3, Ljava/lang/Exception;

    .line 144
    new-instance p4, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    const-string v1, "Error in handling request, validation of payment request failed. "

    .line 151
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    iget-object p2, p2, Lcom/garena/pay/android/data/ValidationResult;->errorMessage:Ljava/lang/String;

    .line 156
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p2

    .line 163
    invoke-direct {p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-static {}, Lcom/garena/pay/android/c;->s()Lcom/garena/pay/android/c;

    .line 169
    move-result-object p2

    .line 170
    invoke-direct {p2, v0, p1}, Lcom/garena/pay/android/c;->q(LY0/e;Lcom/garena/pay/android/data/TransactionStatus;)Lcom/garena/pay/android/data/TransactionInfo;

    .line 173
    move-result-object p2

    .line 174
    invoke-direct {p0, p1, p3, p2}, Lcom/garena/pay/android/c;->A(Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V

    .line 177
    return-void
.end method

.method public static y(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/m;Lcom/garena/pay/android/data/GGPayment$Denomination;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/pay/android/k;

    .line 3
    invoke-direct {v0}, Lcom/garena/pay/android/k;-><init>()V

    .line 6
    invoke-virtual {v0, p4}, Lcom/garena/pay/android/k;->i(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, p3}, Lcom/garena/pay/android/k;->j(Lcom/garena/pay/android/data/GGPayment$Denomination;)V

    .line 12
    invoke-static {p0, p1, p2, p5, v0}, Lcom/garena/pay/android/c;->x(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/m;ILcom/garena/pay/android/k;)V

    .line 15
    return-void
.end method

.method public static z(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/m;Lcom/garena/pay/android/data/GGPayment$Denomination;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/pay/android/k;

    .line 3
    invoke-direct {v0}, Lcom/garena/pay/android/k;-><init>()V

    .line 6
    invoke-virtual {v0, p3}, Lcom/garena/pay/android/k;->j(Lcom/garena/pay/android/data/GGPayment$Denomination;)V

    .line 9
    invoke-static {p0, p1, p2, p4, v0}, Lcom/garena/pay/android/c;->x(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/m;ILcom/garena/pay/android/k;)V

    .line 12
    return-void
.end method
