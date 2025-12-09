.class public Lcom/beetalk/sdk/b0;
.super Lcom/beetalk/sdk/g;
.source "SourceFile"


# static fields
.field private static c:Ljava/lang/String;


# instance fields
.field private b:Lcom/google/android/gms/auth/api/signin/b;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/g;-><init>(Lcom/beetalk/sdk/d;)V

    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/beetalk/sdk/b0;LS0/i;)Ljava/lang/Object;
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
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/b0;->j(Lcom/beetalk/sdk/d$e;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static synthetic e(Lcom/beetalk/sdk/b0;Ljava/lang/String;)Lcom/beetalk/sdk/d$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 3
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/beetalk/sdk/b0;->f(Ljava/lang/String;Lcom/beetalk/sdk/d$c;)Lcom/beetalk/sdk/d$e;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private f(Ljava/lang/String;Lcom/beetalk/sdk/d$c;)Lcom/beetalk/sdk/d$e;
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/beetalk/sdk/o;->a0(Lcom/beetalk/sdk/d$c;)Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->b()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->d()Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, v1, v2, v0, p2}, Lcom/beetalk/sdk/networking/service/k;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 20
    move-result-object p1

    .line 21
    const-string p2, "Google login exchange token, result: "

    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p1, v0, v1

    .line 29
    invoke-static {p2, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget p2, p1, Lcom/beetalk/sdk/d$e;->d:I

    .line 34
    sget-object v0, Lcom/garena/pay/android/h;->U1:Lcom/garena/pay/android/h;

    .line 36
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v0

    .line 44
    if-ne p2, v0, :cond_0

    .line 46
    iget-object p2, p0, Lcom/beetalk/sdk/b0;->b:Lcom/google/android/gms/auth/api/signin/b;

    .line 48
    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/b;->w()Lcom/google/android/gms/tasks/Task;

    .line 51
    :cond_0
    return-object p1
.end method

.method private static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/beetalk/sdk/b0;->c:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 11
    sget-object p0, Lcom/beetalk/sdk/b0;->c:Ljava/lang/String;

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/helper/k;->e()Ljava/lang/String;

    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 23
    const-string p0, ""

    .line 25
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/b;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/b0;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [Ljava/lang/Object;

    .line 14
    const-string v0, "Google client ID is not configured."

    .line 16
    invoke-static {v0, p0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    .line 23
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 25
    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 28
    invoke-virtual {v1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->d(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, v0}, Lcom/google/android/gms/auth/api/signin/a;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/b;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private i(Lcom/garena/pay/android/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 15
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 18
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

.method private k(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "Starting Token Exchange for Google"

    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lcom/beetalk/sdk/Z;

    .line 17
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/Z;-><init>(Lcom/beetalk/sdk/b0;Ljava/lang/String;)V

    .line 20
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/beetalk/sdk/a0;

    .line 26
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/a0;-><init>(Lcom/beetalk/sdk/b0;)V

    .line 29
    sget-object v1, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 31
    invoke-virtual {p1, v0, v1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p1, Lcom/garena/pay/android/h;->t:Lcom/garena/pay/android/h;

    .line 37
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 51
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 54
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/beetalk/sdk/b0;->c:Ljava/lang/String;

    .line 3
    return-void
.end method


# virtual methods
.method b(IILandroid/content/Intent;Lcom/beetalk/sdk/d$c;)Z
    .locals 1

    .line 1
    const/16 p4, 0x7372

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p4, :cond_3

    .line 6
    const/4 p1, -0x1

    .line 7
    if-ne p2, p1, :cond_2

    .line 9
    invoke-static {p3}, Lcom/google/android/gms/auth/api/signin/a;->c(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 12
    move-result-object p1

    .line 13
    :try_start_0
    const-class p2, LW2/a;

    .line 15
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->F2()Z

    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 29
    const-string p2, "Google login success"

    .line 31
    new-array p3, v0, [Ljava/lang/Object;

    .line 33
    invoke-static {p2, p3}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->B2()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/b0;->k(Ljava/lang/String;)V

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p1, "Google login failed"

    .line 48
    new-array p2, v0, [Ljava/lang/Object;

    .line 50
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    sget-object p1, Lcom/garena/pay/android/h;->h:Lcom/garena/pay/android/h;

    .line 55
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/b0;->i(Lcom/garena/pay/android/h;)V
    :try_end_0
    .catch LW2/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_1

    .line 59
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    const-string p3, "signInResult:failed code="

    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p1}, LW2/a;->b()I

    .line 72
    move-result p3

    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    new-array p3, v0, [Ljava/lang/Object;

    .line 82
    invoke-static {p2, p3}, Lcom/beetalk/sdk/helper/d;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p1}, LW2/a;->b()I

    .line 88
    move-result p1

    .line 89
    const/16 p2, 0x30d5

    .line 91
    if-ne p1, p2, :cond_1

    .line 93
    sget-object p1, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 95
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/b0;->i(Lcom/garena/pay/android/h;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sget-object p1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 101
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/b0;->i(Lcom/garena/pay/android/h;)V

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    sget-object p1, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 107
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/b0;->i(Lcom/garena/pay/android/h;)V

    .line 110
    :goto_1
    const/4 p1, 0x1

    .line 111
    return p1

    .line 112
    :cond_3
    return v0
.end method

.method c(Lcom/beetalk/sdk/d$c;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    const-string v2, "start Google Auth"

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
    invoke-static {p1}, Lcom/beetalk/sdk/b0;->h(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/b;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/beetalk/sdk/b0;->b:Lcom/google/android/gms/auth/api/signin/b;

    .line 24
    if-nez p1, :cond_1

    .line 26
    return v0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 29
    invoke-virtual {p1}, Lcom/beetalk/sdk/d;->g()Landroid/content/Context;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/a;->b(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->F2()Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->B2()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 51
    const-string v1, "already login"

    .line 53
    new-array v2, v0, [Ljava/lang/Object;

    .line 55
    invoke-static {v1, v2}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/b0;->k(Ljava/lang/String;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v1, "got token failed"

    .line 64
    new-array v2, v0, [Ljava/lang/Object;

    .line 66
    invoke-static {v1, v2}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    :goto_0
    if-nez p1, :cond_4

    .line 73
    const-string p1, "starting google sign in page"

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    iget-object p1, p0, Lcom/beetalk/sdk/b0;->b:Lcom/google/android/gms/auth/api/signin/b;

    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/b;->u()Landroid/content/Intent;

    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 88
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->f()Lcom/beetalk/sdk/c;

    .line 91
    move-result-object v0

    .line 92
    const/16 v1, 0x7372

    .line 94
    invoke-interface {v0, p1, v1}, Lcom/beetalk/sdk/c;->startActivityForResult(Landroid/content/Intent;I)V

    .line 97
    :cond_4
    const/4 p1, 0x1

    .line 98
    return p1
.end method
