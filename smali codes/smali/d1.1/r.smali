.class public Ld1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(LS0/j;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lu3/a;

    .line 13
    invoke-virtual {v0}, Lu3/a;->a()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p0, p1}, LS0/j;->g(Ljava/lang/Object;)Z

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, LS0/j;->f(Ljava/lang/Exception;)Z

    .line 38
    return-void

    .line 39
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    invoke-virtual {p0, p1}, LS0/j;->g(Ljava/lang/Object;)Z

    .line 44
    return-void
.end method

.method public static synthetic b(LS0/j;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lu3/h;

    .line 13
    invoke-virtual {p1}, Lu3/h;->a()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p1, "retrieve session id failed"

    .line 36
    :goto_0
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0, v0}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 42
    return-void
.end method

.method public static synthetic c(LS0/i;)LS0/i;
    .locals 2

    .line 1
    new-instance v0, LS0/j;

    .line 3
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 6
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lu3/d;

    .line 12
    invoke-interface {p0}, Lu3/d;->a()Lcom/google/android/gms/tasks/Task;

    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Ld1/b;

    .line 18
    invoke-direct {v1, v0}, Ld1/b;-><init>(LS0/j;)V

    .line 21
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 24
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;ZLS0/i;)LS0/i;
    .locals 1

    .line 1
    new-instance v0, LS0/j;

    .line 3
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 6
    invoke-virtual {p2}, LS0/i;->v()Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lu3/d;

    .line 12
    invoke-interface {p2, p0, p1}, Lu3/d;->b(Ljava/lang/String;Z)Lcom/google/android/gms/tasks/Task;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ld1/d;

    .line 18
    invoke-direct {p1, v0}, Ld1/d;-><init>(LS0/j;)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 24
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static synthetic e(LS0/j;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, LS0/j;->b()V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 23
    invoke-virtual {p0, p1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 34
    return-void
.end method

.method public static synthetic f(LS0/i;)LS0/i;
    .locals 0

    .line 1
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    invoke-static {p0}, Lcom/beetalk/sdk/networking/service/k;->z(Ljava/lang/String;)LS0/i;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->s(Landroid/content/Context;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, LY0/a;->c()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    sget-object v1, Lcom/garena/pay/android/h;->y:Lcom/garena/pay/android/h;

    .line 32
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    const-string v1, "Invalid Google Play Games app id"

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0
.end method

.method public static synthetic h(LS0/j;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, LS0/j;->b()V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 23
    invoke-virtual {p0, p1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 34
    return-void
.end method

.method public static synthetic i(Landroid/app/Activity;)Lu3/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lu3/e;->a(Landroid/app/Activity;)Lu3/d;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroid/app/Activity;)Lu3/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lu3/e;->a(Landroid/app/Activity;)Lu3/d;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroid/app/Activity;)Lu3/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lu3/e;->a(Landroid/app/Activity;)Lu3/d;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(LS0/i;)LS0/i;
    .locals 2

    .line 1
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    invoke-static {v0, p0}, Lcom/beetalk/sdk/networking/service/k;->C(Ljava/lang/String;Ljava/lang/String;)LS0/i;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic m(Landroid/app/Activity;LS0/i;)LS0/i;
    .locals 1

    .line 1
    new-instance p1, LS0/j;

    .line 3
    invoke-direct {p1}, LS0/j;-><init>()V

    .line 6
    invoke-static {p0}, Lu3/e;->b(Landroid/app/Activity;)Lu3/g;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lu3/g;->a()Lcom/google/android/gms/tasks/Task;

    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ld1/e;

    .line 16
    invoke-direct {v0, p1}, Ld1/e;-><init>(LS0/j;)V

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 22
    invoke-virtual {p1}, LS0/j;->a()LS0/i;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static synthetic n(Landroid/app/Activity;LS0/i;)LS0/i;
    .locals 1

    .line 1
    new-instance p1, LS0/j;

    .line 3
    invoke-direct {p1}, LS0/j;-><init>()V

    .line 6
    invoke-static {p0}, Lu3/e;->c(Landroid/app/Activity;)Lu3/i;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lu3/i;->a()Lcom/google/android/gms/tasks/Task;

    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ld1/h;

    .line 16
    invoke-direct {v0, p1}, Ld1/h;-><init>(LS0/j;)V

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 22
    invoke-virtual {p1}, LS0/j;->a()LS0/i;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static synthetic o(LS0/j;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, LS0/j;->b()V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lu3/a;

    .line 23
    invoke-virtual {p1}, Lu3/a;->a()Z

    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 42
    return-void
.end method

.method public static synthetic p(LS0/i;)LS0/i;
    .locals 2

    .line 1
    new-instance v0, LS0/j;

    .line 3
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 6
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lu3/d;

    .line 12
    invoke-interface {p0}, Lu3/d;->c()Lcom/google/android/gms/tasks/Task;

    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Ld1/g;

    .line 18
    invoke-direct {v1, v0}, Ld1/g;-><init>(LS0/j;)V

    .line 21
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 24
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static synthetic q(Landroid/app/Activity;)Lu3/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lu3/e;->a(Landroid/app/Activity;)Lu3/d;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static r(Landroid/app/Activity;LS0/d;)LS0/i;
    .locals 1

    .line 1
    new-instance v0, Ld1/p;

    .line 3
    invoke-direct {v0, p0}, Ld1/p;-><init>(Landroid/app/Activity;)V

    .line 6
    invoke-static {v0, p1}, LS0/i;->c(Ljava/util/concurrent/Callable;LS0/d;)LS0/i;

    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Ld1/q;

    .line 12
    invoke-direct {p1}, Ld1/q;-><init>()V

    .line 15
    invoke-virtual {p0, p1}, LS0/i;->C(LS0/g;)LS0/i;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static s(Landroid/app/Activity;LS0/d;)LS0/i;
    .locals 1

    .line 1
    new-instance v0, Ld1/a;

    .line 3
    invoke-direct {v0, p0}, Ld1/a;-><init>(Landroid/app/Activity;)V

    .line 6
    invoke-static {v0, p1}, LS0/i;->c(Ljava/util/concurrent/Callable;LS0/d;)LS0/i;

    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ld1/i;

    .line 12
    invoke-direct {v0, p0}, Ld1/i;-><init>(Landroid/app/Activity;)V

    .line 15
    invoke-virtual {p1, v0}, LS0/i;->C(LS0/g;)LS0/i;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static t(LS0/d;)LS0/i;
    .locals 1

    .line 1
    new-instance v0, Ld1/c;

    .line 3
    invoke-direct {v0}, Ld1/c;-><init>()V

    .line 6
    invoke-static {v0, p0}, LS0/i;->g(Ljava/util/concurrent/Callable;LS0/d;)LS0/i;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static u(Landroid/app/Activity;LS0/d;)LS0/i;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ld1/r;->y(Landroid/app/Activity;LS0/d;)LS0/i;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ld1/f;

    .line 7
    invoke-direct {v0, p0}, Ld1/f;-><init>(Landroid/app/Activity;)V

    .line 10
    invoke-virtual {p1, v0}, LS0/i;->C(LS0/g;)LS0/i;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static v(Landroid/app/Activity;LS0/d;)LS0/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld1/r;->u(Landroid/app/Activity;LS0/d;)LS0/i;

    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ld1/l;

    .line 7
    invoke-direct {p1}, Ld1/l;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, LS0/i;->C(LS0/g;)LS0/i;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static w(Landroid/app/Activity;LS0/d;Ljava/lang/String;Z)LS0/i;
    .locals 1

    .line 1
    new-instance v0, Ld1/n;

    .line 3
    invoke-direct {v0, p0}, Ld1/n;-><init>(Landroid/app/Activity;)V

    .line 6
    invoke-static {v0, p1}, LS0/i;->c(Ljava/util/concurrent/Callable;LS0/d;)LS0/i;

    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Ld1/o;

    .line 12
    invoke-direct {p1, p2, p3}, Ld1/o;-><init>(Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {p0, p1}, LS0/i;->C(LS0/g;)LS0/i;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static x(Landroid/app/Activity;LS0/d;)LS0/i;
    .locals 2

    .line 1
    invoke-static {p1}, Ld1/r;->t(LS0/d;)LS0/i;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1}, Ld1/r;->u(Landroid/app/Activity;LS0/d;)LS0/i;

    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x2

    .line 10
    new-array p1, p1, [LS0/i;

    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object v0, p1, v1

    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p0, p1, v0

    .line 18
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, LS0/i;->L(Ljava/util/Collection;)LS0/i;

    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ld1/m;

    .line 28
    invoke-direct {p1}, Ld1/m;-><init>()V

    .line 31
    invoke-virtual {p0, p1}, LS0/i;->C(LS0/g;)LS0/i;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static y(Landroid/app/Activity;LS0/d;)LS0/i;
    .locals 1

    .line 1
    new-instance v0, Ld1/j;

    .line 3
    invoke-direct {v0, p0}, Ld1/j;-><init>(Landroid/app/Activity;)V

    .line 6
    invoke-static {v0, p1}, LS0/i;->c(Ljava/util/concurrent/Callable;LS0/d;)LS0/i;

    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Ld1/k;

    .line 12
    invoke-direct {p1}, Ld1/k;-><init>()V

    .line 15
    invoke-virtual {p0, p1}, LS0/i;->C(LS0/g;)LS0/i;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
