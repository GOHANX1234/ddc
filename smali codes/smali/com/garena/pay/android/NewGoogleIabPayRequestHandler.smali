.class public Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;
.super Lcom/garena/pay/android/l;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# static fields
.field private static final serialVersionUID:J = 0x556a74c81a32147dL


# instance fields
.field private final transient b:Landroid/content/Context;

.field private transient c:Landroidx/lifecycle/n;

.field private transient d:LS0/j;

.field private transient e:LS0/j;

.field private final f:Lcom/garena/pay/android/GGBillingDataSource;

.field private final g:Landroidx/lifecycle/v;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/garena/pay/android/l;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->h:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->i:Ljava/lang/Integer;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/garena/pay/android/GGBillingDataSource;->z(Landroid/app/Application;)Lcom/garena/pay/android/GGBillingDataSource;

    move-result-object v0

    iput-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->f:Lcom/garena/pay/android/GGBillingDataSource;

    .line 7
    new-instance v1, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$a;

    invoke-direct {v1, p0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$a;-><init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)V

    iput-object v1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->g:Landroidx/lifecycle/v;

    .line 8
    invoke-virtual {v0}, Lcom/garena/pay/android/GGBillingDataSource;->y()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/v;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->E(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 10
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->j:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/pay/android/GGBillingDataSource;->S(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method static bridge synthetic A(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)LS0/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->e:LS0/j;

    return-object p0
.end method

.method static bridge synthetic B(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Landroidx/lifecycle/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->c:Landroidx/lifecycle/n;

    return-void
.end method

.method static bridge synthetic C(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Landroid/app/Activity;Ljava/lang/String;Lcom/garena/pay/android/k;)LS0/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->M(Landroid/app/Activity;Ljava/lang/String;Lcom/garena/pay/android/k;)LS0/i;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic D(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Ljava/lang/String;Ljava/util/List;)LS0/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->S(Ljava/lang/String;Ljava/util/List;)LS0/i;

    move-result-object p0

    return-object p0
.end method

.method private E(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/fragment/app/h;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Landroidx/fragment/app/h;

    .line 8
    new-instance v0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$2;

    .line 10
    invoke-direct {v0, p0, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$2;-><init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Landroidx/fragment/app/h;)V

    .line 13
    iput-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->c:Landroidx/lifecycle/n;

    .line 15
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/i;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->c:Landroidx/lifecycle/n;

    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/i;->a(Landroidx/lifecycle/n;)V

    .line 24
    return-void
.end method

.method private G()LS0/i;
    .locals 2

    .line 1
    const-string v0, "google-iab"

    .line 3
    const-string v1, "connectToPlayBillingService"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->d:LS0/j;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LS0/i;->y()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->d:LS0/j;

    .line 24
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, LS0/j;

    .line 31
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 34
    iput-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->d:LS0/j;

    .line 36
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->f:Lcom/garena/pay/android/GGBillingDataSource;

    .line 38
    invoke-virtual {v0}, Lcom/garena/pay/android/GGBillingDataSource;->y()Landroidx/lifecycle/LiveData;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/android/billingclient/api/i;

    .line 48
    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {v0}, Lcom/android/billingclient/api/i;->b()I

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 56
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->d:LS0/j;

    .line 58
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    invoke-virtual {v0, v1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->d:LS0/j;

    .line 65
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method private H()LS0/i;
    .locals 5

    .line 1
    new-instance v0, LS0/f;

    .line 3
    invoke-direct {v0}, LS0/f;-><init>()V

    .line 6
    const-wide/16 v1, 0xa

    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/garena/pay/android/helper/d;->f(JLjava/util/concurrent/TimeUnit;LS0/f;)LS0/i;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->G()LS0/i;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [LS0/i;

    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v1, v3, v4

    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object v2, v3, v1

    .line 27
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, LS0/i;->M(Ljava/util/Collection;)LS0/i;

    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$h;

    .line 37
    invoke-direct {v2, p0, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$h;-><init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;LS0/f;)V

    .line 40
    sget-object v0, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 42
    invoke-virtual {v1, v2, v0}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method private K(Ljava/lang/String;)LS0/i;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->L(Ljava/lang/String;)LS0/i;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/pay/android/u;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/garena/pay/android/u;-><init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1}, LS0/i;->C(LS0/g;)LS0/i;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private L(Ljava/lang/String;)LS0/i;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/garena/pay/android/l;->l()Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "9999"

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 13
    const-string v1, "android.test.purchased"

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment$Denomination;->i()Z

    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, LS0/i;->t(Ljava/lang/Object;)LS0/i;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string v0, "subs"

    .line 45
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p0, v0, v1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->S(Ljava/lang/String;Ljava/util/List;)LS0/i;

    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$d;

    .line 55
    invoke-direct {v1, p0, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$d;-><init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0, v1}, LS0/i;->k(LS0/g;)LS0/i;

    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    invoke-static {p1}, LS0/i;->t(Ljava/lang/Object;)LS0/i;

    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method private M(Landroid/app/Activity;Ljava/lang/String;Lcom/garena/pay/android/k;)LS0/i;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "launchBillingFlow, productId = "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "google-iab"

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    new-instance p1, LS0/j;

    .line 31
    invoke-direct {p1}, LS0/j;-><init>()V

    .line 34
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 36
    const-string p3, "invalid productId"

    .line 38
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1, p2}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 44
    invoke-virtual {p1}, LS0/j;->a()LS0/i;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_0
    const-string v0, "9999"

    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    const-string p2, "android.test.purchased"

    .line 59
    :cond_1
    invoke-virtual {p3}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment;->m()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p3}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment;->p()Ljava/lang/Integer;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p3}, Lcom/garena/pay/android/k;->b()Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Lcom/garena/pay/android/data/GGPayment$Denomination;->priceCode:Ljava/lang/String;

    .line 81
    invoke-direct {p0, p2}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->K(Ljava/lang/String;)LS0/i;

    .line 84
    move-result-object p2

    .line 85
    new-instance v3, Lcom/garena/pay/android/q;

    .line 87
    invoke-direct {v3, v2, v0, p3, v1}, Lcom/garena/pay/android/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/garena/pay/android/k;Ljava/lang/Integer;)V

    .line 90
    invoke-virtual {p2, v3}, LS0/i;->C(LS0/g;)LS0/i;

    .line 93
    move-result-object p2

    .line 94
    new-instance v1, Lcom/garena/pay/android/r;

    .line 96
    invoke-direct {v1, p0, v0, p3, p1}, Lcom/garena/pay/android/r;-><init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Ljava/lang/String;Lcom/garena/pay/android/k;Landroid/app/Activity;)V

    .line 99
    invoke-virtual {p2, v1}, LS0/i;->A(LS0/g;)LS0/i;

    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method

