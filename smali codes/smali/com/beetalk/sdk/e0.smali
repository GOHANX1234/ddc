.class public Lcom/beetalk/sdk/e0;
.super Lcom/beetalk/sdk/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/beetalk/sdk/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/g;-><init>(Lcom/beetalk/sdk/d;)V

    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/beetalk/sdk/e0;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/e0;->g(Lorg/json/JSONObject;)Lcom/beetalk/sdk/d$e;

    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lcom/beetalk/sdk/d$e;->d:I

    .line 7
    sget-object v1, Lcom/garena/pay/android/h;->W1:Lcom/garena/pay/android/h;

    .line 9
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    invoke-static {}, Lcom/garena/pay/android/helper/c;->a()Lcom/garena/pay/android/helper/c;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/beetalk/sdk/d0;

    .line 25
    invoke-direct {v1}, Lcom/beetalk/sdk/d0;-><init>()V

    .line 28
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/helper/c;->b(Ljava/lang/Runnable;)V

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 33
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 36
    return-void
.end method

.method public static synthetic e()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/f;->q()Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/a;->r()Ljava/lang/String;

    .line 19
    return-void
.end method

.method static bridge synthetic f(Lcom/beetalk/sdk/e0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/e0;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private g(Lorg/json/JSONObject;)Lcom/beetalk/sdk/d$e;
    .locals 5

    .line 1
    const-string v0, "error"

    .line 3
    sget-object v1, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 5
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/beetalk/sdk/networking/q;->a(Ljava/lang/String;)Lcom/garena/pay/android/h;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v2

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v1, "grant token failed, msg:"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x0

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v0, "data"

    .line 64
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_1

    .line 70
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string v0, "open_id"

    .line 81
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 87
    sget-object p1, Lcom/garena/pay/android/h;->m:Lcom/garena/pay/android/h;

    .line 89
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result v2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 v0, 0x4

    .line 99
    invoke-static {v0, p1}, LY0/a;->o(ILorg/json/JSONObject;)LY0/a;

    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->c(LY0/a;)Lcom/beetalk/sdk/d$e;

    .line 106
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_1

    .line 108
    :goto_0
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 111
    :goto_1
    if-nez v3, :cond_3

    .line 113
    invoke-static {v2}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 116
    move-result-object v3

    .line 117
    :cond_3
    return-object v3
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lm1/a;->c:Lm1/a;

    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 5
    invoke-virtual {v1}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/beetalk/sdk/c0;

    .line 15
    invoke-direct {v2, p0}, Lcom/beetalk/sdk/c0;-><init>(Lcom/beetalk/sdk/e0;)V

    .line 18
    invoke-static {p1, p2, v0, v1, v2}, Lcom/beetalk/sdk/networking/service/k;->v(Ljava/lang/String;Ljava/lang/String;Lm1/a;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)V

    .line 21
    return-void
.end method


# virtual methods
.method c(Lcom/beetalk/sdk/d$c;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/k;->g()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/k;->c()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/beetalk/sdk/e0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/k;->g()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    new-instance p1, LY0/c;

    .line 53
    invoke-direct {p1}, LY0/c;-><init>()V

    .line 56
    new-instance v0, Lcom/beetalk/sdk/e0$a;

    .line 58
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/e0$a;-><init>(Lcom/beetalk/sdk/e0;LY0/c;)V

    .line 61
    invoke-static {p1, v0}, Lcom/beetalk/sdk/networking/service/k;->B(LY0/c;Lcom/beetalk/sdk/networking/i$e;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/k;->c()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p1, v0}, Lcom/beetalk/sdk/cache/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, p1, v0}, Lcom/beetalk/sdk/cache/k;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v1

    .line 97
    invoke-static {v1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 100
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/beetalk/sdk/e0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :goto_1
    const/4 p1, 0x1

    .line 104
    return p1
.end method
