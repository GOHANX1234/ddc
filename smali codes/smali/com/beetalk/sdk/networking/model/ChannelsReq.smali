.class public Lcom/beetalk/sdk/networking/model/ChannelsReq;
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

.method public static a(Landroid/content/Context;Lcom/garena/pay/android/k;)Ljava/util/Map;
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
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment;->i()Ljava/util/Locale;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "locale"

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->i()Ljava/util/Locale;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/beetalk/sdk/helper/p;->f(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p0}, Lcom/beetalk/sdk/helper/p;->e(Landroid/content/Context;)Ljava/util/Locale;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/beetalk/sdk/helper/p;->f(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :goto_0
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->c()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    const-string v1, "app_id"

    .line 68
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->f()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    const-string v1, "open_id"

    .line 81
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-static {}, Lcom/beetalk/sdk/O;->G()Ljava/lang/Integer;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    const-string v1, "source"

    .line 94
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->j()I

    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    const-string v1, "platform"

    .line 111
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const/4 p0, 0x2

    .line 115
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    const-string v1, "client_type"

    .line 121
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->e()I

    .line 131
    move-result p0

    .line 132
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    const-string v1, "app_server_id"

    .line 138
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->n()I

    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    const-string v1, "app_role_id"

    .line 155
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->h()Ljava/util/List;

    .line 165
    move-result-object p0

    .line 166
    const-string v1, ","

    .line 168
    if-eqz p0, :cond_1

    .line 170
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_1

    .line 176
    const-string v2, "for_item_ids"

    .line 178
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    :cond_1
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->l()Ljava/util/List;

    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_2

    .line 195
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_2

    .line 201
    const-string v2, "for_rebate_ids"

    .line 203
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    :cond_2
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment;->d()Ljava/util/List;

    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_3

    .line 220
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_3

    .line 226
    const-string p1, "for_app_item_ids"

    .line 228
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    move-result-object p0

    .line 239
    const/4 p1, 0x1

    .line 240
    new-array p1, p1, [Ljava/lang/Object;

    .line 242
    const/4 v1, 0x0

    .line 243
    aput-object p0, p1, v1

    .line 245
    const-string p0, "Channel Get Request Data %s"

    .line 247
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    return-object v0
.end method
