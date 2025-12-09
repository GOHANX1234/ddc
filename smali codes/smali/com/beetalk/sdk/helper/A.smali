.class public final Lcom/beetalk/sdk/helper/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, LS0/i;->u()Ljava/lang/Exception;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static synthetic b(LS0/i;Lcom/beetalk/sdk/O$e;Lcom/beetalk/sdk/helper/b;LS0/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, LS0/i;->x()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance p0, Lp2/a$a;

    .line 9
    sget-object p3, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 11
    new-instance v0, Ljava/lang/Exception;

    .line 13
    const-string v1, "Task Cancelled"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p3, v0}, Lp2/a$a;-><init>(Lcom/garena/pay/android/h;Ljava/lang/Exception;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, LS0/i;->z()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p0}, LS0/i;->u()Ljava/lang/Exception;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/beetalk/sdk/helper/A;->f(Ljava/lang/Exception;)Lp2/a;

    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p3}, LS0/i;->v()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 43
    new-instance p0, Lp2/a$a;

    .line 45
    sget-object p3, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 47
    new-instance v0, Ljava/lang/Exception;

    .line 49
    const-string v1, "Unknown error, no result"

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-direct {p0, p3, v0}, Lp2/a$a;-><init>(Lcom/garena/pay/android/h;Ljava/lang/Exception;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p0}, Lcom/beetalk/sdk/helper/A;->d(Ljava/lang/Object;)Lp2/a;

    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-interface {p1, p0}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p2}, Lcom/beetalk/sdk/helper/b;->j()V

    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static c(Landroid/app/Activity;Lcom/beetalk/sdk/helper/b;LS0/i;Lcom/beetalk/sdk/O$e;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/beetalk/sdk/helper/y;

    .line 3
    invoke-direct {p0, p2, p3, p1}, Lcom/beetalk/sdk/helper/y;-><init>(LS0/i;Lcom/beetalk/sdk/O$e;Lcom/beetalk/sdk/helper/b;)V

    .line 6
    sget-object p3, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {p1}, LS0/f;->c()LS0/d;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2, p0, p3, p1}, LS0/i;->m(LS0/g;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lcom/beetalk/sdk/helper/z;

    .line 18
    invoke-direct {p1}, Lcom/beetalk/sdk/helper/z;-><init>()V

    .line 21
    invoke-virtual {p0, p1}, LS0/i;->k(LS0/g;)LS0/i;

    .line 24
    return-void
.end method

.method private static d(Ljava/lang/Object;)Lp2/a;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/beetalk/sdk/networking/model/BaseResp;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/beetalk/sdk/networking/model/BaseResp;

    .line 8
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/BaseResp;->e()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    new-instance p0, Lp2/a$a;

    .line 16
    sget-object v1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 18
    new-instance v2, Ljava/lang/Exception;

    .line 20
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/BaseResp;->c()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, v1, v2}, Lp2/a$a;-><init>(Lcom/garena/pay/android/h;Ljava/lang/Exception;)V

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance v0, Lp2/a$b;

    .line 33
    invoke-direct {v0, p0}, Lp2/a$b;-><init>(Ljava/lang/Object;)V

    .line 36
    return-object v0

    .line 37
    :cond_1
    instance-of v0, p0, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    move-object v0, p0

    .line 42
    check-cast v0, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 44
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->c()Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 50
    new-instance v0, Lp2/a$b;

    .line 52
    invoke-direct {v0, p0}, Lp2/a$b;-><init>(Ljava/lang/Object;)V

    .line 55
    return-object v0

    .line 56
    :cond_2
    new-instance p0, Lp2/a$a;

    .line 58
    sget-object v1, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 60
    new-instance v2, Ljava/lang/Exception;

    .line 62
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->b()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-direct {p0, v1, v2}, Lp2/a$a;-><init>(Lcom/garena/pay/android/h;Ljava/lang/Exception;)V

    .line 72
    return-object p0

    .line 73
    :cond_3
    new-instance v0, Lp2/a$b;

    .line 75
    invoke-direct {v0, p0}, Lp2/a$b;-><init>(Ljava/lang/Object;)V

    .line 78
    return-object v0
.end method

.method public static e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/b;->i(Landroid/app/Activity;)Lcom/beetalk/sdk/helper/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LS0/f;->c()LS0/d;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p2, v1}, LS0/i;->g(Ljava/util/concurrent/Callable;LS0/d;)LS0/i;

    .line 12
    move-result-object p2

    .line 13
    invoke-static {p0, v0, p2, p1}, Lcom/beetalk/sdk/helper/A;->c(Landroid/app/Activity;Lcom/beetalk/sdk/helper/b;LS0/i;Lcom/beetalk/sdk/O$e;)V

    .line 16
    return-void
.end method

.method public static f(Ljava/lang/Exception;)Lp2/a;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Ljava/lang/Exception;

    .line 5
    const-string v0, "request error"

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    :cond_0
    instance-of v0, p0, Lw2/b;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Lw2/b;

    .line 17
    invoke-virtual {v0}, Lw2/b;->a()Lcom/garena/pay/android/h;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lp2/a$a;

    .line 23
    invoke-direct {v1, v0, p0}, Lp2/a$a;-><init>(Lcom/garena/pay/android/h;Ljava/lang/Exception;)V

    .line 26
    return-object v1

    .line 27
    :cond_1
    new-instance v0, Lp2/a$a;

    .line 29
    sget-object v1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 31
    invoke-direct {v0, v1, p0}, Lp2/a$a;-><init>(Lcom/garena/pay/android/h;Ljava/lang/Exception;)V

    .line 34
    return-object v0
.end method

.method public static g(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    new-instance p0, Lw2/b;

    .line 8
    sget-object v0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 10
    invoke-direct {p0, v0}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 13
    throw p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Lw2/b;

    .line 12
    sget-object v0, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 14
    invoke-direct {p0, v0, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 17
    throw p0
.end method
