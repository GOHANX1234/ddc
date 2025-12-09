.class public Lcom/beetalk/sdk/j;
.super Lcom/beetalk/sdk/g;
.source "SourceFile"


# instance fields
.field private final b:LD1/e;


# direct methods
.method public constructor <init>(Lcom/beetalk/sdk/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/g;-><init>(Lcom/beetalk/sdk/d;)V

    .line 4
    invoke-static {}, LD1/e$a;->a()LD1/e;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/beetalk/sdk/j;->b:LD1/e;

    .line 10
    invoke-static {}, Lcom/facebook/login/w;->i()Lcom/facebook/login/w;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/beetalk/sdk/j$a;

    .line 16
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/j$a;-><init>(Lcom/beetalk/sdk/j;)V

    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/facebook/login/w;->s(LD1/e;LD1/g;)V

    .line 22
    return-void
.end method

.method public static synthetic d(Lcom/beetalk/sdk/j;LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/beetalk/sdk/d$e;

    .line 10
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/j;->j(Lcom/beetalk/sdk/d$e;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static synthetic e(Lcom/beetalk/sdk/j;Lcom/facebook/AccessToken;)Lcom/beetalk/sdk/d$e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->B()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 10
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/beetalk/sdk/j;->h(Ljava/lang/String;Lcom/beetalk/sdk/d$c;)Lcom/beetalk/sdk/d$e;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method static bridge synthetic f(Lcom/beetalk/sdk/j;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/j;->i(Ljava/lang/Exception;)V

    return-void
.end method

.method static bridge synthetic g(Lcom/beetalk/sdk/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/j;->k()V

    return-void
.end method

.method private h(Ljava/lang/String;Lcom/beetalk/sdk/d$c;)Lcom/beetalk/sdk/d$e;
    .locals 6

    .line 1
    invoke-static {p2}, Lcom/beetalk/sdk/o;->a0(Lcom/beetalk/sdk/d$c;)Z

    .line 4
    move-result v4

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v1, "gop"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "://auth/"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->b()Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->d()Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    move-object v0, p1

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/beetalk/sdk/networking/service/k;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 47
    move-result-object p1

    .line 48
    const-string p2, "FB login exchange token, result: "

    .line 50
    const/4 v0, 0x1

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    const/4 v1, 0x0

    .line 54
    aput-object p1, v0, v1

    .line 56
    invoke-static {p2, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    iget p2, p1, Lcom/beetalk/sdk/d$e;->d:I

    .line 61
    sget-object v0, Lcom/garena/pay/android/h;->U1:Lcom/garena/pay/android/h;

    .line 63
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v0

    .line 71
    if-ne p2, v0, :cond_0

    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-static {p2}, Lcom/facebook/AccessToken;->G(Lcom/facebook/AccessToken;)V

    .line 77
    :cond_0
    return-object p1
.end method

.method private i(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 11
    const-string v0, "FB login failed, exception: "

    .line 13
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 18
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 21
    instance-of v0, p1, LZ0/a;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const-string v0, "user_cancelled"

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 37
    sget-object p1, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 39
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lcom/garena/pay/android/h;->h:Lcom/garena/pay/android/h;

    .line 54
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object p1, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 69
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 80
    move-result-object p1

    .line 81
    :goto_0
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 83
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 86
    return-void
.end method

.method private j(Lcom/beetalk/sdk/d$e;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lcom/beetalk/sdk/d$e;->b:LY0/a;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 13
    invoke-virtual {v1}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/beetalk/sdk/d$c;->e()I

    .line 20
    move-result v1

    .line 21
    invoke-static {v1, v0}, Lcom/beetalk/sdk/o;->b0(ILcom/beetalk/sdk/o;)Lcom/beetalk/sdk/o;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->u()Lcom/beetalk/sdk/cache/k;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p1, Lcom/beetalk/sdk/d$e;->b:LY0/a;

    .line 33
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/cache/k;->m(LY0/a;)V

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 38
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 41
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "Starting Token Exchange for Facebook"

    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/facebook/AccessToken;->m()Lcom/facebook/AccessToken;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v1, Lcom/beetalk/sdk/h;

    .line 17
    invoke-direct {v1, p0, v0}, Lcom/beetalk/sdk/h;-><init>(Lcom/beetalk/sdk/j;Lcom/facebook/AccessToken;)V

    .line 20
    invoke-static {v1}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/beetalk/sdk/i;

    .line 26
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/i;-><init>(Lcom/beetalk/sdk/j;)V

    .line 29
    sget-object v2, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 31
    invoke-virtual {v0, v1, v2}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/garena/pay/android/h;->t:Lcom/garena/pay/android/h;

    .line 37
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 51
    invoke-virtual {v1, v0}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 54
    return-void
.end method


# virtual methods
.method b(IILandroid/content/Intent;Lcom/beetalk/sdk/d$c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method c(Lcom/beetalk/sdk/d$c;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    const-string v2, "start FB Auth"

    .line 6
    invoke-static {v2, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    if-nez p1, :cond_0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/facebook/AccessToken;->m()Lcom/facebook/AccessToken;

    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->E()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    invoke-direct {p0}, Lcom/beetalk/sdk/j;->k()V

    .line 28
    return v0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 31
    invoke-virtual {p1}, Lcom/beetalk/sdk/d;->f()Lcom/beetalk/sdk/c;

    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/beetalk/sdk/c;->a()Landroid/app/Activity;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroidx/appcompat/app/c;

    .line 41
    invoke-static {}, Lcom/facebook/login/w;->i()Lcom/facebook/login/w;

    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/beetalk/sdk/j;->b:LD1/e;

    .line 47
    invoke-static {}, Lcom/beetalk/sdk/s0;->v()Ljava/util/List;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, p1, v2, v3}, Lcom/facebook/login/w;->n(Landroidx/activity/result/b;LD1/e;Ljava/util/Collection;)V

    .line 54
    return v0
.end method
