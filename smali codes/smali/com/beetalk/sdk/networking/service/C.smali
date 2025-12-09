.class public Lcom/beetalk/sdk/networking/service/C;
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

.method public static A(Ljava/util/Map;)LS0/i;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/y;

    .line 3
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/networking/service/y;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/beetalk/sdk/networking/service/z;

    .line 12
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/service/z;-><init>()V

    .line 15
    sget-object v1, LS0/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 17
    invoke-virtual {p0, v0, v1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static B(Lcom/beetalk/sdk/networking/i$e;Ljava/util/Map;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/i;

    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 5
    invoke-direct {v0, v1, p1}, Lcom/beetalk/sdk/networking/i;-><init>(Lcom/beetalk/sdk/networking/i$d;Ljava/util/Map;)V

    .line 8
    invoke-static {}, Lcom/beetalk/sdk/networking/service/C;->y()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/networking/i;->l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/i;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/s0;->M()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0, p0}, Lcom/beetalk/sdk/networking/i;->f(Ljava/lang/String;Lcom/beetalk/sdk/networking/i$b;)V

    .line 23
    return-void
.end method

.method public static synthetic a(LS0/i;)Lcom/beetalk/sdk/networking/model/EventInitResp;
    .locals 1

    .line 1
    invoke-virtual {p0}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/EventInitResp;->j(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/EventInitResp;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 26
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 29
    throw p0
.end method

.method public static synthetic b(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/i;

    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 5
    invoke-direct {v0, v1, p0}, Lcom/beetalk/sdk/networking/i;-><init>(Lcom/beetalk/sdk/networking/i$d;Ljava/util/Map;)V

    .line 8
    invoke-static {}, Lcom/beetalk/sdk/networking/service/C;->y()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/networking/i;->l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/i;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/s0;->t()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/networking/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic c(LS0/i;)Lcom/beetalk/sdk/networking/model/EventCancelResp;
    .locals 1

    .line 1
    invoke-virtual {p0}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/EventCancelResp;->j(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/EventCancelResp;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 26
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 29
    throw p0
.end method

.method public static synthetic d(LS0/i;)Lcom/beetalk/sdk/networking/model/CommitResp;
    .locals 1

    .line 1
    invoke-virtual {p0}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/CommitResp;->s(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/CommitResp;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 26
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 29
    throw p0
.end method

.method public static synthetic e(LS0/i;)Lcom/beetalk/sdk/networking/model/LessIsMoreEventsResp;
    .locals 1

    .line 1
    invoke-virtual {p0}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/LessIsMoreEventsResp;->j(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/LessIsMoreEventsResp;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 26
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 29
    throw p0
.end method

.method public static synthetic f(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/i;

    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 5
    invoke-direct {v0, v1, p0}, Lcom/beetalk/sdk/networking/i;-><init>(Lcom/beetalk/sdk/networking/i$d;Ljava/util/Map;)V

    .line 8
    invoke-static {}, Lcom/beetalk/sdk/networking/service/C;->y()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/networking/i;->l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/i;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/s0;->u()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/networking/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic g(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/i;

    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 5
    invoke-direct {v0, v1, p0}, Lcom/beetalk/sdk/networking/i;-><init>(Lcom/beetalk/sdk/networking/i$d;Ljava/util/Map;)V

    .line 8
    invoke-static {}, Lcom/beetalk/sdk/networking/service/C;->y()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/networking/i;->l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/i;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/s0;->L()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/networking/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic h(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/i;

    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 5
    invoke-direct {v0, v1, p0}, Lcom/beetalk/sdk/networking/i;-><init>(Lcom/beetalk/sdk/networking/i$d;Ljava/util/Map;)V

    .line 8
    invoke-static {}, Lcom/beetalk/sdk/networking/service/C;->y()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/networking/i;->l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/i;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/s0;->n()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/networking/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic i(LS0/i;)Lcom/beetalk/sdk/networking/model/EventPricingResp;
    .locals 1

    .line 1
    invoke-virtual {p0}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/EventPricingResp;->l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/EventPricingResp;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 26
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 29
    throw p0
.end method

.method public static synthetic j(LS0/i;)Lcom/beetalk/sdk/networking/model/RebatesResp;
    .locals 1

    .line 1
    invoke-virtual {p0}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/RebatesResp;->k(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/RebatesResp;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 26
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 29
    throw p0
.end method

.method public static synthetic k(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/i;

    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 5
    invoke-direct {v0, v1, p0}, Lcom/beetalk/sdk/networking/i;-><init>(Lcom/beetalk/sdk/networking/i$d;Ljava/util/Map;)V

    .line 8
    invoke-static {}, Lcom/beetalk/sdk/networking/service/C;->y()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/networking/i;->l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/i;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/s0;->K()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/networking/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic l(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/i;

    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 5
    invoke-direct {v0, v1, p0}, Lcom/beetalk/sdk/networking/i;-><init>(Lcom/beetalk/sdk/networking/i$d;Ljava/util/Map;)V

    .line 8
    invoke-static {}, Lcom/beetalk/sdk/networking/service/C;->y()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/networking/i;->l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/i;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/s0;->J()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/networking/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic m(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/i;

    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 5
    invoke-direct {v0, v1, p0}, Lcom/beetalk/sdk/networking/i;-><init>(Lcom/beetalk/sdk/networking/i$d;Ljava/util/Map;)V

    .line 8
    invoke-static {}, Lcom/beetalk/sdk/networking/service/C;->y()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/networking/i;->l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/i;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/s0;->z()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/networking/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic n(LY0/a;Ljava/lang/String;Ljava/lang/Integer;Lcom/android/billingclient/api/SkuDetails;Lcom/garena/pay/android/k;)Lcom/beetalk/sdk/networking/model/PaymentEligibility;
    .locals 7

    .line 1
    invoke-virtual {p0}, LY0/a;->c()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LY0/a;->h()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, LY0/a;->g()I

    .line 12
    move-result v2

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/garena/pay/android/data/PaymentEligibilityReqParams;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/android/billingclient/api/SkuDetails;Lcom/garena/pay/android/k;)Ljava/util/Map;

    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lcom/beetalk/sdk/networking/i;

    .line 23
    sget-object p2, Lcom/beetalk/sdk/networking/i$d;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 25
    invoke-direct {p1, p2, p0}, Lcom/beetalk/sdk/networking/i;-><init>(Lcom/beetalk/sdk/networking/i$d;Ljava/util/Map;)V

    .line 28
    invoke-static {}, Lcom/beetalk/sdk/networking/service/C;->y()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Lcom/beetalk/sdk/networking/i;->l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/i;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {}, Lcom/beetalk/sdk/s0;->A()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/networking/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v5}, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->k(Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;)Lcom/beetalk/sdk/networking/model/PaymentEligibility;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic o(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/i;

    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 5
    invoke-direct {v0, v1, p0}, Lcom/beetalk/sdk/networking/i;-><init>(Lcom/beetalk/sdk/networking/i$d;Ljava/util/Map;)V

    .line 8
    invoke-static {}, Lcom/beetalk/sdk/networking/service/C;->y()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/networking/i;->l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/i;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/s0;->o()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/networking/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic p(Lcom/garena/pay/android/k;LS0/i;)Lcom/beetalk/sdk/networking/model/ChannelsResp;
    .locals 2

    .line 1
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 19
    invoke-virtual {p0}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->k()J

    .line 26
    move-result-wide v0

    .line 27
    invoke-static {p1, v0, v1}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->l(Ljava/lang/String;J)Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 34
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 37
    throw p0
.end method

.method public static synthetic q(Lcom/garena/pay/android/k;Landroid/content/Context;LS0/i;)Lcom/beetalk/sdk/networking/model/ChannelsResp;
    .locals 10

    .line 1
    invoke-virtual {p2}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_d

    .line 7
    invoke-virtual {p2}, LS0/i;->v()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_d

    .line 13
    invoke-virtual {p2}, LS0/i;->v()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/String;

    .line 19
    invoke-static {p2}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->k(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 26
    move-result v0

    .line 27
    sget-object v1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 29
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v1

    .line 37
    if-eq v0, v1, :cond_0

    .line 39
    return-object p2

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment;->k()J

    .line 47
    move-result-wide v0

    .line 48
    const-wide/16 v2, 0x0

    .line 50
    cmp-long v4, v0, v2

    .line 52
    if-nez v4, :cond_1

    .line 54
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lcom/garena/pay/android/helper/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p2, p0}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->m(Ljava/util/List;)V

    .line 65
    return-object p2

    .line 66
    :cond_1
    const-wide/16 v4, -0x1

    .line 68
    cmp-long v6, v0, v4

    .line 70
    if-nez v6, :cond_c

    .line 72
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_2

    .line 78
    goto/16 :goto_1

    .line 80
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v4

    .line 89
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 101
    invoke-virtual {v5}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v5

    .line 109
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 121
    invoke-virtual {v6}, Lcom/garena/pay/android/data/GGPayment$Denomination;->g()J

    .line 124
    move-result-wide v7

    .line 125
    cmp-long v9, v7, v2

    .line 127
    if-eqz v9, :cond_4

    .line 129
    invoke-virtual {v6}, Lcom/garena/pay/android/data/GGPayment$Denomination;->g()J

    .line 132
    move-result-wide v6

    .line 133
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 147
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lcom/garena/pay/android/helper/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p2, p0}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->m(Ljava/util/List;)V

    .line 158
    return-object p2

    .line 159
    :cond_6
    new-instance v2, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 161
    invoke-direct {v2}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;-><init>()V

    .line 164
    invoke-static {}, Lcom/beetalk/sdk/O;->D()Ljava/lang/String;

    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 171
    move-result-object v3

    .line 172
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v3, v4}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->d(Ljava/lang/String;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 183
    move-result-object v3

    .line 184
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 195
    move-result v4

    .line 196
    invoke-virtual {v3, v4}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->e(I)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 199
    move-result-object v3

    .line 200
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, LY0/a;->c()Ljava/lang/String;

    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v3, v4}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->i(Ljava/lang/String;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {p0}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Lcom/garena/pay/android/data/GGPayment;->e()I

    .line 223
    move-result v4

    .line 224
    invoke-virtual {v3, v4}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->h(I)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {p0}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Lcom/garena/pay/android/data/GGPayment;->n()I

    .line 235
    move-result v4

    .line 236
    invoke-virtual {v3, v4}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->g(I)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3, v1}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->f(Ljava/util/List;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p0}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->i()Ljava/util/Locale;

    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v1, p0}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->c(Ljava/util/Locale;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;

    .line 255
    new-instance p0, Lcom/beetalk/sdk/networking/i;

    .line 257
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 259
    invoke-virtual {v2}, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->a()Lcom/garena/pay/android/data/GGRebateOptionsRequest;

    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2, p1}, Lcom/garena/pay/android/data/GGRebateOptionsRequest;->a(Landroid/content/Context;)Ljava/util/Map;

    .line 266
    move-result-object p1

    .line 267
    invoke-direct {p0, v1, p1}, Lcom/beetalk/sdk/networking/i;-><init>(Lcom/beetalk/sdk/networking/i$d;Ljava/util/Map;)V

    .line 270
    invoke-static {}, Lcom/beetalk/sdk/networking/service/C;->y()Ljava/lang/String;

    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/networking/i;->l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/i;

    .line 277
    move-result-object p0

    .line 278
    invoke-static {}, Lcom/beetalk/sdk/s0;->L()Ljava/lang/String;

    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/networking/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/RebatesResp;->k(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/RebatesResp;

    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/RebatesResp;->j()Ljava/util/List;

    .line 293
    move-result-object p0

    .line 294
    if-nez p0, :cond_7

    .line 296
    :goto_1
    const/4 p0, 0x0

    .line 297
    return-object p0

    .line 298
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    move-result-object p1

    .line 302
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_b

    .line 308
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 314
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 321
    move-result-object v1

    .line 322
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_8

    .line 328
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 334
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 337
    move-result-object v3

    .line 338
    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_9

    .line 344
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lcom/garena/pay/android/ndk/RebateOptionItem;

    .line 350
    iget-wide v5, v4, Lcom/garena/pay/android/ndk/RebateOptionItem;->rebateId:J

    .line 352
    invoke-virtual {v2}, Lcom/garena/pay/android/data/GGPayment$Denomination;->g()J

    .line 355
    move-result-wide v7

    .line 356
    cmp-long v9, v5, v7

    .line 358
    if-nez v9, :cond_a

    .line 360
    iget-object v4, v4, Lcom/garena/pay/android/ndk/RebateOptionItem;->name:Ljava/lang/String;

    .line 362
    invoke-virtual {v2, v4}, Lcom/garena/pay/android/data/GGPayment$Denomination;->n(Ljava/lang/String;)V

    .line 365
    goto :goto_2

    .line 366
    :cond_b
    invoke-static {v0}, Lcom/garena/pay/android/helper/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p2, p0}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->m(Ljava/util/List;)V

    .line 373
    return-object p2

    .line 374
    :cond_c
    invoke-virtual {p2}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 377
    move-result-object p0

    .line 378
    invoke-static {p0}, Lcom/garena/pay/android/helper/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p2, p0}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->m(Ljava/util/List;)V

    .line 385
    return-object p2

    .line 386
    :cond_d
    new-instance p0, Ljava/io/IOException;

    .line 388
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 391
    throw p0
.end method

.method public static r(LY0/a;Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;Lcom/garena/pay/android/k;Ljava/lang/Integer;)LS0/i;
    .locals 6

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/s;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v3, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/beetalk/sdk/networking/service/s;-><init>(LY0/a;Ljava/lang/String;Ljava/lang/Integer;Lcom/android/billingclient/api/SkuDetails;Lcom/garena/pay/android/k;)V

    .line 11
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static s(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;IILjava/lang/String;)LS0/i;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/beetalk/sdk/networking/model/CommitReq;->a(Lcom/android/billingclient/api/Purchase;IILjava/lang/String;)Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/beetalk/sdk/networking/service/o;

    .line 7
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/networking/service/o;-><init>(Ljava/util/Map;)V

    .line 10
    invoke-static {p1}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/beetalk/sdk/networking/service/p;

    .line 16
    invoke-direct {p1}, Lcom/beetalk/sdk/networking/service/p;-><init>()V

    .line 19
    sget-object p2, LS0/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 21
    invoke-virtual {p0, p1, p2}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static t(Ljava/util/Map;)LS0/i;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/l;

    .line 3
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/networking/service/l;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/beetalk/sdk/networking/service/t;

    .line 12
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/service/t;-><init>()V

    .line 15
    sget-object v1, LS0/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 17
    invoke-virtual {p0, v0, v1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static u(Ljava/util/Map;)LS0/i;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/u;

    .line 3
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/networking/service/u;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/beetalk/sdk/networking/service/v;

    .line 12
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/service/v;-><init>()V

    .line 15
    sget-object v1, LS0/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 17
    invoke-virtual {p0, v0, v1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static v(Ljava/util/Map;)LS0/i;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/w;

    .line 3
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/networking/service/w;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/beetalk/sdk/networking/service/x;

    .line 12
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/service/x;-><init>()V

    .line 15
    sget-object v1, LS0/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 17
    invoke-virtual {p0, v0, v1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static w(Landroid/content/Context;Lcom/garena/pay/android/k;Ljava/util/Map;)LS0/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment;->b()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    invoke-static {p1, p2}, Lcom/beetalk/sdk/networking/service/C;->x(Lcom/garena/pay/android/k;Ljava/util/Map;)LS0/i;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lcom/beetalk/sdk/networking/service/A;

    .line 19
    invoke-direct {v0, p2}, Lcom/beetalk/sdk/networking/service/A;-><init>(Ljava/util/Map;)V

    .line 22
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Lcom/beetalk/sdk/networking/service/B;

    .line 28
    invoke-direct {v0, p1, p0}, Lcom/beetalk/sdk/networking/service/B;-><init>(Lcom/garena/pay/android/k;Landroid/content/Context;)V

    .line 31
    sget-object p0, LS0/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 33
    invoke-virtual {p2, v0, p0}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static x(Lcom/garena/pay/android/k;Ljava/util/Map;)LS0/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/m;

    .line 3
    invoke-direct {v0, p1}, Lcom/beetalk/sdk/networking/service/m;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/beetalk/sdk/networking/service/n;

    .line 12
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/networking/service/n;-><init>(Lcom/garena/pay/android/k;)V

    .line 15
    sget-object p0, LS0/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 17
    invoke-virtual {p1, v0, p0}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static y()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->t()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static z(Ljava/util/Map;)LS0/i;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/q;

    .line 3
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/networking/service/q;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/beetalk/sdk/networking/service/r;

    .line 12
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/service/r;-><init>()V

    .line 15
    sget-object v1, LS0/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 17
    invoke-virtual {p0, v0, v1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
