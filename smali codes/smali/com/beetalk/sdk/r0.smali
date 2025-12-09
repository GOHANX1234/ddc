.class public Lcom/beetalk/sdk/r0;
.super Lcom/beetalk/sdk/g;
.source "SourceFile"


# instance fields
.field private b:Lu3/d;


# direct methods
.method protected constructor <init>(Lcom/beetalk/sdk/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/g;-><init>(Lcom/beetalk/sdk/d;)V

    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/beetalk/sdk/d$c;)Lcom/beetalk/sdk/d$e;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/beetalk/sdk/o;->a0(Lcom/beetalk/sdk/d$c;)Z

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/beetalk/sdk/d$c;->d()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/beetalk/sdk/networking/service/k;->r(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic e(Lcom/beetalk/sdk/r0;LS0/i;)Ljava/lang/Void;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object p1, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 12
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/r0;->l(Lcom/beetalk/sdk/d$e;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    sget-object p1, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 36
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/r0;->l(Lcom/beetalk/sdk/d$e;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/beetalk/sdk/d$e;

    .line 58
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/r0;->l(Lcom/beetalk/sdk/d$e;)V

    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public static synthetic f(Lcom/beetalk/sdk/r0;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lu3/a;

    .line 16
    invoke-virtual {v0}, Lu3/a;->a()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-direct {p0}, Lcom/beetalk/sdk/r0;->m()V

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string v1, "Failed to sign in Play Games, reason: "

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/r0;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/r0;->k(Ljava/lang/String;)V

    .line 61
    return-void
.end method

.method public static synthetic g(Lcom/beetalk/sdk/r0;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v1, "Got google play games token: "

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/r0;->i(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    const-string v1, "Failed to get Play Games OAuth token, reason: "

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/r0;->j(Ljava/lang/Exception;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/r0;->k(Ljava/lang/String;)V

    .line 78
    return-void
.end method

.method public static synthetic h(Lcom/beetalk/sdk/r0;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lu3/a;

    .line 16
    invoke-virtual {p1}, Lu3/a;->a()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-direct {p0}, Lcom/beetalk/sdk/r0;->m()V

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/beetalk/sdk/r0;->n()V

    .line 29
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 3
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/beetalk/sdk/p0;

    .line 9
    invoke-direct {v1, p1, v0}, Lcom/beetalk/sdk/p0;-><init>(Ljava/lang/String;Lcom/beetalk/sdk/d$c;)V

    .line 12
    invoke-static {v1}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/beetalk/sdk/q0;

    .line 18
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/q0;-><init>(Lcom/beetalk/sdk/r0;)V

    .line 21
    invoke-virtual {p1, v0}, LS0/i;->k(LS0/g;)LS0/i;

    .line 24
    return-void
.end method

.method private j(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string p1, "Unknown"

    .line 10
    return-object p1
.end method

.method private k(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 3
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result v0

    .line 11
    const-string v1, "error"

    .line 13
    invoke-static {v1, p1, v0}, Lcom/beetalk/sdk/d$e;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/beetalk/sdk/d$e;

    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/r0;->l(Lcom/beetalk/sdk/d$e;)V

    .line 20
    return-void
.end method

.method private l(Lcom/beetalk/sdk/d$e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 5
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 11
    invoke-virtual {p1}, Lcom/beetalk/sdk/d;->q()V

    .line 14
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 3
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->g()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const-string v0, "Invalid Google Play Games Client ID"

    .line 20
    new-array v1, v2, [Ljava/lang/Object;

    .line 22
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    const-string v0, "Failed to get Play Games OAuth token, reason: invalid Google Play Games Client ID"

    .line 27
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/r0;->k(Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :cond_0
    const-string v1, "Request Play Games OAuth token"

    .line 33
    new-array v3, v2, [Ljava/lang/Object;

    .line 35
    invoke-static {v1, v3}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-object v1, p0, Lcom/beetalk/sdk/r0;->b:Lu3/d;

    .line 40
    invoke-interface {v1, v0, v2}, Lu3/d;->b(Ljava/lang/String;Z)Lcom/google/android/gms/tasks/Task;

    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/beetalk/sdk/n0;

    .line 46
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/n0;-><init>(Lcom/beetalk/sdk/r0;)V

    .line 49
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 52
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "Request Play Games sign in"

    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/beetalk/sdk/r0;->b:Lu3/d;

    .line 11
    invoke-interface {v0}, Lu3/d;->a()Lcom/google/android/gms/tasks/Task;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/beetalk/sdk/o0;

    .line 17
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/o0;-><init>(Lcom/beetalk/sdk/r0;)V

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 23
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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 3
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->g()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lu3/f;->a(Landroid/content/Context;)V

    .line 10
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 12
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->e()Landroidx/appcompat/app/c;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lu3/e;->a(Landroid/app/Activity;)Lu3/d;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/beetalk/sdk/r0;->b:Lu3/d;

    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v1, v0, [Ljava/lang/Object;

    .line 25
    const-string v2, "start Google Play Games Auth"

    .line 27
    invoke-static {v2, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    if-nez p1, :cond_0

    .line 32
    return v0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 35
    invoke-virtual {p1}, Lcom/beetalk/sdk/d;->g()Landroid/content/Context;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/beetalk/sdk/helper/k;->s(Landroid/content/Context;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 45
    const-string p1, "Invalid Google Play Games app id"

    .line 47
    new-array v1, v0, [Ljava/lang/Object;

    .line 49
    invoke-static {p1, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    return v0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/beetalk/sdk/r0;->b:Lu3/d;

    .line 55
    invoke-interface {p1}, Lu3/d;->c()Lcom/google/android/gms/tasks/Task;

    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/beetalk/sdk/m0;

    .line 61
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/m0;-><init>(Lcom/beetalk/sdk/r0;)V

    .line 64
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 67
    const/4 p1, 0x1

    .line 68
    return p1
.end method
