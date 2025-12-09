.class public Lcom/beetalk/sdk/networking/model/Pricing;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/networking/model/Pricing$App;,
        Lcom/beetalk/sdk/networking/model/Pricing$Promo;,
        Lcom/beetalk/sdk/networking/model/Pricing$Subscription;,
        Lcom/beetalk/sdk/networking/model/Pricing$Channel;
    }
.end annotation


# instance fields
.field private app:Lcom/beetalk/sdk/networking/model/Pricing$App;

.field private appItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/garena/pay/android/data/GGPaymentAppItem;",
            ">;"
        }
    .end annotation
.end field

.field private channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/beetalk/sdk/networking/model/Pricing$Channel;",
            ">;"
        }
    .end annotation
.end field

.field private promoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/beetalk/sdk/networking/model/Pricing$Promo;",
            ">;"
        }
    .end annotation
.end field

.field private rebates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/garena/pay/android/ndk/RebateOptionItem;",
            ">;"
        }
    .end annotation
.end field

.field private subscription:Lcom/beetalk/sdk/networking/model/Pricing$Subscription;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing;
    .locals 7

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/Pricing;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/Pricing;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "app"

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/beetalk/sdk/networking/model/Pricing$App;->c(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$App;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "promos"

    .line 21
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->e(Lorg/json/JSONArray;)Ljava/util/List;

    .line 28
    move-result-object v2

    .line 29
    const-string v3, "subscriptions"

    .line 31
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription;->b(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription;

    .line 38
    move-result-object v3

    .line 39
    const-string v4, "channels"

    .line 41
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->d(Lorg/json/JSONArray;)Ljava/util/List;

    .line 48
    move-result-object v4

    .line 49
    const-string v5, "rebates"

    .line 51
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lcom/garena/pay/android/ndk/RebateOptionItem;->b(Lorg/json/JSONArray;)Ljava/util/List;

    .line 58
    move-result-object v5

    .line 59
    const-string v6, "app_items"

    .line 61
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lcom/garena/pay/android/data/GGPaymentAppItem;->b(Lorg/json/JSONArray;)Ljava/util/List;

    .line 68
    move-result-object p0

    .line 69
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing;->app:Lcom/beetalk/sdk/networking/model/Pricing$App;

    .line 71
    iput-object v2, v0, Lcom/beetalk/sdk/networking/model/Pricing;->promoList:Ljava/util/List;

    .line 73
    iput-object v3, v0, Lcom/beetalk/sdk/networking/model/Pricing;->subscription:Lcom/beetalk/sdk/networking/model/Pricing$Subscription;

    .line 75
    iput-object v4, v0, Lcom/beetalk/sdk/networking/model/Pricing;->channels:Ljava/util/List;

    .line 77
    iput-object v5, v0, Lcom/beetalk/sdk/networking/model/Pricing;->rebates:Ljava/util/List;

    .line 79
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/Pricing;->appItems:Ljava/util/List;

    .line 81
    return-object v0
.end method

.method static b(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lcom/beetalk/sdk/networking/model/Pricing;->c(Lorg/json/JSONObject;)Ljava/util/List;

    .line 17
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 23
    return-object v1
.end method

.method private static c(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 38

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/beetalk/sdk/networking/model/Pricing;->a(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing;->app:Lcom/beetalk/sdk/networking/model/Pricing$App;

    .line 11
    iget-object v2, v0, Lcom/beetalk/sdk/networking/model/Pricing;->promoList:Ljava/util/List;

    .line 13
    iget-object v3, v0, Lcom/beetalk/sdk/networking/model/Pricing;->subscription:Lcom/beetalk/sdk/networking/model/Pricing$Subscription;

    .line 15
    iget-object v4, v0, Lcom/beetalk/sdk/networking/model/Pricing;->channels:Ljava/util/List;

    .line 17
    new-instance v5, Lv/f;

    .line 19
    invoke-direct {v5}, Lv/f;-><init>()V

    .line 22
    iget-object v0, v0, Lcom/beetalk/sdk/networking/model/Pricing;->rebates:Ljava/util/List;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/garena/pay/android/ndk/RebateOptionItem;

    .line 42
    iget-wide v7, v6, Lcom/garena/pay/android/ndk/RebateOptionItem;->rebateId:J

    .line 44
    invoke-virtual {v5, v7, v8, v6}, Lv/f;->a(JLjava/lang/Object;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v4

    .line 57
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_b

    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/beetalk/sdk/networking/model/Pricing$Channel;

    .line 69
    new-instance v7, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 71
    invoke-direct {v7}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;-><init>()V

    .line 74
    invoke-static {v6}, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->a(Lcom/beetalk/sdk/networking/model/Pricing$Channel;)Ljava/lang/String;

    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v7, v8}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->i(Ljava/lang/String;)V

    .line 81
    invoke-static {v6}, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->b(Lcom/beetalk/sdk/networking/model/Pricing$Channel;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;

    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->d(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;)Ljava/lang/String;

    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v7, v8}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->n(Ljava/lang/String;)V

    .line 92
    invoke-static {v6}, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->b(Lcom/beetalk/sdk/networking/model/Pricing$Channel;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;

    .line 95
    move-result-object v8

    .line 96
    invoke-static {v8}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->c(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;)Ljava/lang/String;

    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v7, v8}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->l(Ljava/lang/String;)V

    .line 103
    invoke-static {v6}, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->b(Lcom/beetalk/sdk/networking/model/Pricing$Channel;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;

    .line 106
    move-result-object v8

    .line 107
    invoke-static {v8}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->a(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;)Ljava/lang/String;

    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v7, v8}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->j(Ljava/lang/String;)V

    .line 114
    invoke-static {v6}, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->b(Lcom/beetalk/sdk/networking/model/Pricing$Channel;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;

    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->b(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;)I

    .line 121
    move-result v8

    .line 122
    invoke-virtual {v7, v8}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->k(I)V

    .line 125
    new-instance v8, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-static {v6}, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->c(Lcom/beetalk/sdk/networking/model/Pricing$Channel;)Ljava/util/List;

    .line 133
    move-result-object v9

    .line 134
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v9

    .line 138
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_a

    .line 144
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;

    .line 150
    invoke-static {v10}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->d(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Ljava/lang/String;

    .line 153
    move-result-object v12

    .line 154
    invoke-static {v1}, Lcom/beetalk/sdk/networking/model/Pricing$App;->a(Lcom/beetalk/sdk/networking/model/Pricing$App;)Ljava/lang/String;

    .line 157
    move-result-object v15

    .line 158
    invoke-static {v10}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->c(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Ljava/lang/String;

    .line 161
    move-result-object v13

    .line 162
    invoke-static {v10}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->b(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)I

    .line 165
    move-result v14

    .line 166
    invoke-static {v10}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->e(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Ljava/lang/String;

    .line 169
    move-result-object v16

    .line 170
    move-object/from16 p0, v1

    .line 172
    move-object/from16 v20, v2

    .line 174
    invoke-static {v10}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->f(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)J

    .line 177
    move-result-wide v1

    .line 178
    move-object/from16 v21, v9

    .line 180
    move-object/from16 v22, v10

    .line 182
    invoke-static/range {v22 .. v22}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->a(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)J

    .line 185
    move-result-wide v9

    .line 186
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object v11

    .line 190
    const/16 v17, 0x0

    .line 192
    const/16 v18, 0x0

    .line 194
    const/16 v19, 0x0

    .line 196
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v23

    .line 200
    if-eqz v23, :cond_4

    .line 202
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object v23

    .line 206
    move-object/from16 v24, v4

    .line 208
    move-object/from16 v4, v23

    .line 210
    check-cast v4, Lcom/beetalk/sdk/networking/model/Pricing$Promo;

    .line 212
    move-object/from16 v23, v6

    .line 214
    invoke-static/range {v23 .. v23}, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->a(Lcom/beetalk/sdk/networking/model/Pricing$Channel;)Ljava/lang/String;

    .line 217
    move-result-object v6

    .line 218
    move-object/from16 v25, v11

    .line 220
    invoke-static/range {v22 .. v22}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->c(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Ljava/lang/String;

    .line 223
    move-result-object v11

    .line 224
    invoke-static {v4, v6, v11}, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->d(Lcom/beetalk/sdk/networking/model/Pricing$Promo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 227
    move-result v6

    .line 228
    if-nez v6, :cond_2

    .line 230
    invoke-static {v4}, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->b(Lcom/beetalk/sdk/networking/model/Pricing$Promo;)Z

    .line 233
    move-result v6

    .line 234
    if-nez v6, :cond_2

    .line 236
    move-object/from16 v6, v23

    .line 238
    move-object/from16 v4, v24

    .line 240
    move-object/from16 v11, v25

    .line 242
    goto :goto_3

    .line 243
    :cond_2
    invoke-static/range {v22 .. v22}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->b(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)I

    .line 246
    move-result v6

    .line 247
    int-to-float v6, v6

    .line 248
    invoke-static {v4}, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->a(Lcom/beetalk/sdk/networking/model/Pricing$Promo;)F

    .line 251
    move-result v11

    .line 252
    mul-float v6, v6, v11

    .line 254
    const/high16 v11, 0x42c80000    # 100.0f

    .line 256
    div-float/2addr v6, v11

    .line 257
    move-object/from16 v26, v12

    .line 259
    float-to-double v11, v6

    .line 260
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 263
    move-result-wide v11

    .line 264
    double-to-int v6, v11

    .line 265
    add-int v18, v18, v6

    .line 267
    invoke-static {v4}, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->c(Lcom/beetalk/sdk/networking/model/Pricing$Promo;)Z

    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_3

    .line 273
    add-int v19, v19, v6

    .line 275
    :cond_3
    move-object/from16 v6, v23

    .line 277
    move-object/from16 v4, v24

    .line 279
    move-object/from16 v11, v25

    .line 281
    move-object/from16 v12, v26

    .line 283
    goto :goto_3

    .line 284
    :cond_4
    move-object/from16 v24, v4

    .line 286
    move-object/from16 v23, v6

    .line 288
    move-object/from16 v26, v12

    .line 290
    if-lez v18, :cond_5

    .line 292
    const/16 v17, 0x1

    .line 294
    :cond_5
    new-instance v11, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 296
    move-object/from16 v12, v26

    .line 298
    invoke-direct/range {v11 .. v19}, Lcom/garena/pay/android/data/GGPayment$Denomination;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZII)V

    .line 301
    invoke-virtual {v11, v1, v2}, Lcom/garena/pay/android/data/GGPayment$Denomination;->s(J)V

    .line 304
    invoke-virtual {v11, v9, v10}, Lcom/garena/pay/android/data/GGPayment$Denomination;->l(J)V

    .line 307
    invoke-static/range {p0 .. p0}, Lcom/beetalk/sdk/networking/model/Pricing$App;->b(Lcom/beetalk/sdk/networking/model/Pricing$App;)Ljava/lang/String;

    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v11, v4}, Lcom/garena/pay/android/data/GGPayment$Denomination;->o(Ljava/lang/String;)V

    .line 314
    invoke-static/range {v22 .. v22}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->g(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;

    .line 317
    move-result-object v4

    .line 318
    if-eqz v4, :cond_7

    .line 320
    if-eqz v3, :cond_6

    .line 322
    invoke-static/range {v23 .. v23}, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->a(Lcom/beetalk/sdk/networking/model/Pricing$Channel;)Ljava/lang/String;

    .line 325
    move-result-object v4

    .line 326
    invoke-static/range {v22 .. v22}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->c(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Ljava/lang/String;

    .line 329
    move-result-object v6

    .line 330
    invoke-static {v3, v4, v6}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription;->a(Lcom/beetalk/sdk/networking/model/Pricing$Subscription;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;

    .line 333
    move-result-object v4

    .line 334
    if-eqz v4, :cond_6

    .line 336
    invoke-static {v4}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->d(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;)I

    .line 339
    move-result v6

    .line 340
    invoke-static {v4}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->b(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;)J

    .line 343
    move-result-wide v9

    .line 344
    invoke-static {v4}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->a(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;)J

    .line 347
    move-result-wide v12

    .line 348
    invoke-static {v4}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->c(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;)J

    .line 351
    move-result-wide v14

    .line 352
    move/from16 v27, v6

    .line 354
    move-wide/from16 v28, v9

    .line 356
    move-wide/from16 v30, v12

    .line 358
    move-wide/from16 v36, v14

    .line 360
    goto :goto_4

    .line 361
    :cond_6
    const-wide/16 v9, 0x0

    .line 363
    const/4 v6, -0x1

    .line 364
    move-wide/from16 v28, v9

    .line 366
    move-wide/from16 v30, v28

    .line 368
    move-wide/from16 v36, v30

    .line 370
    const/16 v27, -0x1

    .line 372
    :goto_4
    new-instance v25, Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;

    .line 374
    invoke-static/range {v22 .. v22}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->g(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;

    .line 377
    move-result-object v4

    .line 378
    invoke-static {v4}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;->d(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;)I

    .line 381
    move-result v26

    .line 382
    invoke-static/range {v22 .. v22}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->g(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;

    .line 385
    move-result-object v4

    .line 386
    invoke-static {v4}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;->c(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;)Ljava/lang/String;

    .line 389
    move-result-object v32

    .line 390
    invoke-static/range {v22 .. v22}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->g(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;

    .line 393
    move-result-object v4

    .line 394
    invoke-static {v4}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;->b(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;)I

    .line 397
    move-result v33

    .line 398
    invoke-static/range {v22 .. v22}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->g(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;

    .line 401
    move-result-object v4

    .line 402
    invoke-static {v4}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;->a(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku$Sub;)D

    .line 405
    move-result-wide v34

    .line 406
    invoke-direct/range {v25 .. v37}, Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;-><init>(IIJJLjava/lang/String;IDJ)V

    .line 409
    move-object/from16 v4, v25

    .line 411
    invoke-virtual {v11, v4}, Lcom/garena/pay/android/data/GGPayment$Denomination;->t(Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;)V

    .line 414
    :cond_7
    invoke-virtual {v5, v1, v2}, Lv/f;->d(J)Ljava/lang/Object;

    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lcom/garena/pay/android/ndk/RebateOptionItem;

    .line 420
    if-eqz v1, :cond_9

    .line 422
    iget-boolean v2, v1, Lcom/garena/pay/android/ndk/RebateOptionItem;->validToPurchase:Z

    .line 424
    if-nez v2, :cond_8

    .line 426
    :goto_5
    move-object/from16 v1, p0

    .line 428
    move-object/from16 v2, v20

    .line 430
    move-object/from16 v9, v21

    .line 432
    move-object/from16 v6, v23

    .line 434
    move-object/from16 v4, v24

    .line 436
    goto/16 :goto_2

    .line 438
    :cond_8
    iget-object v1, v1, Lcom/garena/pay/android/ndk/RebateOptionItem;->name:Ljava/lang/String;

    .line 440
    invoke-virtual {v11, v1}, Lcom/garena/pay/android/data/GGPayment$Denomination;->n(Ljava/lang/String;)V

    .line 443
    :cond_9
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    goto :goto_5

    .line 447
    :cond_a
    move-object/from16 p0, v1

    .line 449
    move-object/from16 v20, v2

    .line 451
    move-object/from16 v24, v4

    .line 453
    invoke-virtual {v7, v8}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->m(Ljava/util/List;)V

    .line 456
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 459
    goto/16 :goto_1

    .line 461
    :cond_b
    return-object v0
.end method
