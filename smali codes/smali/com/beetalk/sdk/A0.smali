.class public Lcom/beetalk/sdk/A0;
.super Lcom/beetalk/sdk/g;
.source "SourceFile"


# instance fields
.field private final b:Lp1/b;


# direct methods
.method public constructor <init>(Lcom/beetalk/sdk/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/g;-><init>(Lcom/beetalk/sdk/d;)V

    .line 4
    new-instance v0, Lp1/b;

    .line 6
    invoke-virtual {p1}, Lcom/beetalk/sdk/d;->e()Landroidx/appcompat/app/c;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Lp1/b;-><init>(Landroidx/appcompat/app/c;)V

    .line 13
    iput-object v0, p0, Lcom/beetalk/sdk/A0;->b:Lp1/b;

    .line 15
    new-instance p1, Lcom/beetalk/sdk/y0;

    .line 17
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/y0;-><init>(Lcom/beetalk/sdk/A0;)V

    .line 20
    invoke-virtual {v0, p1}, Lp1/b;->f(Lcom/beetalk/sdk/O$e;)V

    .line 23
    return-void
.end method

.method public static synthetic d(Lcom/beetalk/sdk/A0;Lp2/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lp2/a;->g()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lp2/a;->i()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LB5/a;

    .line 16
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/A0;->h(LB5/a;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lp2/a;->d()Lcom/garena/pay/android/h;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/A0;->g(Lcom/garena/pay/android/h;)V

    .line 27
    return-void
.end method

.method public static synthetic e(Lcom/beetalk/sdk/A0;Lcom/beetalk/sdk/d$c;Ljava/lang/String;)Lcom/beetalk/sdk/d$e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lcom/beetalk/sdk/o;->a0(Lcom/beetalk/sdk/d$c;)Z

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/beetalk/sdk/d$c;->d()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2, v1, v0, p1}, Lcom/beetalk/sdk/networking/service/k;->t(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 19
    move-result-object p1

    .line 20
    iget p2, p1, Lcom/beetalk/sdk/d$e;->d:I

    .line 22
    sget-object v0, Lcom/garena/pay/android/h;->U1:Lcom/garena/pay/android/h;

    .line 24
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v0

    .line 32
    if-ne p2, v0, :cond_0

    .line 34
    iget-object p0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 36
    invoke-virtual {p0}, Lcom/beetalk/sdk/d;->g()Landroid/content/Context;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lp1/e;->a(Landroid/content/Context;)V

    .line 43
    :cond_0
    return-object p1
.end method

.method private f(Ljava/lang/String;)LS0/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 3
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/beetalk/sdk/z0;

    .line 9
    invoke-direct {v1, p0, v0, p1}, Lcom/beetalk/sdk/z0;-><init>(Lcom/beetalk/sdk/A0;Lcom/beetalk/sdk/d$c;Ljava/lang/String;)V

    .line 12
    invoke-static {v1}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method


# virtual methods
.method b(IILandroid/content/Intent;Lcom/beetalk/sdk/d$c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method c(Lcom/beetalk/sdk/d$c;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    const-string v2, "start VK Auth"

    .line 6
    invoke-static {v2, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    if-nez p1, :cond_0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 14
    invoke-virtual {p1}, Lcom/beetalk/sdk/d;->g()Landroid/content/Context;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lp1/e;->b(Landroid/content/Context;)I

    .line 21
    move-result p1

    .line 22
    const/4 v0, -0x1

    .line 23
    if-eq p1, v0, :cond_1

    .line 25
    iget-object p1, p0, Lcom/beetalk/sdk/A0;->b:Lp1/b;

    .line 27
    invoke-virtual {p1}, Lp1/b;->e()V

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    const-string v0, "Forget add <integer name=\"com_vk_sdk_AppId\">your_app_id</integer> in your values dir?"

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1
.end method

.method public g(Lcom/garena/pay/android/h;)V
    .locals 3

    .line 1
    const-string v0, "vk auth err: %s"

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 9
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 14
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 29
    return-void
.end method

.method public h(LB5/a;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, LB5/a;->b()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, LB5/a;->b()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    aput-object v1, v2, v0

    .line 24
    const-string v1, "vk auth success: %s"

    .line 26
    invoke-static {v1, v2}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    new-instance v1, Landroid/app/Dialog;

    .line 31
    iget-object v2, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 33
    invoke-virtual {v2}, Lcom/beetalk/sdk/d;->g()Landroid/content/Context;

    .line 36
    move-result-object v2

    .line 37
    sget v3, Ls2/g;->a:I

    .line 39
    invoke-direct {v1, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 42
    sget v2, Ls2/e;->d:I

    .line 44
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 47
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 50
    new-instance v0, Lcom/beetalk/sdk/A0$a;

    .line 52
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/A0$a;-><init>(Lcom/beetalk/sdk/A0;)V

    .line 55
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 58
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    invoke-virtual {p1}, LB5/a;->b()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/A0;->f(Ljava/lang/String;)LS0/i;

    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/beetalk/sdk/A0$b;

    .line 71
    invoke-direct {v0, p0, v1}, Lcom/beetalk/sdk/A0$b;-><init>(Lcom/beetalk/sdk/A0;Landroid/app/Dialog;)V

    .line 74
    sget-object v1, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 76
    invoke-virtual {p1, v0, v1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 79
    return-void

    .line 80
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 82
    sget-object v0, Lcom/garena/pay/android/h;->h:Lcom/garena/pay/android/h;

    .line 84
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result v0

    .line 92
    const-string v1, "error"

    .line 94
    const-string v2, "vk access token is null"

    .line 96
    invoke-static {v1, v2, v0}, Lcom/beetalk/sdk/d$e;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/beetalk/sdk/d$e;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 103
    return-void
.end method
