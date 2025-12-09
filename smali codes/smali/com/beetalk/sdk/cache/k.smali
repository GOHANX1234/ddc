.class public abstract Lcom/beetalk/sdk/cache/k;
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

.method private f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/s0;->s()Lcom/beetalk/sdk/s0$f;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/beetalk/sdk/s0$f;->b:Lcom/beetalk/sdk/s0$f;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const-string v0, "com.garena.msdk.guest_token_sandbox"

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/s0;->s()Lcom/beetalk/sdk/s0$f;

    .line 15
    sget-object v0, Lcom/beetalk/sdk/s0$f;->a:Lcom/beetalk/sdk/s0$f;

    .line 17
    const-string v0, "com.garena.msdk.guest_token"

    .line 19
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const-string v0, "com.garena.msdk.token"

    .line 3
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/k;->n(Ljava/lang/String;)V

    .line 6
    const-string v0, "com.garena.msdk.guest_token"

    .line 8
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/k;->n(Ljava/lang/String;)V

    .line 11
    const-string v0, "com.garena.msdk.guest_token_sandbox"

    .line 13
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/k;->n(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->g()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Lcom/beetalk/sdk/cache/k;->n(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->d()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Lcom/beetalk/sdk/cache/k;->n(Ljava/lang/String;)V

    .line 19
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->j()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->d()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 15
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/s0;->s()Lcom/beetalk/sdk/s0$f;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/beetalk/sdk/s0$f;->b:Lcom/beetalk/sdk/s0$f;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const-string v0, "com.garena.msdk.guest_password_sandbox"

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/s0;->s()Lcom/beetalk/sdk/s0$f;

    .line 15
    sget-object v0, Lcom/beetalk/sdk/s0$f;->a:Lcom/beetalk/sdk/s0$f;

    .line 17
    const-string v0, "com.garena.msdk.guest_password"

    .line 19
    return-object v0
.end method

.method public e()LY0/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->j()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/k;->f()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {v0}, LY0/a;->b(Ljava/lang/String;)LY0/a;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, LY0/a;->f()I

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1}, LY0/a;->s(I)V

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, LY0/a;->u(Ljava/lang/Integer;)V

    .line 42
    :cond_1
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->j()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 15
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/s0;->s()Lcom/beetalk/sdk/s0$f;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/beetalk/sdk/s0$f;->b:Lcom/beetalk/sdk/s0$f;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const-string v0, "com.garena.msdk.guest_uid_sandbox"

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/s0;->s()Lcom/beetalk/sdk/s0$f;

    .line 15
    sget-object v0, Lcom/beetalk/sdk/s0$f;->a:Lcom/beetalk/sdk/s0$f;

    .line 17
    const-string v0, "com.garena.msdk.guest_uid"

    .line 19
    return-object v0
.end method

.method public i()LY0/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->j()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.garena.msdk.token"

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {v0}, LY0/a;->b(Ljava/lang/String;)LY0/a;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public abstract j()Ljava/util/Map;
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->d()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/k;->p(Ljava/util/Map;)V

    .line 23
    return-void
.end method

.method public l(LY0/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/k;->f()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1}, LY0/a;->x(LY0/a;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/k;->p(Ljava/util/Map;)V

    .line 20
    return-void
.end method

.method public m(LY0/a;)V
    .locals 2

    .line 1
    const-string v0, "com.garena.msdk.token"

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/k;->n(Ljava/lang/String;)V

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-static {p1}, LY0/a;->x(LY0/a;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {p0, v1}, Lcom/beetalk/sdk/cache/k;->p(Ljava/util/Map;)V

    .line 24
    return-void
.end method

.method public abstract n(Ljava/lang/String;)V
.end method

.method public o()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/k;->f()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/cache/k;->n(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public abstract p(Ljava/util/Map;)V
.end method
