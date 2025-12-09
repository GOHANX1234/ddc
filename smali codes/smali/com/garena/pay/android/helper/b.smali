.class public Lcom/garena/pay/android/helper/b;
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

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 25
    invoke-static {v1}, Lcom/garena/pay/android/helper/b;->c(Lcom/garena/pay/android/data/GGPayment$PaymentChannel;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/garena/pay/android/helper/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 26
    invoke-static {v1}, Lcom/garena/pay/android/helper/b;->c(Lcom/garena/pay/android/data/GGPayment$PaymentChannel;)Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v2

    .line 46
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 58
    invoke-virtual {v4}, Lcom/garena/pay/android/data/GGPayment$Denomination;->g()J

    .line 61
    move-result-wide v5

    .line 62
    const-wide/16 v7, 0x0

    .line 64
    cmp-long v9, v5, v7

    .line 66
    if-nez v9, :cond_1

    .line 68
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v1, v3}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->m(Ljava/util/List;)V

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-object v0
.end method

.method private static c(Lcom/garena/pay/android/data/GGPayment$PaymentChannel;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->f()Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static d(JLjava/util/List;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p2

    .line 9
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/garena/pay/android/data/GGRebateItem;

    .line 21
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGRebateItem;->a()J

    .line 24
    move-result-wide v2

    .line 25
    cmp-long v4, v2, p0

    .line 27
    if-nez v4, :cond_1

    .line 29
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGRebateItem;->b()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    return v0
.end method

.method public static e(Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;
    .locals 12

    .line 1
    if-eqz p2, :cond_6

    .line 3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v4, v0, v2

    .line 11
    if-nez v4, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v4, -0x1

    .line 21
    cmp-long v6, v0, v4

    .line 23
    if-nez v6, :cond_1

    .line 25
    invoke-static {p0}, Lcom/garena/pay/android/helper/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p0}, Lcom/garena/pay/android/helper/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 55
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    if-eqz v4, :cond_4

    .line 66
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v4

    .line 70
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 82
    invoke-virtual {v6}, Lcom/garena/pay/android/data/GGPayment$Denomination;->g()J

    .line 85
    move-result-wide v7

    .line 86
    cmp-long v9, v7, v2

    .line 88
    if-lez v9, :cond_3

    .line 90
    invoke-virtual {v6}, Lcom/garena/pay/android/data/GGPayment$Denomination;->g()J

    .line 93
    move-result-wide v7

    .line 94
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 97
    move-result-wide v9

    .line 98
    cmp-long v11, v7, v9

    .line 100
    if-nez v11, :cond_3

    .line 102
    invoke-virtual {v6}, Lcom/garena/pay/android/data/GGPayment$Denomination;->g()J

    .line 105
    move-result-wide v7

    .line 106
    invoke-static {v7, v8, p1}, Lcom/garena/pay/android/helper/b;->d(JLjava/util/List;)Z

    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_3

    .line 112
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 119
    move-result v4

    .line 120
    if-lez v4, :cond_2

    .line 122
    invoke-virtual {v1, v5}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->m(Ljava/util/List;)V

    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    return-object v0

    .line 130
    :cond_6
    :goto_2
    invoke-static {p0}, Lcom/garena/pay/android/helper/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lcom/garena/pay/android/data/GGRedeemResponse;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/garena/pay/android/data/GGRedeemResponse;

    .line 4
    invoke-direct {v1}, Lcom/garena/pay/android/data/GGRedeemResponse;-><init>()V

    .line 7
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    const-string p0, "result"

    .line 14
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    move-result p0

    .line 18
    iput p0, v1, Lcom/garena/pay/android/data/GGRedeemResponse;->result:I

    .line 20
    if-eqz p0, :cond_0

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object p0, v1, Lcom/garena/pay/android/data/GGRedeemResponse;->redeemList:Ljava/util/List;

    .line 30
    const-string p0, "redeemed"

    .line 32
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    move-result-object p0

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 40
    move-result v4

    .line 41
    if-ge v3, v4, :cond_1

    .line 43
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Lcom/garena/pay/android/data/GGRedeemResultItem;

    .line 49
    const-string v6, "rebate_card_id"

    .line 51
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 54
    move-result-wide v6

    .line 55
    const-string v8, "app_point_amount"

    .line 57
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 60
    move-result v8

    .line 61
    const-string v9, "remaining_days"

    .line 63
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 66
    move-result v4

    .line 67
    invoke-direct {v5, v6, v7, v8, v4}, Lcom/garena/pay/android/data/GGRedeemResultItem;-><init>(JII)V

    .line 70
    iget-object v4, v1, Lcom/garena/pay/android/data/GGRedeemResponse;->redeemList:Ljava/util/List;

    .line 72
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string p0, "total_redeemed"

    .line 82
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 85
    move-result p0

    .line 86
    iput p0, v1, Lcom/garena/pay/android/data/GGRedeemResponse;->totalRedeemed:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    return-object v1

    .line 89
    :goto_1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 92
    return-object v0
.end method
