.class public Lcom/facebook/login/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/w$a;,
        Lcom/facebook/login/w$b;,
        Lcom/facebook/login/w$c;,
        Lcom/facebook/login/w$d;
    }
.end annotation


# static fields
.field public static final j:Lcom/facebook/login/w$c;

.field private static final k:Ljava/util/Set;

.field private static final l:Ljava/lang/String;

.field private static volatile m:Lcom/facebook/login/w;


# instance fields
.field private a:Lcom/facebook/login/n;

.field private b:Lcom/facebook/login/d;

.field private final c:Landroid/content/SharedPreferences;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Lcom/facebook/login/z;

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/login/w$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/facebook/login/w$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/facebook/login/w;->j:Lcom/facebook/login/w$c;

    .line 9
    invoke-static {v0}, Lcom/facebook/login/w$c;->a(Lcom/facebook/login/w$c;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/facebook/login/w;->k:Ljava/util/Set;

    .line 15
    const-class v0, Lcom/facebook/login/w;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "toString(...)"

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sput-object v0, Lcom/facebook/login/w;->l:Ljava/lang/String;

    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/facebook/login/n;->h:Lcom/facebook/login/n;

    .line 6
    iput-object v0, p0, Lcom/facebook/login/w;->a:Lcom/facebook/login/n;

    .line 8
    sget-object v0, Lcom/facebook/login/d;->d:Lcom/facebook/login/d;

    .line 10
    iput-object v0, p0, Lcom/facebook/login/w;->b:Lcom/facebook/login/d;

    .line 12
    const-string v0, "rerequest"

    .line 14
    iput-object v0, p0, Lcom/facebook/login/w;->d:Ljava/lang/String;

    .line 16
    sget-object v0, Lcom/facebook/login/z;->c:Lcom/facebook/login/z;

    .line 18
    iput-object v0, p0, Lcom/facebook/login/w;->g:Lcom/facebook/login/z;

    .line 20
    invoke-static {}, LZ1/X;->o()V

    .line 23
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "com.facebook.loginManager"

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "getSharedPreferences(...)"

    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object v0, p0, Lcom/facebook/login/w;->c:Landroid/content/SharedPreferences;

    .line 41
    sget-boolean v0, Lcom/facebook/e;->q:Z

    .line 43
    if-eqz v0, :cond_0

    .line 45
    invoke-static {}, LZ1/g;->a()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    new-instance v0, Lcom/facebook/login/c;

    .line 53
    invoke-direct {v0}, Lcom/facebook/login/c;-><init>()V

    .line 56
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 59
    move-result-object v1

    .line 60
    const-string v2, "com.android.chrome"

    .line 62
    invoke-static {v1, v2, v0}, Landroidx/browser/customtabs/c;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/e;)Z

    .line 65
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Landroidx/browser/customtabs/c;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 80
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/facebook/login/w;LD1/g;ILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/login/w;->t(Lcom/facebook/login/w;LD1/g;ILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/facebook/login/w;ILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/facebook/login/w;->x(Lcom/facebook/login/w;ILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c()Lcom/facebook/login/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/login/w;->m:Lcom/facebook/login/w;

    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/login/w;->k:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/facebook/login/w;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/facebook/login/w;->m:Lcom/facebook/login/w;

    .line 3
    return-void
.end method

.method private final g(Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;Lcom/facebook/login/LoginClient$Request;LD1/k;ZLD1/g;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/AccessToken$c;->i(Lcom/facebook/AccessToken;)V

    .line 8
    sget-object v0, Lcom/facebook/Profile;->h:Lcom/facebook/Profile$b;

    .line 10
    invoke-virtual {v0}, Lcom/facebook/Profile$b;->a()V

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    sget-object v0, Lcom/facebook/AuthenticationToken;->f:Lcom/facebook/AuthenticationToken$b;

    .line 17
    invoke-virtual {v0, p2}, Lcom/facebook/AuthenticationToken$b;->a(Lcom/facebook/AuthenticationToken;)V

    .line 20
    :cond_1
    if-eqz p6, :cond_6

    .line 22
    if-eqz p1, :cond_2

    .line 24
    if-eqz p3, :cond_2

    .line 26
    sget-object v0, Lcom/facebook/login/w;->j:Lcom/facebook/login/w$c;

    .line 28
    invoke-virtual {v0, p3, p1, p2}, Lcom/facebook/login/w$c;->b(Lcom/facebook/login/LoginClient$Request;Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;)Lcom/facebook/login/y;

    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p2, 0x0

    .line 34
    :goto_0
    if-nez p5, :cond_5

    .line 36
    if-eqz p2, :cond_3

    .line 38
    invoke-virtual {p2}, Lcom/facebook/login/y;->b()Ljava/util/Set;

    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-eqz p4, :cond_4

    .line 51
    invoke-interface {p6, p4}, LD1/g;->b(LD1/k;)V

    .line 54
    return-void

    .line 55
    :cond_4
    if-eqz p1, :cond_6

    .line 57
    if-eqz p2, :cond_6

    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-direct {p0, p1}, Lcom/facebook/login/w;->v(Z)V

    .line 63
    invoke-interface {p6, p2}, LD1/g;->onSuccess(Ljava/lang/Object;)V

    .line 66
    return-void

    .line 67
    :cond_5
    :goto_1
    invoke-interface {p6}, LD1/g;->a()V

    .line 70
    :cond_6
    return-void
.end method

.method public static i()Lcom/facebook/login/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/login/w;->j:Lcom/facebook/login/w$c;

    invoke-virtual {v0}, Lcom/facebook/login/w$c;->c()Lcom/facebook/login/w;

    move-result-object v0

    return-object v0
.end method

.method private final j(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$a;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$Request;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/facebook/login/w$d;->a:Lcom/facebook/login/w$d;

    .line 3
    invoke-virtual {v0, p1}, Lcom/facebook/login/w$d;->a(Landroid/content/Context;)Lcom/facebook/login/t;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p6, :cond_1

    .line 12
    const/4 p5, 0x4

    .line 13
    const/4 p6, 0x0

    .line 14
    const-string p2, "fb_mobile_login_complete"

    .line 16
    const-string p3, "Unexpected call to logCompleteLogin with null pendingAuthorizationRequest."

    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-static/range {p1 .. p6}, Lcom/facebook/login/t;->k(Lcom/facebook/login/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 25
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 28
    if-eqz p5, :cond_2

    .line 30
    const-string p5, "1"

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string p5, "0"

    .line 35
    :goto_0
    const-string v0, "try_login_activity"

    .line 37
    invoke-interface {v3, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-virtual {p6}, Lcom/facebook/login/LoginClient$Request;->h()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p6}, Lcom/facebook/login/LoginClient$Request;->H()Z

    .line 47
    move-result p5

    .line 48
    if-eqz p5, :cond_3

    .line 50
    const-string p5, "foa_mobile_login_complete"

    .line 52
    :goto_1
    move-object v1, p1

    .line 53
    move-object v4, p2

    .line 54
    move-object v5, p3

    .line 55
    move-object v6, p4

    .line 56
    move-object v7, p5

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const-string p5, "fb_mobile_login_complete"

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/login/t;->f(Ljava/lang/String;Ljava/util/Map;Lcom/facebook/login/LoginClient$Result$a;Ljava/util/Map;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 64
    return-void
.end method

.method private final l(Landroidx/activity/result/b;LD1/e;Lcom/facebook/login/o;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lcom/facebook/login/w;->f(Lcom/facebook/login/o;)Lcom/facebook/login/LoginClient$Request;

    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Lcom/facebook/login/w$b;

    .line 7
    invoke-direct {v0, p1, p2}, Lcom/facebook/login/w$b;-><init>(Landroidx/activity/result/b;LD1/e;)V

    .line 10
    invoke-direct {p0, v0, p3}, Lcom/facebook/login/w;->w(Lcom/facebook/login/D;Lcom/facebook/login/LoginClient$Request;)V

    .line 13
    return-void
.end method

.method private final p(Landroid/content/Context;Lcom/facebook/login/LoginClient$Request;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/login/w$d;->a:Lcom/facebook/login/w$d;

    .line 3
    invoke-virtual {v0, p1}, Lcom/facebook/login/w$d;->a(Landroid/content/Context;)Lcom/facebook/login/t;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 9
    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->H()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const-string v0, "foa_mobile_login_start"

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "fb_mobile_login_start"

    .line 22
    :goto_0
    invoke-virtual {p1, p2, v0}, Lcom/facebook/login/t;->i(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;)V

    .line 25
    :cond_1
    return-void
.end method

.method public static synthetic r(Lcom/facebook/login/w;ILandroid/content/Intent;LD1/g;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 5
    if-eqz p4, :cond_0

    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/login/w;->q(ILandroid/content/Intent;LD1/g;)Z

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: onActivityResult"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method private static final t(Lcom/facebook/login/w;LD1/g;ILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2, p3, p1}, Lcom/facebook/login/w;->q(ILandroid/content/Intent;LD1/g;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final u(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    return v1
.end method

.method private final v(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/login/w;->c:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "express_login_allowed"

    .line 9
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    return-void
.end method

.method private final w(Lcom/facebook/login/D;Lcom/facebook/login/LoginClient$Request;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/facebook/login/D;->a()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lcom/facebook/login/w;->p(Landroid/content/Context;Lcom/facebook/login/LoginClient$Request;)V

    .line 8
    sget-object v0, LZ1/e;->b:LZ1/e$b;

    .line 10
    sget-object v1, LZ1/e$c;->b:LZ1/e$c;

    .line 12
    invoke-virtual {v1}, LZ1/e$c;->f()I

    .line 15
    move-result v1

    .line 16
    new-instance v2, Lcom/facebook/login/v;

    .line 18
    invoke-direct {v2, p0}, Lcom/facebook/login/v;-><init>(Lcom/facebook/login/w;)V

    .line 21
    invoke-virtual {v0, v1, v2}, LZ1/e$b;->c(ILZ1/e$a;)V

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/facebook/login/w;->y(Lcom/facebook/login/D;Lcom/facebook/login/LoginClient$Request;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v5, LD1/k;

    .line 33
    const-string v0, "Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest."

    .line 35
    invoke-direct {v5, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-interface {p1}, Lcom/facebook/login/D;->a()Landroid/app/Activity;

    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lcom/facebook/login/LoginClient$Result$a;->d:Lcom/facebook/login/LoginClient$Result$a;

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v1, p0

    .line 47
    move-object v7, p2

    .line 48
    invoke-direct/range {v1 .. v7}, Lcom/facebook/login/w;->j(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$a;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$Request;)V

    .line 51
    throw v5
.end method

.method private static final x(Lcom/facebook/login/w;ILandroid/content/Intent;)Z
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/facebook/login/w;->r(Lcom/facebook/login/w;ILandroid/content/Intent;LD1/g;ILjava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final y(Lcom/facebook/login/D;Lcom/facebook/login/LoginClient$Request;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/facebook/login/w;->h(Lcom/facebook/login/LoginClient$Request;)Landroid/content/Intent;

    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p2}, Lcom/facebook/login/w;->u(Landroid/content/Intent;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/login/LoginClient;->m:Lcom/facebook/login/LoginClient$c;

    .line 15
    invoke-virtual {v0}, Lcom/facebook/login/LoginClient$c;->b()I

    .line 18
    move-result v0

    .line 19
    invoke-interface {p1, p2, v0}, Lcom/facebook/login/D;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :catch_0
    return v1
.end method

.method private final z(Ljava/util/Collection;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 20
    sget-object v1, Lcom/facebook/login/w;->j:Lcom/facebook/login/w$c;

    .line 22
    invoke-virtual {v1, v0}, Lcom/facebook/login/w$c;->e(Ljava/lang/String;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, LD1/k;

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string v2, "Cannot pass a publish or manage permission ("

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, ") to a request for read authorization"

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method protected f(Lcom/facebook/login/o;)Lcom/facebook/login/LoginClient$Request;
    .locals 14

    .line 1
    const-string v0, "loginConfig"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/facebook/login/a;->a:Lcom/facebook/login/a;

    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/login/o;->a()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0}, Lcom/facebook/login/C;->b(Ljava/lang/String;Lcom/facebook/login/a;)Ljava/lang/String;

    .line 15
    move-result-object v1
    :try_end_0
    .catch LD1/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :goto_0
    move-object v13, v0

    .line 17
    move-object v12, v1

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    sget-object v0, Lcom/facebook/login/a;->b:Lcom/facebook/login/a;

    .line 21
    invoke-virtual {p1}, Lcom/facebook/login/o;->a()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    new-instance v2, Lcom/facebook/login/LoginClient$Request;

    .line 28
    iget-object v3, p0, Lcom/facebook/login/w;->a:Lcom/facebook/login/n;

    .line 30
    invoke-virtual {p1}, Lcom/facebook/login/o;->c()Ljava/util/Set;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p0, Lcom/facebook/login/w;->b:Lcom/facebook/login/d;

    .line 40
    iget-object v6, p0, Lcom/facebook/login/w;->d:Ljava/lang/String;

    .line 42
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 45
    move-result-object v7

    .line 46
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 53
    move-result-object v8

    .line 54
    const-string v0, "toString(...)"

    .line 56
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v9, p0, Lcom/facebook/login/w;->g:Lcom/facebook/login/z;

    .line 61
    invoke-virtual {p1}, Lcom/facebook/login/o;->b()Ljava/lang/String;

    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {p1}, Lcom/facebook/login/o;->a()Ljava/lang/String;

    .line 68
    move-result-object v11

    .line 69
    invoke-direct/range {v2 .. v13}, Lcom/facebook/login/LoginClient$Request;-><init>(Lcom/facebook/login/n;Ljava/util/Set;Lcom/facebook/login/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/a;)V

    .line 72
    sget-object p1, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 74
    invoke-virtual {p1}, Lcom/facebook/AccessToken$c;->g()Z

    .line 77
    move-result p1

    .line 78
    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->U(Z)V

    .line 81
    iget-object p1, p0, Lcom/facebook/login/w;->e:Ljava/lang/String;

    .line 83
    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->P(Ljava/lang/String;)V

    .line 86
    iget-boolean p1, p0, Lcom/facebook/login/w;->f:Z

    .line 88
    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->W(Z)V

    .line 91
    iget-boolean p1, p0, Lcom/facebook/login/w;->h:Z

    .line 93
    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->O(Z)V

    .line 96
    iget-boolean p1, p0, Lcom/facebook/login/w;->i:Z

    .line 98
    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->Y(Z)V

    .line 101
    return-object v2
.end method

.method protected h(Lcom/facebook/login/LoginClient$Request;)Landroid/content/Intent;
    .locals 4

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Landroid/content/Intent;

    .line 8
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 11
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 14
    move-result-object v2

    .line 15
    const-class v3, Lcom/facebook/FacebookActivity;

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 20
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->u()Lcom/facebook/login/n;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    new-instance v2, Landroid/os/Bundle;

    .line 33
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 36
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39
    const-string p1, "com.facebook.LoginFragment:Request"

    .line 41
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    return-object v1
.end method

.method public final k(Landroid/app/Activity;Lcom/facebook/login/o;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "loginConfig"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p1, Landroidx/activity/result/b;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object v0, Lcom/facebook/login/w;->l:Ljava/lang/String;

    .line 17
    const-string v1, "You\'re calling logging in Facebook with an activity supports androidx activity result APIs. Please follow our document to upgrade to new APIs to avoid overriding onActivityResult()."

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Lcom/facebook/login/w;->f(Lcom/facebook/login/o;)Lcom/facebook/login/LoginClient$Request;

    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Lcom/facebook/login/w$a;

    .line 28
    invoke-direct {v0, p1}, Lcom/facebook/login/w$a;-><init>(Landroid/app/Activity;)V

    .line 31
    invoke-direct {p0, v0, p2}, Lcom/facebook/login/w;->w(Lcom/facebook/login/D;Lcom/facebook/login/LoginClient$Request;)V

    .line 34
    return-void
.end method

.method public final m(Landroid/app/Activity;Ljava/util/Collection;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p2}, Lcom/facebook/login/w;->z(Ljava/util/Collection;)V

    .line 9
    new-instance v0, Lcom/facebook/login/o;

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p2, v1, v2, v1}, Lcom/facebook/login/o;-><init>(Ljava/util/Collection;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/facebook/login/w;->k(Landroid/app/Activity;Lcom/facebook/login/o;)V

    .line 19
    return-void
.end method

.method public final n(Landroidx/activity/result/b;LD1/e;Ljava/util/Collection;)V
    .locals 3

    .line 1
    const-string v0, "activityResultRegistryOwner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callbackManager"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "permissions"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p3}, Lcom/facebook/login/w;->z(Ljava/util/Collection;)V

    .line 19
    new-instance v0, Lcom/facebook/login/o;

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, p3, v1, v2, v1}, Lcom/facebook/login/o;-><init>(Ljava/util/Collection;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/login/w;->l(Landroidx/activity/result/b;LD1/e;Lcom/facebook/login/o;)V

    .line 29
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/facebook/AccessToken$c;->i(Lcom/facebook/AccessToken;)V

    .line 7
    sget-object v0, Lcom/facebook/AuthenticationToken;->f:Lcom/facebook/AuthenticationToken$b;

    .line 9
    invoke-virtual {v0, v1}, Lcom/facebook/AuthenticationToken$b;->a(Lcom/facebook/AuthenticationToken;)V

    .line 12
    sget-object v0, Lcom/facebook/Profile;->h:Lcom/facebook/Profile$b;

    .line 14
    invoke-virtual {v0, v1}, Lcom/facebook/Profile$b;->c(Lcom/facebook/Profile;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/facebook/login/w;->v(Z)V

    .line 21
    return-void
.end method

.method public q(ILandroid/content/Intent;LD1/g;)Z
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    sget-object v2, Lcom/facebook/login/LoginClient$Result$a;->d:Lcom/facebook/login/LoginClient$Result$a;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 12
    const-class v6, Lcom/facebook/login/LoginClient$Result;

    .line 14
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v1, v6}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 21
    const-string v6, "com.facebook.LoginFragment:Result"

    .line 23
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/facebook/login/LoginClient$Result;

    .line 29
    if-eqz v1, :cond_4

    .line 31
    iget-object v2, v1, Lcom/facebook/login/LoginClient$Result;->f:Lcom/facebook/login/LoginClient$Request;

    .line 33
    iget-object v6, v1, Lcom/facebook/login/LoginClient$Result;->a:Lcom/facebook/login/LoginClient$Result$a;

    .line 35
    const/4 v7, -0x1

    .line 36
    if-eq v0, v7, :cond_1

    .line 38
    if-eqz v0, :cond_0

    .line 40
    move-object v0, v4

    .line 41
    move-object v7, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v4

    .line 44
    move-object v7, v0

    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v0, Lcom/facebook/login/LoginClient$Result$a;->b:Lcom/facebook/login/LoginClient$Result$a;

    .line 49
    if-ne v6, v0, :cond_2

    .line 51
    iget-object v0, v1, Lcom/facebook/login/LoginClient$Result;->b:Lcom/facebook/AccessToken;

    .line 53
    iget-object v7, v1, Lcom/facebook/login/LoginClient$Result;->c:Lcom/facebook/AuthenticationToken;

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v0, LD1/f;

    .line 58
    iget-object v7, v1, Lcom/facebook/login/LoginClient$Result;->d:Ljava/lang/String;

    .line 60
    invoke-direct {v0, v7}, LD1/f;-><init>(Ljava/lang/String;)V

    .line 63
    move-object v7, v4

    .line 64
    move-object v4, v0

    .line 65
    move-object v0, v7

    .line 66
    :goto_0
    iget-object v1, v1, Lcom/facebook/login/LoginClient$Result;->g:Ljava/util/Map;

    .line 68
    move-object v8, v1

    .line 69
    move-object v11, v2

    .line 70
    move v13, v5

    .line 71
    move-object v1, v7

    .line 72
    move-object v7, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-nez v0, :cond_4

    .line 76
    sget-object v2, Lcom/facebook/login/LoginClient$Result$a;->c:Lcom/facebook/login/LoginClient$Result$a;

    .line 78
    move-object v7, v2

    .line 79
    move-object v0, v4

    .line 80
    move-object v1, v0

    .line 81
    move-object v8, v1

    .line 82
    move-object v11, v8

    .line 83
    const/4 v13, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v7, v2

    .line 86
    move-object v0, v4

    .line 87
    move-object v1, v0

    .line 88
    move-object v8, v1

    .line 89
    move-object v11, v8

    .line 90
    const/4 v13, 0x0

    .line 91
    :goto_1
    if-nez v4, :cond_5

    .line 93
    if-nez v0, :cond_5

    .line 95
    if-nez v13, :cond_5

    .line 97
    new-instance v4, LD1/k;

    .line 99
    const-string v2, "Unexpected call to LoginManager.onActivityResult"

    .line 101
    invoke-direct {v4, v2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 104
    :cond_5
    move-object v12, v4

    .line 105
    const/4 v10, 0x1

    .line 106
    const/4 v6, 0x0

    .line 107
    move-object v5, p0

    .line 108
    move-object v9, v12

    .line 109
    invoke-direct/range {v5 .. v11}, Lcom/facebook/login/w;->j(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$a;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$Request;)V

    .line 112
    move-object/from16 v14, p3

    .line 114
    move-object v10, v1

    .line 115
    move-object v8, v5

    .line 116
    move-object v9, v0

    .line 117
    invoke-direct/range {v8 .. v14}, Lcom/facebook/login/w;->g(Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;Lcom/facebook/login/LoginClient$Request;LD1/k;ZLD1/g;)V

    .line 120
    return v3
.end method

.method public final s(LD1/e;LD1/g;)V
    .locals 2

    .line 1
    instance-of v0, p1, LZ1/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, LZ1/e;

    .line 7
    sget-object v0, LZ1/e$c;->b:LZ1/e$c;

    .line 9
    invoke-virtual {v0}, LZ1/e$c;->f()I

    .line 12
    move-result v0

    .line 13
    new-instance v1, Lcom/facebook/login/u;

    .line 15
    invoke-direct {v1, p0, p2}, Lcom/facebook/login/u;-><init>(Lcom/facebook/login/w;LD1/g;)V

    .line 18
    invoke-virtual {p1, v0, v1}, LZ1/e;->c(ILZ1/e$a;)V

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, LD1/k;

    .line 24
    const-string p2, "Unexpected CallbackManager, please use the provided Factory."

    .line 26
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method