.method private P(Lcom/android/billingclient/api/Purchase;Lcom/beetalk/sdk/networking/model/CommitResp;)Z
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/CommitResp;->j()I

    .line 9
    move-result v1

    .line 10
    const-string v2, "app_point_amount"

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/CommitResp;->k()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v2

    .line 23
    const-string v3, "txn_id"

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    :goto_0
    const-string v1, "item_name"

    .line 40
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/CommitResp;->m()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    const-string v1, "rebate_card_id"

    .line 49
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/CommitResp;->o()J

    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 56
    const-string v1, "remaining_days"

    .line 58
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/CommitResp;->p()I

    .line 61
    move-result p2

    .line 62
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    const-string p2, "quantity"

    .line 67
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->h()I

    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->e:LS0/j;

    .line 76
    if-eqz p1, :cond_1

    .line 78
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lcom/garena/pay/android/helper/d;->a(Landroid/os/Bundle;)Ljava/util/Map;

    .line 85
    move-result-object p2

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {v0, p2}, LY0/e;->d(Lcom/garena/pay/android/k;Ljava/util/Map;)LY0/e;

    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, LS0/j;->g(Ljava/lang/Object;)Z

    .line 94
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->h:Ljava/lang/Integer;

    .line 96
    if-eqz p1, :cond_1

    .line 98
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->i:Ljava/lang/Integer;

    .line 100
    if-eqz p1, :cond_1

    .line 102
    const/4 p1, 0x1

    .line 103
    return p1

    .line 104
    :cond_1
    const/4 p1, 0x0

    .line 105
    return p1
.end method

