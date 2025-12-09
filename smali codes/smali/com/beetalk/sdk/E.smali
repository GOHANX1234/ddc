.class public final Lcom/beetalk/sdk/E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic a(LS1/q;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/E;->d(LS1/q;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic b(Lcom/beetalk/sdk/o;LY0/a;)LY0/a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/E;->f(Lcom/beetalk/sdk/o;LY0/a;)LY0/a;

    move-result-object p0

    return-object p0
.end method

.method private static final c()LS1/p;
    .locals 6

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/k;->g()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/beetalk/sdk/cache/k;->c()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz v1, :cond_2

    .line 36
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v2, LS1/q;

    .line 45
    invoke-direct {v2}, LS1/q;-><init>()V

    .line 48
    sget-object v3, Lm1/a;->c:Lm1/a;

    .line 50
    invoke-static {}, Lcom/beetalk/sdk/O;->D()Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lcom/beetalk/sdk/D;

    .line 56
    invoke-direct {v5, v2}, Lcom/beetalk/sdk/D;-><init>(LS1/q;)V

    .line 59
    invoke-static {v0, v1, v3, v4, v5}, Lcom/beetalk/sdk/networking/service/k;->v(Ljava/lang/String;Ljava/lang/String;Lm1/a;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)V

    .line 62
    invoke-virtual {v2}, LS1/q;->a()LS1/p;

    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    sget-object v0, LS1/p;->j:LS1/p$a;

    .line 69
    new-instance v1, Lw2/b;

    .line 71
    sget-object v2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 73
    const-string v3, "guest account refresh token is invalid and cannot find uid or password"

    .line 75
    invoke-direct {v1, v2, v3}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0, v1}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method private static final d(LS1/q;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "$taskCompletion"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lw2/b;

    .line 10
    sget-object v0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 12
    invoke-direct {p1, v0}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 15
    invoke-virtual {p0, p1}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "code"

    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    const-string v0, "error"

    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    new-instance v1, Lw2/b;

    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/beetalk/sdk/networking/q;->a(Ljava/lang/String;)Lcom/garena/pay/android/h;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v1, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 48
    invoke-virtual {p0, v1}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 51
    return-void

    .line 52
    :cond_1
    new-instance p1, Lw2/b;

    .line 54
    sget-object v0, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 56
    invoke-direct {p1, v0}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 59
    invoke-virtual {p0, p1}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_0
    sget-object v0, LW5/n;->b:LW5/n$a;

    .line 65
    const-string v0, "data"

    .line 67
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x4

    .line 72
    invoke-static {v0, p1}, LY0/a;->o(ILorg/json/JSONObject;)LY0/a;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    sget-object v0, LW5/n;->b:LW5/n$a;

    .line 84
    invoke-static {p1}, LW5/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    :goto_0
    invoke-static {p1}, LW5/n;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, LY0/a;

    .line 101
    invoke-virtual {p0, v0}, LS1/q;->d(Ljava/lang/Object;)V

    .line 104
    :cond_3
    invoke-static {p1}, LW5/n;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 110
    new-instance p1, Lw2/b;

    .line 112
    sget-object v0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 114
    invoke-direct {p1, v0}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 117
    invoke-virtual {p0, p1}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 120
    :cond_4
    return-void
.end method

.method public static final e(Lcom/beetalk/sdk/o;)LS1/p;
    .locals 6

    .line 1
    const-string v0, "session"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 14
    new-instance v0, Lw2/b;

    .line 16
    sget-object v1, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 18
    const-string v2, "tokenValue is null"

    .line 20
    invoke-direct {v0, v1, v2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, v0}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->G()Lcom/beetalk/sdk/o$q;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/beetalk/sdk/o$q;->f()I

    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x4

    .line 37
    if-ne v1, v2, :cond_3

    .line 39
    invoke-virtual {v0}, LY0/a;->l()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    const-string v2, "getRefreshToken(...)"

    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, LY0/a;->k()J

    .line 58
    move-result-wide v1

    .line 59
    const-wide/16 v3, 0x0

    .line 61
    cmp-long v5, v1, v3

    .line 63
    if-eqz v5, :cond_2

    .line 65
    invoke-virtual {v0}, LY0/a;->n()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 71
    :cond_2
    :goto_0
    invoke-static {}, Lcom/beetalk/sdk/E;->c()LS1/p;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    invoke-virtual {v0}, LY0/a;->n()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 82
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 84
    new-instance v0, Lw2/b;

    .line 86
    sget-object v1, Lcom/garena/pay/android/h;->j:Lcom/garena/pay/android/h;

    .line 88
    const-string v2, "refresh token has been expired"

    .line 90
    invoke-direct {v0, v1, v2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0, v0}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    sget-object v1, LS1/p;->j:LS1/p$a;

    .line 100
    new-instance v2, Lcom/beetalk/sdk/C;

    .line 102
    invoke-direct {v2, p0, v0}, Lcom/beetalk/sdk/C;-><init>(Lcom/beetalk/sdk/o;LY0/a;)V

    .line 105
    invoke-virtual {v1, v2}, LS1/p$a;->j(Ljava/util/concurrent/Callable;)LS1/p;

    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method private static final f(Lcom/beetalk/sdk/o;LY0/a;)LY0/a;
    .locals 2

    .line 1
    const-string v0, "$session"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$tokenValue"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    sget-object v0, LW5/n;->b:LW5/n$a;

    .line 13
    invoke-virtual {p1}, LY0/a;->l()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/beetalk/sdk/networking/service/k;->A(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    sget-object v0, LW5/n;->b:LW5/n$a;

    .line 29
    invoke-static {p1}, LW5/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-static {p1}, LW5/n;->f(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    const/4 p1, 0x0

    .line 44
    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    .line 46
    if-eqz p1, :cond_3

    .line 48
    const-string v0, "error"

    .line 50
    const-string v1, ""

    .line 52
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 59
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_2

    .line 65
    invoke-static {v0}, Lcom/beetalk/sdk/networking/q;->a(Ljava/lang/String;)Lcom/garena/pay/android/h;

    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lw2/b;

    .line 71
    sget-object v1, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 73
    if-ne p0, v1, :cond_1

    .line 75
    sget-object p0, Lcom/garena/pay/android/h;->j:Lcom/garena/pay/android/h;

    .line 77
    :cond_1
    invoke-direct {p1, p0, v0}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 80
    throw p1

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->G()Lcom/beetalk/sdk/o$q;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/beetalk/sdk/o$q;->f()I

    .line 88
    move-result p0

    .line 89
    invoke-static {p0, p1}, LY0/a;->o(ILorg/json/JSONObject;)LY0/a;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_3
    new-instance p0, Lw2/b;

    .line 96
    sget-object p1, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 98
    invoke-direct {p0, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 101
    throw p0
.end method
