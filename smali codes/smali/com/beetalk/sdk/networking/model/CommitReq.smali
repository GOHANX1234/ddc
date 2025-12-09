.class public Lcom/beetalk/sdk/networking/model/CommitReq;
.super Lcom/beetalk/sdk/networking/model/BaseReq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/BaseReq;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lcom/android/billingclient/api/Purchase;IILjava/lang/String;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, LY0/a;->c()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const-string v3, "access_token"

    .line 28
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    const-string v2, "open_id"

    .line 33
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_1
    const/4 v1, 0x2

    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    const-string v2, "client_type"

    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    const-string v1, "app_server_id"

    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    const-string p1, "app_role_id"

    .line 61
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->c()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    const-string p2, "purchase_data"

    .line 74
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->h()I

    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    const-string p2, "quantity"

    .line 87
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    const-string p1, "data_signature"

    .line 92
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->i()Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    const-string p1, "flag"

    .line 101
    const-string p2, "1"

    .line 103
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->j()Ljava/util/ArrayList;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 116
    const/4 p1, 0x0

    .line 117
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/String;

    .line 123
    invoke-static {p3, p0}, Lcom/beetalk/sdk/cache/c;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/garena/pay/android/data/UserTransactionInfo;

    .line 126
    move-result-object p0

    .line 127
    iget-object p1, p0, Lcom/garena/pay/android/data/UserTransactionInfo;->region:Ljava/lang/String;

    .line 129
    const-string p2, "user_region"

    .line 131
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    const-string p1, "display_local_currency"

    .line 136
    iget-object p2, p0, Lcom/garena/pay/android/data/UserTransactionInfo;->currency:Ljava/lang/String;

    .line 138
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    iget-wide p0, p0, Lcom/garena/pay/android/data/UserTransactionInfo;->priceAmount:J

    .line 143
    const-wide/16 p2, 0x0

    .line 145
    cmp-long v1, p0, p2

    .line 147
    if-ltz v1, :cond_2

    .line 149
    const-string p2, "display_local_currency_amount"

    .line 151
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    :cond_2
    return-object v0
.end method
