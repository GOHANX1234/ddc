.class Lcom/garena/pay/android/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/j$g;,
        Lcom/garena/pay/android/j$f;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x4c53e6f29bca50ccL


# instance fields
.field private a:Ljava/util/LinkedHashMap;

.field private b:Lcom/garena/pay/android/l;

.field private c:Lcom/garena/pay/android/k;

.field private d:Lcom/garena/pay/android/j$g;

.field private transient e:Lcom/garena/pay/android/GGPayActivity;

.field private transient f:Landroid/app/ProgressDialog;

.field private transient g:Lcom/garena/pay/android/j$f;

.field private h:LS0/i;


# direct methods
.method public constructor <init>(Lcom/garena/pay/android/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/garena/pay/android/j;->a:Ljava/util/LinkedHashMap;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/garena/pay/android/j;->b:Lcom/garena/pay/android/l;

    .line 14
    sget-object v0, Lcom/garena/pay/android/j$g;->b:Lcom/garena/pay/android/j$g;

    .line 16
    iput-object v0, p0, Lcom/garena/pay/android/j;->d:Lcom/garena/pay/android/j$g;

    .line 18
    iput-object p1, p0, Lcom/garena/pay/android/j;->c:Lcom/garena/pay/android/k;

    .line 20
    invoke-direct {p0}, Lcom/garena/pay/android/j;->x()LS0/i;

    .line 23
    return-void
.end method

.method private C(Lcom/garena/pay/android/k;Lcom/beetalk/sdk/networking/model/ChannelsResp;)Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    const-string v0, "JSON From Payment Server %s"

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p2, v1, v2

    .line 9
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    if-nez p2, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_4

    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 40
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 46
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->a()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    const v3, 0x3116d

    .line 64
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 74
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 80
    invoke-virtual {v2}, Lcom/garena/pay/android/data/GGPayment;->e()I

    .line 83
    move-result v4

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2}, Lcom/garena/pay/android/data/GGPayment;->n()I

    .line 91
    move-result v2

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v4, 0x0

    .line 98
    move-object v2, v4

    .line 99
    :goto_1
    new-instance v5, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 101
    iget-object v6, p0, Lcom/garena/pay/android/j;->e:Lcom/garena/pay/android/GGPayActivity;

    .line 103
    invoke-direct {v5, v6, v4, v2}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 106
    invoke-virtual {v5, v1}, Lcom/garena/pay/android/l;->p(Lcom/garena/pay/android/data/GGPayment$PaymentChannel;)V

    .line 109
    invoke-virtual {v5}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->I()LS0/i;

    .line 112
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    :goto_2
    return-object v0
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j;->h:LS0/i;

    .line 3
    new-instance v1, Lcom/garena/pay/android/j$b;

    .line 5
    invoke-direct {v1, p0}, Lcom/garena/pay/android/j$b;-><init>(Lcom/garena/pay/android/j;)V

    .line 8
    invoke-virtual {v0, v1}, LS0/i;->k(LS0/g;)LS0/i;

    .line 11
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/garena/pay/android/view/h;->a(Z)V

    .line 5
    invoke-static {v0}, Lcom/garena/pay/android/view/a;->a(Z)V

    .line 8
    new-instance v0, Lcom/garena/pay/android/j$c;

    .line 10
    invoke-direct {v0, p0}, Lcom/garena/pay/android/j$c;-><init>(Lcom/garena/pay/android/j;)V

    .line 13
    invoke-static {v0}, Lcom/garena/pay/android/view/h;->c(Lcom/garena/pay/android/view/h$b;)V

    .line 16
    invoke-virtual {p0}, Lcom/garena/pay/android/j;->u()Landroid/app/Activity;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/garena/pay/android/j;->a:Ljava/util/LinkedHashMap;

    .line 22
    invoke-static {v0, v1}, Lcom/garena/pay/android/view/h;->b(Landroid/app/Activity;Ljava/util/HashMap;)V

    .line 25
    invoke-virtual {p0}, Lcom/garena/pay/android/j;->u()Landroid/app/Activity;

    .line 28
    move-result-object v0

    .line 29
    sget v1, Ls2/d;->i:I

    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/garena/pay/android/view/h;->d(Landroid/view/View;)V

    .line 38
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/garena/pay/android/view/h;->a(Z)V

    .line 5
    invoke-static {v0}, Lcom/garena/pay/android/view/a;->a(Z)V

    .line 8
    new-instance v0, Lcom/garena/pay/android/j$d;

    .line 10
    invoke-direct {v0, p0}, Lcom/garena/pay/android/j$d;-><init>(Lcom/garena/pay/android/j;)V

    .line 13
    invoke-static {v0}, Lcom/garena/pay/android/view/a;->c(Lcom/garena/pay/android/view/a$b;)V

    .line 16
    invoke-virtual {p0}, Lcom/garena/pay/android/j;->u()Landroid/app/Activity;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/garena/pay/android/j;->c:Lcom/garena/pay/android/k;

    .line 22
    invoke-virtual {v1}, Lcom/garena/pay/android/k;->d()Ljava/util/List;

    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/garena/pay/android/j;->c:Lcom/garena/pay/android/k;

    .line 28
    invoke-virtual {v2}, Lcom/garena/pay/android/k;->h()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v2}, Lcom/garena/pay/android/view/a;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lcom/garena/pay/android/j;->u()Landroid/app/Activity;

    .line 38
    move-result-object v0

    .line 39
    sget v1, Ls2/d;->i:I

    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/garena/pay/android/view/a;->d(Landroid/view/View;)V

    .line 48
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j;->f:Landroid/app/ProgressDialog;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/app/ProgressDialog;

    .line 7
    invoke-virtual {p0}, Lcom/garena/pay/android/j;->u()Landroid/app/Activity;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 14
    iput-object v0, p0, Lcom/garena/pay/android/j;->f:Landroid/app/ProgressDialog;

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/j;->f:Landroid/app/ProgressDialog;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 22
    iget-object v0, p0, Lcom/garena/pay/android/j;->f:Landroid/app/ProgressDialog;

    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 27
    iget-object v0, p0, Lcom/garena/pay/android/j;->f:Landroid/app/ProgressDialog;

    .line 29
    new-instance v1, Landroid/widget/ProgressBar;

    .line 31
    invoke-virtual {p0}, Lcom/garena/pay/android/j;->u()Landroid/app/Activity;

    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 41
    return-void
