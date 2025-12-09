.class public Lcom/garena/pay/android/data/PaymentEligibilityReqParams;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/android/billingclient/api/SkuDetails;Lcom/garena/pay/android/k;)Ljava/util/Map;
    .locals 1

    .line 1
    new-instance p6, Ljava/util/HashMap;

    .line 3
    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v0, "access_token"

    .line 8
    invoke-interface {p6, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p0, "open_id"

    .line 13
    invoke-interface {p6, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string p0, "platform"

    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p6, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    const-string p0, "user_region"

    .line 27
    invoke-interface {p6, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {p5}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    const-string p1, "local_currency"

    .line 36
    invoke-interface {p6, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    const-string p1, "app_id"

    .line 53
    invoke-interface {p6, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const/4 p0, 0x2

    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    const-string p1, "client_type"

    .line 63
    invoke-interface {p6, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    const p0, 0x3116d

    .line 69
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    const-string p1, "channel_id"

    .line 75
    invoke-interface {p6, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    const-string p0, "item_id"

    .line 80
    invoke-virtual {p5}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p6, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    if-eqz p4, :cond_0

    .line 89
    const-string p0, "topup_limit"

    .line 91
    invoke-virtual {p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p6, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result p0

    .line 110
    sget-object p1, Lcom/beetalk/sdk/o$q;->d:Lcom/beetalk/sdk/o$q;

    .line 112
    invoke-virtual {p1}, Lcom/beetalk/sdk/o$q;->f()I

    .line 115
    move-result p1

    .line 116
    if-ne p0, p1, :cond_1

    .line 118
    const-string p0, "uid"

    .line 120
    invoke-static {}, Lcom/beetalk/sdk/O;->K()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p6, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_1
    return-object p6
.end method
