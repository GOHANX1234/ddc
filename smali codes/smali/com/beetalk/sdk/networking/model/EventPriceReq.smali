.class public Lcom/beetalk/sdk/networking/model/EventPriceReq;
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

.method public static a(Landroid/content/Context;Lcom/garena/pay/android/k;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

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
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment;->f()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "open_id"

    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment;->c()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    const-string v2, "app_id"

    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    const-string v2, "client_type"

    .line 52
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment;->e()I

    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    const-string v2, "app_server_id"

    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment;->n()I

    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    const-string v2, "app_role_id"

    .line 86
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment;->j()I

    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    const-string v2, "platform"

    .line 103
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-static {}, Lcom/beetalk/sdk/O;->G()Ljava/lang/Integer;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    const-string v2, "source"

    .line 116
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment;->i()Ljava/util/Locale;

    .line 126
    move-result-object v1

    .line 127
    const-string v2, "locale"

    .line 129
    if-eqz v1, :cond_0

    .line 131
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->i()Ljava/util/Locale;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lcom/beetalk/sdk/helper/p;->f(Ljava/util/Locale;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-static {p0}, Lcom/beetalk/sdk/helper/p;->e(Landroid/content/Context;)Ljava/util/Locale;

    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lcom/beetalk/sdk/helper/p;->f(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    :goto_0
    const p0, 0x3116d

    .line 161
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    const-string p1, "for_channel_id"

    .line 167
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    const-string p0, "region"

    .line 172
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    move-result-object p0

    .line 179
    const/4 p1, 0x1

    .line 180
    new-array p1, p1, [Ljava/lang/Object;

    .line 182
    const/4 p2, 0x0

    .line 183
    aput-object p0, p1, p2

    .line 185
    const-string p0, "EventPrice Get Request Data %s"

    .line 187
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    return-object v0
.end method