.end method

.method private K(Lcom/garena/pay/android/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/j;->J()V

    .line 4
    iget-object p1, p0, Lcom/garena/pay/android/j;->h:LS0/i;

    .line 6
    new-instance v0, Lcom/garena/pay/android/j$a;

    .line 8
    invoke-direct {v0, p0}, Lcom/garena/pay/android/j$a;-><init>(Lcom/garena/pay/android/j;)V

    .line 11
    sget-object v1, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 13
    invoke-virtual {p1, v0, v1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/garena/pay/android/j;LS0/i;)Lcom/beetalk/sdk/networking/model/ChannelsResp;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 10
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 23
    const-string v1, "Response Recd from Server: %s"

    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v0, v2, v3

    .line 31
    invoke-static {v1, v2}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 37
    move-result v1

    .line 38
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 40
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v2

    .line 48
    if-eq v1, v2, :cond_1

    .line 50
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 56
    return-object p0

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/garena/pay/android/j;->c:Lcom/garena/pay/android/k;

    .line 59
    invoke-direct {p0, v1, v0}, Lcom/garena/pay/android/j;->C(Lcom/garena/pay/android/k;Lcom/beetalk/sdk/networking/model/ChannelsResp;)Ljava/util/LinkedHashMap;

    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/garena/pay/android/j;->a:Ljava/util/LinkedHashMap;

    .line 65
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 71
    return-object p0

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 78
    return-object p0
.end method

.method static bridge synthetic b(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/GGPayActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/j;->e:Lcom/garena/pay/android/GGPayActivity;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/j;->b:Lcom/garena/pay/android/l;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/garena/pay/android/j;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/j;->a:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/j$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/j;->d:Lcom/garena/pay/android/j$g;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/j;->c:Lcom/garena/pay/android/k;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/garena/pay/android/j;Lcom/garena/pay/android/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/j;->b:Lcom/garena/pay/android/l;

    return-void
.end method

.method static bridge synthetic h(Lcom/garena/pay/android/j;Lcom/garena/pay/android/j$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/j;->d:Lcom/garena/pay/android/j$g;

    return-void
.end method

.method static bridge synthetic i(Lcom/garena/pay/android/j;Lcom/garena/pay/android/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/pay/android/j;->r(Lcom/garena/pay/android/h;)V

    return-void
.end method

.method static bridge synthetic j(Lcom/garena/pay/android/j;Lcom/garena/pay/android/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/pay/android/j;->s(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/garena/pay/android/j;Lcom/garena/pay/android/h;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/garena/pay/android/j;->t(Lcom/garena/pay/android/h;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method static bridge synthetic l(Lcom/garena/pay/android/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/j;->w()V

    return-void
.end method

.method static bridge synthetic m(Lcom/garena/pay/android/j;LY0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/pay/android/j;->y(LY0/e;)V

    return-void
.end method

.method static bridge synthetic n(Lcom/garena/pay/android/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/j;->E()V

    return-void
.end method

.method static bridge synthetic o(Lcom/garena/pay/android/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/j;->H()V

    return-void
.end method

.method static bridge synthetic p(Lcom/garena/pay/android/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/j;->I()V

    return-void
.end method

.method static bridge synthetic q(Lcom/garena/pay/android/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/j;->J()V

    return-void
.end method

.method private r(Lcom/garena/pay/android/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/garena/pay/android/j;->s(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method private s(Lcom/garena/pay/android/h;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j;->c:Lcom/garena/pay/android/k;

    .line 3
    invoke-static {v0, p1, p2}, LY0/e;->b(Lcom/garena/pay/android/k;Lcom/garena/pay/android/h;Ljava/lang/String;)LY0/e;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/garena/pay/android/j;->y(LY0/e;)V

    .line 10
    return-void
.end method

.method private t(Lcom/garena/pay/android/h;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j;->c:Lcom/garena/pay/android/k;

    .line 3
    invoke-static {v0, p1, p2, p3}, LY0/e;->c(Lcom/garena/pay/android/k;Lcom/garena/pay/android/h;Ljava/lang/String;Ljava/util/Map;)LY0/e;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/garena/pay/android/j;->y(LY0/e;)V

    .line 10
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j;->f:Landroid/app/ProgressDialog;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    :cond_0
    return-void
.end method

.method private x()LS0/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j;->h:LS0/i;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/beetalk/sdk/cache/d;->d()Lcom/beetalk/sdk/cache/d;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/garena/pay/android/j;->v()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lcom/garena/pay/android/j;->c:Lcom/garena/pay/android/k;

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/beetalk/sdk/cache/d;->e(Landroid/content/Context;ZLcom/garena/pay/android/k;)LS0/i;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/garena/pay/android/i;

    .line 22
    invoke-direct {v1, p0}, Lcom/garena/pay/android/i;-><init>(Lcom/garena/pay/android/j;)V

    .line 25
    invoke-virtual {v0, v1}, LS0/i;->k(LS0/g;)LS0/i;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/garena/pay/android/j;->h:LS0/i;

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/j;->h:LS0/i;

    .line 33
    return-object v0
.end method

.method private y(LY0/e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/j;->g:Lcom/garena/pay/android/j$f;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0, p1}, Lcom/garena/pay/android/j$f;->a(LY0/e;)V

    .line 11
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j;->a:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/garena/pay/android/l;

    .line 23
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->n()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/j;->f:Landroid/app/ProgressDialog;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/garena/pay/android/j;->f:Landroid/app/ProgressDialog;

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    invoke-static {v0}, Lcom/garena/pay/android/view/a;->a(Z)V

    .line 41
    return-void
.end method

.method B(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j;->b:Lcom/garena/pay/android/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/l;->o(Landroid/content/Intent;)V

    .line 8
    :cond_0
    return-void
.end method

.method D(Lcom/garena/pay/android/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j;->d:Lcom/garena/pay/android/j$g;

    .line 3
    sget-object v1, Lcom/garena/pay/android/j$g;->f:Lcom/garena/pay/android/j$g;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/garena/pay/android/j;->c:Lcom/garena/pay/android/k;

    .line 10
    if-eqz v1, :cond_2

    .line 12
    sget-object v1, Lcom/garena/pay/android/j$g;->b:Lcom/garena/pay/android/j$g;

    .line 14
    if-ne v0, v1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/garena/pay/android/j;->E()V

    .line 20
    return-void

    .line 21
    :cond_2
    :goto_0
    sget-object v0, Lcom/garena/pay/android/j$g;->c:Lcom/garena/pay/android/j$g;

    .line 23
    iput-object v0, p0, Lcom/garena/pay/android/j;->d:Lcom/garena/pay/android/j$g;

    .line 25
    invoke-direct {p0, p1}, Lcom/garena/pay/android/j;->K(Lcom/garena/pay/android/k;)V

    .line 28
    return-void
.end method

.method F(Lcom/garena/pay/android/GGPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/j;->e:Lcom/garena/pay/android/GGPayActivity;

    .line 3
    return-void
.end method

.method G(Lcom/garena/pay/android/j$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/j;->g:Lcom/garena/pay/android/j$f;

    .line 3
    return-void
.end method

.method u()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j;->e:Lcom/garena/pay/android/GGPayActivity;

    .line 3
    return-object v0
.end method

.method v()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j;->e:Lcom/garena/pay/android/GGPayActivity;

    .line 3
    return-object v0
.end method

.method z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j;->d:Lcom/garena/pay/android/j$g;

    .line 3
    invoke-virtual {v0}, Lcom/garena/pay/android/j$g;->g()Lcom/garena/pay/android/j$g;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/garena/pay/android/j;->d:Lcom/garena/pay/android/j$g;

    .line 9
    sget-object v1, Lcom/garena/pay/android/j$g;->b:Lcom/garena/pay/android/j$g;

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    iget-object v0, p0, Lcom/garena/pay/android/j;->c:Lcom/garena/pay/android/k;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/garena/pay/android/j;->E()V

    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/garena/pay/android/j;->u()Landroid/app/Activity;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 29
    invoke-virtual {p0}, Lcom/garena/pay/android/j;->u()Landroid/app/Activity;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const v2, 0x10a0001

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 40
    return-void
.end method