.method private S(Ljava/lang/String;Ljava/util/List;)LS0/i;
    .locals 2

    .line 1
    new-instance v0, LS0/j;

    .line 3
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 6
    invoke-static {}, Lcom/android/billingclient/api/q;->c()Lcom/android/billingclient/api/q$a;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p2}, Lcom/android/billingclient/api/q$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/q$a;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/q$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/q$a;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/android/billingclient/api/q$a;->a()Lcom/android/billingclient/api/q;

    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->f:Lcom/garena/pay/android/GGBillingDataSource;

    .line 24
    new-instance v1, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$g;

    .line 26
    invoke-direct {v1, p0, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$g;-><init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;LS0/j;)V

    .line 29
    invoke-virtual {p2, p1, v1}, Lcom/garena/pay/android/GGBillingDataSource;->O(Lcom/android/billingclient/api/q;Lcom/android/billingclient/api/r;)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, LS0/i;->y()Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 49
    :cond_0
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method private U(ZLjava/lang/Exception;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->d:LS0/j;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v2}, LS0/j;->a()LS0/i;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, LS0/i;->y()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    :cond_0
    new-instance v2, LS0/j;

    .line 19
    invoke-direct {v2}, LS0/j;-><init>()V

    .line 22
    iput-object v2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->d:LS0/j;

    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 26
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->d:LS0/j;

    .line 28
    invoke-virtual {p1, p2}, LS0/j;->f(Ljava/lang/Exception;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 34
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    new-array p2, v1, [Ljava/lang/Object;

    .line 40
    aput-object p1, p2, v0

    .line 42
    const-string p1, "setConnectionResult: trySetError failed: %s"

    .line 44
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->d:LS0/j;

    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p2, v2}, LS0/j;->g(Ljava/lang/Object;)Z

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object p1

    .line 64
    new-array p2, v1, [Ljava/lang/Object;

    .line 66
    aput-object p1, p2, v0

    .line 68
    const-string p1, "setConnectionResult: trySetResult failed: %b"

    .line 70
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    :cond_3
    return-void
.end method

.method public static synthetic r(Ljava/lang/String;Ljava/lang/String;Lcom/garena/pay/android/k;Ljava/lang/Integer;LS0/i;)LS0/i;
    .locals 1

    .line 1
    invoke-virtual {p4}, LS0/i;->v()Ljava/lang/Object;

    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Lcom/android/billingclient/api/SkuDetails;

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p4}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    const-string p1, "Invalid purchase, detect incorrect currency "

    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 38
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 44
    invoke-virtual {p0}, LY0/a;->m()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-static {p0, p1, p4, p2, p3}, Lcom/beetalk/sdk/networking/service/C;->r(LY0/a;Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;Lcom/garena/pay/android/k;Ljava/lang/Integer;)LS0/i;

    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lcom/garena/pay/android/t;

    .line 56
    invoke-direct {p1, p2, p4}, Lcom/garena/pay/android/t;-><init>(Lcom/garena/pay/android/k;Lcom/android/billingclient/api/SkuDetails;)V

    .line 59
    invoke-virtual {p0, p1}, LS0/i;->A(LS0/g;)LS0/i;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    new-instance p0, Lw2/b;

    .line 66
    sget-object p1, Lcom/garena/pay/android/h;->y:Lcom/garena/pay/android/h;

    .line 68
    invoke-direct {p0, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 71
    throw p0
.end method

.method public static synthetic s(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Ljava/lang/String;LS0/i;)LS0/i;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, LS0/j;

    .line 6
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 9
    invoke-virtual {p2}, LS0/i;->z()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    invoke-virtual {p2}, LS0/i;->x()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-virtual {p2}, LS0/i;->v()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p2, "subs"

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const-string p2, "inapp"

    .line 39
    :goto_1
    invoke-static {}, Lcom/android/billingclient/api/q;->c()Lcom/android/billingclient/api/q$a;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/q$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/q$a;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p2}, Lcom/android/billingclient/api/q$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/q$a;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lcom/android/billingclient/api/q$a;->a()Lcom/android/billingclient/api/q;

    .line 58
    move-result-object p2

    .line 59
    iget-object p0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->f:Lcom/garena/pay/android/GGBillingDataSource;

    .line 61
    new-instance v1, Lcom/garena/pay/android/v;

    .line 63
    invoke-direct {v1, v0, p1}, Lcom/garena/pay/android/v;-><init>(LS0/j;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, p2, v1}, Lcom/garena/pay/android/GGBillingDataSource;->O(Lcom/android/billingclient/api/q;Lcom/android/billingclient/api/r;)Z

    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_2

    .line 72
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    const-string p1, "query skuDetails by id failed2"

    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v0, p0}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 82
    :cond_2
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static synthetic t(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Ljava/lang/String;Lcom/garena/pay/android/k;Landroid/app/Activity;LS0/i;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, LS0/i;->v()Ljava/lang/Object;

    .line 7
    move-result-object p4

    .line 8
    check-cast p4, Lcom/android/billingclient/api/SkuDetails;

    .line 10
    invoke-static {}, Lcom/android/billingclient/api/h;->a()Lcom/android/billingclient/api/h$a;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p4}, Lcom/android/billingclient/api/h$a;->e(Lcom/android/billingclient/api/SkuDetails;)Lcom/android/billingclient/api/h$a;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->b:Landroid/content/Context;

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/beetalk/sdk/helper/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, p1, p4}, Lcom/beetalk/sdk/cache/c;->j(Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;)V

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    iget-object p4, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->h:Ljava/lang/Integer;

    .line 61
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string p4, "#"

    .line 66
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object p4, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->i:Ljava/lang/Integer;

    .line 71
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Lcom/beetalk/sdk/s0;->s()Lcom/beetalk/sdk/s0$f;

    .line 81
    move-result-object p4

    .line 82
    sget-object v3, Lcom/beetalk/sdk/s0$f;->b:Lcom/beetalk/sdk/s0$f;

    .line 84
    const-string v4, "google-iab"

    .line 86
    if-ne p4, v3, :cond_0

    .line 88
    new-instance p4, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    const-string v3, "Original key: "

    .line 95
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v1, ", Account ID: "

    .line 103
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p4

    .line 113
    invoke-static {v4, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    :cond_0
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/h$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;

    .line 119
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/h$a;->d(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;

    .line 122
    invoke-virtual {p2}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/garena/pay/android/data/GGPayment;->s()Z

    .line 129
    move-result p1

    .line 130
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/h$a;->b(Z)Lcom/android/billingclient/api/h$a;

    .line 133
    iget-object p0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->f:Lcom/garena/pay/android/GGBillingDataSource;

    .line 135
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p3, p1}, Lcom/garena/pay/android/GGBillingDataSource;->F(Landroid/app/Activity;Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/i;

    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_1

    .line 145
    invoke-virtual {p0}, Lcom/android/billingclient/api/i;->b()I

    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_1

    .line 151
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    return-object p0

    .line 154
    :cond_1
    if-eqz p0, :cond_2

    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    const-string p2, "onSkuDetailsResponse, res.getResponseCode() = "

    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p0}, Lcom/android/billingclient/api/i;->b()I

    .line 169
    move-result p0

    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    return-object p0
.end method

.method public static synthetic u(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;LS0/i;)LS0/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->f:Lcom/garena/pay/android/GGBillingDataSource;

    .line 3
    invoke-virtual {p0}, Lcom/garena/pay/android/GGBillingDataSource;->K()LS0/i;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic v(LS0/j;Ljava/lang/String;Lcom/android/billingclient/api/i;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/android/billingclient/api/i;->b()I

    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v2, "querySkuDetailsAsync, responseCode = "

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    const-string v2, ", skuDetailsList = "

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "google-iab"

    .line 32
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    if-nez v0, :cond_2

    .line 37
    if-eqz p3, :cond_1

    .line 39
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq v0, v1, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/android/billingclient/api/SkuDetails;

    .line 54
    invoke-virtual {p0, p1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 57
    return-void

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    const-string v0, "SkuDetails is not found, with Id: "

    .line 74
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0, p2}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 90
    return-void

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    const-string p2, "query skuDetails by id failed1"

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0, p1}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 101
    return-void
.end method

.method public static synthetic w(Lcom/garena/pay/android/k;Lcom/android/billingclient/api/SkuDetails;LS0/i;)Lcom/android/billingclient/api/SkuDetails;
    .locals 7

    .line 1
    invoke-virtual {p2}, LS0/i;->v()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/beetalk/sdk/networking/model/PaymentEligibility;

    .line 7
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/BaseResp;->e()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v1, "payment eligibility result {eligible: "

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-boolean v2, p2, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->eligible:Z

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    const-string v2, ", code:"

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/BaseResp;->d()I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const-string v3, ", reason:"

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v4, p2, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->reason:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v4, "}"

    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    const/4 v5, 0x0

    .line 60
    new-array v6, v5, [Ljava/lang/Object;

    .line 62
    invoke-static {v0, v6}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    iget-boolean v0, p2, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->eligible:Z

    .line 67
    if-nez v0, :cond_1

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-boolean v0, p2, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->eligible:Z

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/BaseResp;->d()I

    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object v0, p2, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->reason:Ljava/lang/String;

    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    new-array v0, v5, [Ljava/lang/Object;

    .line 109
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    iget-object p1, p2, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->reason:Ljava/lang/String;

    .line 114
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/k;->m(Ljava/lang/String;)V

    .line 117
    const-string p1, "local_currency_code"

    .line 119
    iget-object v0, p2, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->localCurrencyCode:Ljava/lang/String;

    .line 121
    invoke-virtual {p0, p1, v0}, Lcom/garena/pay/android/k;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    iget-wide v0, p2, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->totalLimitInLocalCurrency:D

    .line 131
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 134
    const-string v0, ""

    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    const-string v0, "total_limit_in_local_currency"

    .line 145
    invoke-virtual {p0, v0, p1}, Lcom/garena/pay/android/k;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    const-string p0, "local_currency_ban"

    .line 150
    iget-object p1, p2, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->reason:Ljava/lang/String;

    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_0

    .line 158
    new-instance p0, Lw2/b;

    .line 160
    sget-object p1, Lcom/garena/pay/android/h;->i1:Lcom/garena/pay/android/h;

    .line 162
    invoke-direct {p0, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 165
    throw p0

    .line 166
    :cond_0
    new-instance p0, Lw2/b;

    .line 168
    sget-object p1, Lcom/garena/pay/android/h;->j1:Lcom/garena/pay/android/h;

    .line 170
    invoke-direct {p0, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 173
    throw p0

    .line 174
    :cond_1
    return-object p1

    .line 175
    :cond_2
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/BaseResp;->i(I)Lcom/garena/pay/android/h;

    .line 182
    move-result-object p0

    .line 183
    new-instance p1, Lw2/b;

    .line 185
    invoke-direct {p1, p0}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 188
    throw p1
.end method

.method static bridge synthetic x(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)Lcom/garena/pay/android/GGBillingDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->f:Lcom/garena/pay/android/GGBillingDataSource;

    return-object p0
.end method

.method static bridge synthetic y(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->b:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic z(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)Landroidx/lifecycle/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->c:Landroidx/lifecycle/n;

    return-object p0
.end method


# virtual methods
.method public F(Ljava/lang/String;Lcom/garena/pay/android/h;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->e:LS0/j;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LS0/i;->y()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string v0, "google-iab"

    .line 17
    const-string v1, "Wrong state."

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->e:LS0/j;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, p2, p1}, LY0/e;->b(Lcom/garena/pay/android/k;Lcom/garena/pay/android/h;Ljava/lang/String;)LY0/e;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, LS0/j;->g(Ljava/lang/Object;)Z

    .line 32
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->h:Ljava/lang/Integer;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->i:Ljava/lang/Integer;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method I()LS0/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->J(Z)LS0/i;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method J(Z)LS0/i;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->H()LS0/i;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$e;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$e;-><init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Z)V

    .line 10
    invoke-virtual {v0, v1}, LS0/i;->C(LS0/g;)LS0/i;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public N()V
    .locals 2

    .line 1
    const-string v0, "google-iab"

    .line 3
    const-string v1, "onBillingServiceDisconnected, reconnecting"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public O(Lcom/android/billingclient/api/i;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->b()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "google-iab"

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string p1, "onBillingSetupFinished successfully"

    .line 12
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, v1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->U(ZLjava/lang/Exception;)V

    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v0, v3, :cond_1

    .line 24
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    invoke-direct {p0, v4, v1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->U(ZLjava/lang/Exception;)V

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    new-instance v0, Ljava/lang/Exception;

    .line 44
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, v4, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->U(ZLjava/lang/Exception;)V

    .line 54
    return-void
.end method

.method public Q(Ljava/util/List;)Z
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_a

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/garena/pay/android/data/ConsumeResult;

    .line 17
    iget-object v1, v0, Lcom/garena/pay/android/data/ConsumeResult;->purchase:Lcom/android/billingclient/api/Purchase;

    .line 19
    iget-object v0, v0, Lcom/garena/pay/android/data/ConsumeResult;->commitResp:Lcom/beetalk/sdk/networking/model/CommitResp;

    .line 21
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->j()Ljava/util/ArrayList;

    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 32
    iget-object v5, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->k:Ljava/lang/String;

    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    const-string v5, "android.test.purchased"

    .line 40
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v2, :cond_1

    .line 51
    const-string v2, "9999"

    .line 53
    iget-object v6, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->k:Ljava/lang/String;

    .line 55
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 61
    const/4 v3, 0x1

    .line 62
    :cond_1
    if-nez v4, :cond_2

    .line 64
    if-eqz v3, :cond_0

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->k:Ljava/lang/String;

    .line 69
    if-eqz v0, :cond_3

    .line 71
    sget-object p1, Lcom/beetalk/sdk/networking/r;->l:Lcom/beetalk/sdk/networking/r;

    .line 73
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/r;->f()I

    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/BaseResp;->d()I

    .line 80
    move-result v2

    .line 81
    if-ne p1, v2, :cond_3

    .line 83
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/CommitResp;->n()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Lcom/garena/pay/android/h;->Q1:Lcom/garena/pay/android/h;

    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->F(Ljava/lang/String;Lcom/garena/pay/android/h;)Z

    .line 92
    move-result p1

    .line 93
    return p1

    .line 94
    :cond_3
    if-eqz v0, :cond_4

    .line 96
    sget-object p1, Lcom/beetalk/sdk/networking/r;->f:Lcom/beetalk/sdk/networking/r;

    .line 98
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/r;->f()I

    .line 101
    move-result p1

    .line 102
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/BaseResp;->d()I

    .line 105
    move-result v2

    .line 106
    if-ne p1, v2, :cond_4

    .line 108
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/CommitResp;->n()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Lcom/garena/pay/android/h;->R1:Lcom/garena/pay/android/h;

    .line 114
    invoke-virtual {p0, p1, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->F(Ljava/lang/String;Lcom/garena/pay/android/h;)Z

    .line 117
    move-result p1

    .line 118
    return p1

    .line 119
    :cond_4
    if-eqz v0, :cond_8

    .line 121
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/CommitResp;->q()Z

    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->e()I

    .line 131
    move-result p1

    .line 132
    const/4 v2, 0x2

    .line 133
    if-ne p1, v2, :cond_6

    .line 135
    const-string p1, "Pending transaction"

    .line 137
    sget-object v0, Lcom/garena/pay/android/h;->R1:Lcom/garena/pay/android/h;

    .line 139
    invoke-virtual {p0, p1, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->F(Ljava/lang/String;Lcom/garena/pay/android/h;)Z

    .line 142
    move-result p1

    .line 143
    return p1

    .line 144
    :cond_6
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->e()I

    .line 147
    move-result p1

    .line 148
    if-eq p1, v5, :cond_7

    .line 150
    const-string p1, "Purchase state is incorrect."

    .line 152
    sget-object v0, Lcom/garena/pay/android/h;->S1:Lcom/garena/pay/android/h;

    .line 154
    invoke-virtual {p0, p1, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->F(Ljava/lang/String;Lcom/garena/pay/android/h;)Z

    .line 157
    move-result p1

    .line 158
    return p1

    .line 159
    :cond_7
    invoke-direct {p0, v1, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->P(Lcom/android/billingclient/api/Purchase;Lcom/beetalk/sdk/networking/model/CommitResp;)Z

    .line 162
    move-result p1

    .line 163
    return p1

    .line 164
    :cond_8
    :goto_0
    if-eqz v0, :cond_9

    .line 166
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/CommitResp;->n()Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    goto :goto_1

    .line 171
    :cond_9
    const-string p1, "Failed to commit"

    .line 173
    :goto_1
    sget-object v0, Lcom/garena/pay/android/h;->S1:Lcom/garena/pay/android/h;

    .line 175
    invoke-virtual {p0, p1, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->F(Ljava/lang/String;Lcom/garena/pay/android/h;)Z

    .line 178
    move-result p1

    .line 179
    return p1

    .line 180
    :cond_a
    const-string p1, ""

    .line 182
    sget-object v0, Lcom/garena/pay/android/h;->S1:Lcom/garena/pay/android/h;

    .line 184
    invoke-virtual {p0, p1, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->F(Ljava/lang/String;Lcom/garena/pay/android/h;)Z

    .line 187
    move-result p1

    .line 188
    return p1
.end method

.method R()LS0/i;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->H()LS0/i;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/pay/android/s;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/pay/android/s;-><init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)V

    .line 10
    invoke-virtual {v0, v1}, LS0/i;->C(LS0/g;)LS0/i;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method T(Ljava/util/List;Ljava/util/List;)LS0/i;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->H()LS0/i;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f;

    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f;-><init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Ljava/util/List;Ljava/util/List;)V

    .line 10
    invoke-virtual {v0, v1}, LS0/i;->C(LS0/g;)LS0/i;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public h(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p1

    .line 5
    sget v0, Ls2/f;->f:I

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public k()I
    .locals 1

    .line 1
    sget v0, Ls2/c;->b:I

    .line 3
    return v0
.end method

.method n()V
    .locals 5

    .line 1
    const-string v0, "google-iab"

    .line 3
    const-string v1, "onDestroy"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->d:LS0/j;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, LS0/j;->e()Z

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->e:LS0/j;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, LS0/j;->e()Z

    .line 22
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->h:Ljava/lang/Integer;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->i:Ljava/lang/Integer;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->f:Lcom/garena/pay/android/GGBillingDataSource;

    .line 32
    iget-object v1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->j:Ljava/lang/String;

    .line 34
    iget-object v2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->b:Landroid/content/Context;

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->h:Ljava/lang/Integer;

    .line 42
    iget-object v4, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->i:Ljava/lang/Integer;

    .line 44
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/garena/pay/android/GGBillingDataSource;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->f:Lcom/garena/pay/android/GGBillingDataSource;

    .line 49
    invoke-virtual {v0}, Lcom/garena/pay/android/GGBillingDataSource;->y()Landroidx/lifecycle/LiveData;

    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->g:Landroidx/lifecycle/v;

    .line 55
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->n(Landroidx/lifecycle/v;)V

    .line 58
    return-void
.end method

.method q(Landroid/app/Activity;Lcom/garena/pay/android/k;Ljava/lang/String;)LS0/i;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->e:LS0/j;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LS0/i;->y()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->e:LS0/j;

    .line 17
    invoke-virtual {p1}, LS0/j;->a()LS0/i;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, LS0/j;

    .line 24
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 27
    iput-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->e:LS0/j;

    .line 29
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->k:Ljava/lang/String;

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->e:LS0/j;

    .line 39
    new-instance p2, Ljava/lang/Exception;

    .line 41
    const-string p3, "Processing another product."

    .line 43
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1, p2}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 49
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->e:LS0/j;

    .line 51
    invoke-virtual {p1}, LS0/j;->a()LS0/i;

    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->h:Ljava/lang/Integer;

    .line 58
    if-eqz v0, :cond_2

    .line 60
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->i:Ljava/lang/Integer;

    .line 62
    if-eqz v0, :cond_2

    .line 64
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->j:Ljava/lang/String;

    .line 74
    iget-object v1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->f:Lcom/garena/pay/android/GGBillingDataSource;

    .line 76
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->b:Landroid/content/Context;

    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->h:Ljava/lang/Integer;

    .line 84
    iget-object v5, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->i:Ljava/lang/Integer;

    .line 86
    move-object v6, p0

    .line 87
    invoke-virtual/range {v1 .. v6}, Lcom/garena/pay/android/GGBillingDataSource;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v6, p0

    .line 92
    :goto_0
    iput-object p3, v6, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->k:Ljava/lang/String;

    .line 94
    invoke-direct {p0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->H()LS0/i;

    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$c;

    .line 100
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$c;-><init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Landroid/app/Activity;Ljava/lang/String;Lcom/garena/pay/android/k;)V

    .line 103
    sget-object p1, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 105
    invoke-virtual {v0, v1, p1}, LS0/i;->D(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 108
    move-result-object p2

    .line 109
    new-instance p3, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$b;

    .line 111
    invoke-direct {p3, p0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$b;-><init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)V

    .line 114
    invoke-virtual {p2, p3, p1}, LS0/i;->o(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method
