.class public Lcom/beetalk/sdk/networking/service/k;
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

.method public static A(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "refresh_token"

    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p0, "grant_type"

    .line 13
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lcom/beetalk/sdk/s0;->g()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/beetalk/sdk/networking/s;->q(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    return-object v0
.end method

.method public static B(LY0/c;Lcom/beetalk/sdk/networking/i$e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/d;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/networking/service/d;-><init>(LY0/c;Lcom/beetalk/sdk/networking/i$e;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    return-void
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;)LS0/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/f;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/networking/service/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic a(LY0/c;Lcom/beetalk/sdk/networking/i$e;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v3, Ljava/util/HashMap;

    .line 3
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v0, "password"

    .line 8
    iget-object p0, p0, LY0/c;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const/4 p0, 0x2

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p0

    .line 18
    const-string v0, "client_type"

    .line 20
    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    const-string v0, "app_id"

    .line 37
    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const-string p0, "source"

    .line 42
    invoke-static {}, Lcom/beetalk/sdk/O;->G()Ljava/lang/Integer;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lcom/beetalk/sdk/s0;->N()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, Lcom/beetalk/sdk/O;->E()Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    sget-object v8, Lcom/beetalk/sdk/networking/s$c;->b:Lcom/beetalk/sdk/networking/s$c;

    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-virtual/range {v0 .. v8}, Lcom/beetalk/sdk/networking/s;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;ZLcom/beetalk/sdk/networking/s$c;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p1, p0}, Lcom/beetalk/sdk/networking/i$e;->a(Ljava/lang/String;)V

    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static synthetic b(Lcom/beetalk/sdk/networking/i$c;LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/json/JSONObject;

    .line 7
    invoke-interface {p0, p1}, Lcom/beetalk/sdk/networking/i$c;->onCompleted(Lorg/json/JSONObject;)V

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Ljava/util/HashMap;

    .line 3
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v0, "access_token"

    .line 8
    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p0, "guest_access_token"

    .line 13
    invoke-virtual {v3, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/beetalk/sdk/s0;->k()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    const-string v5, ""

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/beetalk/sdk/networking/s;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lorg/json/JSONObject;

    .line 34
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-interface {p2, p1}, Lcom/beetalk/sdk/networking/i$c;->onCompleted(Lorg/json/JSONObject;)V

    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Lm1/a;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v3, Ljava/util/HashMap;

    .line 3
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v0, Ljava/math/BigInteger;

    .line 8
    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 11
    const-string p0, "uid"

    .line 13
    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string p0, "password"

    .line 18
    invoke-virtual {v3, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string p0, "response_type"

    .line 23
    invoke-virtual {p2}, Lm1/a;->f()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v3, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    const-string p1, "client_type"

    .line 37
    invoke-virtual {v3, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p0

    .line 48
    const-string p1, "client_id"

    .line 50
    invoke-virtual {v3, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->t()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    const-string p1, "client_secret"

    .line 63
    invoke-virtual {v3, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lcom/beetalk/sdk/s0;->C()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    sget-object v8, Lcom/beetalk/sdk/networking/s$c;->b:Lcom/beetalk/sdk/networking/s$c;

    .line 76
    const-string v5, ""

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v4, 0x1

    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-virtual/range {v0 .. v8}, Lcom/beetalk/sdk/networking/s;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;ZLcom/beetalk/sdk/networking/s$c;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lorg/json/JSONObject;

    .line 88
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-interface {p4, p1}, Lcom/beetalk/sdk/networking/i$c;->onCompleted(Lorg/json/JSONObject;)V

    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/SaveTokenResponse;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/networking/service/D;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/SaveTokenResponse;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/BaseResponse;->b()Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/SaveTokenResponse;->d()Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/BaseResponse;->a()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "access_token"

    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p0, "app_id"

    .line 13
    invoke-static {}, Lcom/beetalk/sdk/O;->D()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string p0, "secondary_access_token"

    .line 22
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {}, Lcom/beetalk/sdk/s0;->a()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, p1, v1, v0}, Lcom/beetalk/sdk/networking/s;->l(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lorg/json/JSONObject;

    .line 40
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    return-object p1
.end method

.method public static synthetic g(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/BindPlatformInfoResponse;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "access_token"

    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object p0, Lcom/beetalk/sdk/networking/i$d;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 13
    invoke-static {}, Lcom/beetalk/sdk/s0;->b()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/beetalk/sdk/networking/model/BindPlatformInfoResponse;

    .line 19
    invoke-static {p0, v1, v0, v2}, Lcom/beetalk/sdk/networking/j;->a(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/beetalk/sdk/networking/model/BindPlatformInfoResponse;

    .line 25
    return-object p0
.end method

.method public static synthetic h(Lcom/beetalk/sdk/O$e;LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/beetalk/sdk/networking/model/BindPlatformInfoResponse;

    .line 7
    invoke-interface {p0, p1}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/RecallTokenResponse;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/service/D;->a(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/RecallTokenResponse;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/BaseResponse;->b()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/RecallTokenResponse;->c()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "No token found"

    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/BaseResponse;->a()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/b;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/networking/service/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/beetalk/sdk/networking/service/c;

    .line 12
    invoke-direct {p1, p2}, Lcom/beetalk/sdk/networking/service/c;-><init>(Lcom/beetalk/sdk/networking/i$c;)V

    .line 15
    sget-object p2, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 17
    invoke-virtual {p0, p1, p2}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 20
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/e;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/beetalk/sdk/networking/service/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    return-void
.end method

.method private static l(Ljava/lang/String;Ljava/util/HashMap;I)Lcom/beetalk/sdk/d$e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/beetalk/sdk/networking/s;->q(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p2, p0}, Lcom/beetalk/sdk/networking/service/k;->y(ILjava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "facebook_access_token"

    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p0, "redirect_uri"

    .line 13
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/O;->G()Ljava/lang/Integer;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    const-string p1, "source"

    .line 26
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const-string p0, "client_id"

    .line 31
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const-string p0, "client_secret"

    .line 36
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    if-eqz p4, :cond_0

    .line 41
    const-string p0, "create_grant"

    .line 43
    const-string p1, "false"

    .line 45
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_0
    const-string p0, "login_scenario"

    .line 50
    invoke-virtual {v0, p0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-static {}, Lcom/beetalk/sdk/s0;->c()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-static {p0, v0, p1}, Lcom/beetalk/sdk/networking/service/k;->l(Ljava/lang/String;Ljava/util/HashMap;I)Lcom/beetalk/sdk/d$e;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/d$e;
    .locals 6

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/beetalk/sdk/networking/service/k;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/beetalk/sdk/d$e;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/beetalk/sdk/d$e;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "grant_type"

    .line 8
    const-string v2, "authorization_code"

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v1, "code"

    .line 15
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string p0, "redirect_uri"

    .line 20
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {}, Lcom/beetalk/sdk/O;->G()Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    const-string p1, "source"

    .line 33
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const-string p0, "client_id"

    .line 38
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string p0, "client_secret"

    .line 43
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const-string p0, "login_scenario"

    .line 48
    invoke-virtual {v0, p0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-static {}, Lcom/beetalk/sdk/s0;->h()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v0, p5}, Lcom/beetalk/sdk/networking/service/k;->l(Ljava/lang/String;Ljava/util/HashMap;I)Lcom/beetalk/sdk/d$e;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "google_access_token"

    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->G()Ljava/lang/Integer;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const-string v1, "source"

    .line 21
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string p0, "client_id"

    .line 26
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const-string p0, "client_secret"

    .line 31
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    if-eqz p3, :cond_0

    .line 36
    const-string p0, "create_grant"

    .line 38
    const-string p1, "false"

    .line 40
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_0
    const-string p0, "login_scenario"

    .line 45
    invoke-virtual {v0, p0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-static {}, Lcom/beetalk/sdk/s0;->d()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    const/16 p1, 0x8

    .line 54
    invoke-static {p0, v0, p1}, Lcom/beetalk/sdk/networking/service/k;->l(Ljava/lang/String;Ljava/util/HashMap;I)Lcom/beetalk/sdk/d$e;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "line_access_token"

    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p0, "client_id"

    .line 13
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    if-eqz p2, :cond_0

    .line 18
    const-string p0, "create_grant"

    .line 20
    const-string p1, "false"

    .line 22
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    const-string p0, "version"

    .line 27
    const-string p1, "v2.1"

    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const-string p0, "login_scenario"

    .line 34
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-static {}, Lcom/beetalk/sdk/s0;->e()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x6

    .line 42
    invoke-static {p0, v0, p1}, Lcom/beetalk/sdk/networking/service/k;->l(Ljava/lang/String;Ljava/util/HashMap;I)Lcom/beetalk/sdk/d$e;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "google_auth_code"

    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p0, "client_id"

    .line 13
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    if-eqz p2, :cond_0

    .line 18
    const-string p0, "create_grant"

    .line 20
    const-string p1, "false"

    .line 22
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    const-string p0, "login_scenario"

    .line 27
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {}, Lcom/beetalk/sdk/s0;->f()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    const/16 p1, 0xe

    .line 36
    invoke-static {p0, v0, p1}, Lcom/beetalk/sdk/networking/service/k;->l(Ljava/lang/String;Ljava/util/HashMap;I)Lcom/beetalk/sdk/d$e;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "twitter_access_token"

    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p0, "token_secret"

    .line 13
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string p0, "client_id"

    .line 18
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    if-eqz p3, :cond_0

    .line 23
    const-string p0, "create_grant"

    .line 25
    const-string p1, "false"

    .line 27
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_0
    const-string p0, "login_scenario"

    .line 32
    invoke-virtual {v0, p0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-static {}, Lcom/beetalk/sdk/s0;->i()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    const/16 p1, 0xb

    .line 41
    invoke-static {p0, v0, p1}, Lcom/beetalk/sdk/networking/service/k;->l(Ljava/lang/String;Ljava/util/HashMap;I)Lcom/beetalk/sdk/d$e;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "vk_access_token"

    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p0, "client_id"

    .line 13
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    if-eqz p2, :cond_0

    .line 18
    const-string p0, "create_grant"

    .line 20
    const-string p1, "false"

    .line 22
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    const-string p0, "login_scenario"

    .line 27
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {}, Lcom/beetalk/sdk/s0;->j()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x5

    .line 35
    invoke-static {p0, v0, p1}, Lcom/beetalk/sdk/networking/service/k;->l(Ljava/lang/String;Ljava/util/HashMap;I)Lcom/beetalk/sdk/d$e;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static u(Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/g;

    .line 3
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/networking/service/g;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/beetalk/sdk/networking/service/h;

    .line 12
    invoke-direct {v0, p1}, Lcom/beetalk/sdk/networking/service/h;-><init>(Lcom/beetalk/sdk/O$e;)V

    .line 15
    sget-object p1, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 17
    invoke-virtual {p0, v0, p1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 20
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Lm1/a;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/j;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/beetalk/sdk/networking/service/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lm1/a;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)V

    .line 11
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 14
    return-void
.end method

.method public static w(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "token"

    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lcom/beetalk/sdk/s0;->Q()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/beetalk/sdk/networking/s;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    return-object v0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "access_token"

    .line 8
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p0, "refresh_token"

    .line 13
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lcom/beetalk/sdk/s0;->G()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/beetalk/sdk/networking/s;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 27
    return-void
.end method

.method private static y(ILjava/lang/String;)Lcom/beetalk/sdk/d$e;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_0

    .line 10
    sget-object p0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 12
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p1, "error"

    .line 27
    const-string v1, ""

    .line 29
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 39
    invoke-static {p1}, Lcom/beetalk/sdk/networking/q;->a(Ljava/lang/String;)Lcom/garena/pay/android/h;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    const-string p1, "open_id"

    .line 58
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 64
    :try_start_1
    invoke-static {p0, v0}, LY0/a;->o(ILorg/json/JSONObject;)LY0/a;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lcom/beetalk/sdk/d$e;->c(LY0/a;)Lcom/beetalk/sdk/d$e;

    .line 71
    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    return-object p0

    .line 73
    :catch_1
    sget-object p0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 75
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_2
    sget-object p0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 90
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public static z(Ljava/lang/String;)LS0/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/i;

    .line 3
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/networking/service/i;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
