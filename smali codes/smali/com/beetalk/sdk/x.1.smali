.class public final Lcom/beetalk/sdk/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic a(LS1/p;)LS1/p;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/x;->t(LS1/p;)LS1/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;LS1/p;)LS1/p;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/x;->l(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;LS1/p;)LS1/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/beetalk/sdk/o;LY0/a;LS1/p;)LS1/p;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/x;->m(Lcom/beetalk/sdk/o;LY0/a;LS1/p;)LS1/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/x;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LY0/a;LS1/p;)LS1/p;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/x;->q(LY0/a;LS1/p;)LS1/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LY0/a;LS1/p;)LS1/p;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/x;->k(LY0/a;LS1/p;)LS1/p;

    move-result-object p0

    return-object p0
.end method

.method private static final g(LY0/a;J)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, LY0/a;->d()I

    .line 4
    move-result p0

    .line 5
    invoke-static {}, Lcom/beetalk/sdk/helper/k;->p()I

    .line 8
    move-result v0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-gez p0, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    int-to-long v1, p0

    .line 15
    cmp-long p0, v1, p1

    .line 17
    if-gez p0, :cond_1

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private static final h(LY0/a;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LY0/a;->d()I

    .line 4
    move-result p0

    .line 5
    invoke-static {}, Lcom/beetalk/sdk/helper/k;->p()I

    .line 8
    move-result v0

    .line 9
    if-ge p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static final i(Lorg/json/JSONObject;LY0/a;)LS1/p;
    .locals 2

    .line 1
    const-string v0, "error"

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 18
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 20
    new-instance p1, Lw2/b;

    .line 22
    invoke-static {v0}, Lcom/beetalk/sdk/networking/q;->a(Ljava/lang/String;)Lcom/garena/pay/android/h;

    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p1, v1, v0}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0, p1}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object v0, LS1/p;->j:LS1/p$a;

    .line 36
    invoke-virtual {p1, p0}, LY0/a;->a(Lorg/json/JSONObject;)LY0/a;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, LS1/p$a;->s(Ljava/lang/Object;)LS1/p;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final j(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/f;)LS1/p;
    .locals 4

    .line 1
    const-string v0, "session"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "authRequest"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 19
    new-instance p1, Lw2/b;

    .line 21
    sget-object v0, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 23
    const-string v1, "tokenValue is null"

    .line 25
    invoke-direct {p1, v0, v1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, p1}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-static {v0}, Lcom/beetalk/sdk/x;->n(LY0/a;)V

    .line 36
    invoke-static {p0, v0}, Lcom/beetalk/sdk/x;->u(Lcom/beetalk/sdk/o;LY0/a;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 44
    invoke-virtual {p0, v0}, LS1/p$a;->s(Ljava/lang/Object;)LS1/p;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 51
    const/4 v2, 0x2

    .line 52
    int-to-long v2, v2

    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/x;->g(LY0/a;J)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 63
    invoke-static {p1, p0}, Lcom/beetalk/sdk/x;->r(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)LS1/p;

    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v1, LS1/p;->j:LS1/p$a;

    .line 70
    invoke-virtual {v1}, LS1/p$a;->l()LS1/p;

    .line 73
    move-result-object v1

    .line 74
    :goto_0
    new-instance v2, Lcom/beetalk/sdk/r;

    .line 76
    invoke-direct {v2, v0}, Lcom/beetalk/sdk/r;-><init>(LY0/a;)V

    .line 79
    invoke-virtual {v1, v2}, LS1/p;->n(LS1/f;)LS1/p;

    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/beetalk/sdk/s;

    .line 85
    invoke-direct {v2, p1, p0}, Lcom/beetalk/sdk/s;-><init>(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V

    .line 88
    invoke-virtual {v1, v2}, LS1/p;->n(LS1/f;)LS1/p;

    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Lcom/beetalk/sdk/t;

    .line 94
    invoke-direct {v1, p0, v0}, Lcom/beetalk/sdk/t;-><init>(Lcom/beetalk/sdk/o;LY0/a;)V

    .line 97
    invoke-virtual {p1, v1}, LS1/p;->n(LS1/f;)LS1/p;

    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method private static final k(LY0/a;LS1/p;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lcom/beetalk/sdk/exts/a;->b(LS1/p;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 14
    invoke-virtual {p1}, LS1/p;->s()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, LS1/p$a;->s(Ljava/lang/Object;)LS1/p;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p1}, LS1/p;->r()Ljava/lang/Exception;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/beetalk/sdk/x;->v(Ljava/lang/Throwable;)V

    .line 30
    invoke-static {p0}, Lcom/beetalk/sdk/x;->o(LY0/a;)LS1/p;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private static final l(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;LS1/p;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "$authRequest"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$session"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "it"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, LS1/p;->v()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p2}, LS1/p;->r()Ljava/lang/Exception;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/beetalk/sdk/x;->v(Ljava/lang/Throwable;)V

    .line 29
    invoke-static {p2, p0, p1}, Lcom/beetalk/sdk/x;->w(LS1/p;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)LS1/p;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    return-object p2
.end method

.method private static final m(Lcom/beetalk/sdk/o;LY0/a;LS1/p;)LS1/p;
    .locals 2

    .line 1
    const-string v0, "$session"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "it"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Lcom/beetalk/sdk/exts/a;->b(LS1/p;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p2}, LS1/p;->s()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 24
    check-cast p1, LY0/a;

    .line 26
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->u()Lcom/beetalk/sdk/cache/k;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/cache/k;->m(LY0/a;)V

    .line 33
    return-object p2

    .line 34
    :cond_0
    invoke-virtual {p2}, LS1/p;->v()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 40
    invoke-virtual {p2}, LS1/p;->r()Ljava/lang/Exception;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1}, Lcom/beetalk/sdk/x;->h(LY0/a;)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 50
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->Z()V

    .line 53
    return-object p2

    .line 54
    :cond_1
    instance-of p1, v0, Lw2/b;

    .line 56
    if-eqz p1, :cond_3

    .line 58
    check-cast v0, Lw2/b;

    .line 60
    invoke-virtual {v0}, Lw2/b;->a()Lcom/garena/pay/android/h;

    .line 63
    move-result-object p1

    .line 64
    sget-object v1, Lcom/garena/pay/android/h;->U1:Lcom/garena/pay/android/h;

    .line 66
    if-eq p1, v1, :cond_2

    .line 68
    invoke-virtual {v0}, Lw2/b;->a()Lcom/garena/pay/android/h;

    .line 71
    move-result-object p1

    .line 72
    sget-object v1, Lcom/garena/pay/android/h;->Y:Lcom/garena/pay/android/h;

    .line 74
    if-eq p1, v1, :cond_2

    .line 76
    invoke-virtual {v0}, Lw2/b;->a()Lcom/garena/pay/android/h;

    .line 79
    move-result-object p1

    .line 80
    sget-object v0, Lcom/garena/pay/android/h;->W1:Lcom/garena/pay/android/h;

    .line 82
    if-ne p1, v0, :cond_3

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->Z()V

    .line 87
    :cond_3
    return-object p2
.end method

.method private static final n(LY0/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LY0/a;->f()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p0, v0, :cond_0

    .line 8
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->g()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->g()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/k;->c()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 58
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, p0, v0}, Lcom/beetalk/sdk/cache/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    :cond_0
    return-void
.end method

.method private static final o(LY0/a;)LS1/p;
    .locals 3

    .line 1
    invoke-virtual {p0}, LY0/a;->c()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 16
    new-instance v0, Lw2/b;

    .line 18
    sget-object v1, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 20
    const-string v2, "access token is empty"

    .line 22
    invoke-direct {v0, v1, v2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, v0}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object v1, LS1/p;->j:LS1/p$a;

    .line 32
    new-instance v2, Lcom/beetalk/sdk/u;

    .line 34
    invoke-direct {v2, v0}, Lcom/beetalk/sdk/u;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, v2}, LS1/p$a;->j(Ljava/util/concurrent/Callable;)LS1/p;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/beetalk/sdk/v;

    .line 43
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/v;-><init>(LY0/a;)V

    .line 46
    invoke-virtual {v0, v1}, LS1/p;->n(LS1/f;)LS1/p;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private static final p(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/service/k;->w(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final q(LY0/a;LS1/p;)LS1/p;
    .locals 2

    .line 1
    const-string v0, "$tokenValue"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "it"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, LS1/p;->v()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 19
    new-instance v0, Lw2/b;

    .line 21
    sget-object v1, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 23
    invoke-virtual {p1}, LS1/p;->r()Ljava/lang/Exception;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-nez p1, :cond_1

    .line 37
    const-string p1, ""

    .line 39
    :cond_1
    invoke-direct {v0, v1, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, v0}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-virtual {p1}, LS1/p;->t()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 55
    new-instance p1, Lw2/b;

    .line 57
    sget-object v0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 59
    invoke-direct {p1, v0}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 62
    invoke-virtual {p0, p1}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    invoke-virtual {p1}, LS1/p;->s()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 74
    check-cast p1, Lorg/json/JSONObject;

    .line 76
    invoke-static {p1, p0}, Lcom/beetalk/sdk/x;->i(Lorg/json/JSONObject;LY0/a;)LS1/p;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method private static final r(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)LS1/p;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, LY0/a;->f()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x3

    .line 13
    if-ne v2, v3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p0

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [Ljava/lang/Integer;

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object p0, v3, v4

    .line 31
    aput-object v2, v3, v0

    .line 33
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1}, LY0/a;->f()I

    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 51
    invoke-static {p1}, Lcom/beetalk/sdk/E;->e(Lcom/beetalk/sdk/o;)LS1/p;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 58
    invoke-virtual {p0}, LS1/p$a;->l()LS1/p;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lcom/beetalk/sdk/B;->g(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)LS1/p;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private static final s(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)LS1/p;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/x;->r(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)LS1/p;

    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/beetalk/sdk/w;

    .line 7
    invoke-direct {p1}, Lcom/beetalk/sdk/w;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, LS1/p;->n(LS1/f;)LS1/p;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final t(LS1/p;)LS1/p;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lcom/beetalk/sdk/exts/a;->b(LS1/p;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 15
    new-instance v0, Lw2/b;

    .line 17
    sget-object v1, Lcom/garena/pay/android/h;->U1:Lcom/garena/pay/android/h;

    .line 19
    invoke-direct {v0, v1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 22
    invoke-virtual {p0, v0}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static final u(Lcom/beetalk/sdk/o;LY0/a;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/o;->m:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/beetalk/sdk/helper/k;->p()I

    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lcom/beetalk/sdk/o;->n:I

    .line 11
    sub-int/2addr v0, p0

    .line 12
    invoke-virtual {p1}, LY0/a;->e()I

    .line 15
    move-result p0

    .line 16
    if-gt v0, p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private static final v(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lw2/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lw2/b;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lw2/b;->a()Lcom/garena/pay/android/h;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/garena/pay/android/h;->W1:Lcom/garena/pay/android/h;

    .line 18
    if-eq v0, v1, :cond_2

    .line 20
    :goto_1
    return-void

    .line 21
    :cond_2
    throw p0
.end method

.method private static final w(LS1/p;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)LS1/p;
    .locals 2

    .line 1
    invoke-virtual {p0}, LS1/p;->r()Ljava/lang/Exception;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lw2/b;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lw2/b;

    .line 11
    invoke-virtual {v0}, Lw2/b;->a()Lcom/garena/pay/android/h;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/garena/pay/android/h;->U1:Lcom/garena/pay/android/h;

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    invoke-static {p1, p2}, Lcom/beetalk/sdk/x;->s(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)LS1/p;

    .line 22
    move-result-object p0

    .line 23
    :cond_0
    return-object p0
.end method
