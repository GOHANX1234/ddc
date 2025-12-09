.class public Lcom/beetalk/sdk/networking/model/EventCancelReq;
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

.method public static a(Lcom/garena/pay/android/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment;->o()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "access_token"

    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment;->c()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "app_id"

    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "client_type"

    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {p0}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment;->e()I

    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    const-string v2, "app_server_id"

    .line 56
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-virtual {p0}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment;->n()I

    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    const-string v2, "app_role_id"

    .line 73
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    invoke-static {}, Lcom/beetalk/sdk/O;->G()Ljava/lang/Integer;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    const-string v2, "source"

    .line 86
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-virtual {p0}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->f()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    const-string v1, "open_id"

    .line 99
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    const-string p0, "item_id"

    .line 104
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    const-string p0, "event_id"

    .line 109
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    const p0, 0x3116d

    .line 115
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    const-string p1, "for_channel_id"

    .line 121
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    const-string p0, "event_txn_id"

    .line 126
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    const/4 p1, 0x1

    .line 134
    new-array p1, p1, [Ljava/lang/Object;

    .line 136
    const/4 p2, 0x0

    .line 137
    aput-object p0, p1, p2

    .line 139
    const-string p0, "EventInit Post Request Data %s"

    .line 141
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    return-object v0
.end method
