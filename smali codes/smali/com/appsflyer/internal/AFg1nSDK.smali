.class public final Lcom/appsflyer/internal/AFg1nSDK;
.super Lcom/appsflyer/internal/AFe1eSDK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1eSDK<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final areAllFieldsValid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final copy:Lcom/appsflyer/internal/AFc1pSDK;

.field private final copydefault:Lcom/appsflyer/internal/AFh1tSDK;

.field private final equals:Lcom/appsflyer/internal/AFc1oSDK;

.field private hashCode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private registerClient:Ljava/lang/String;

.field private final toString:Lcom/appsflyer/internal/AFd1lSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "playstore"

    .line 3
    const-string v1, "googleplaystore"

    .line 5
    const-string v2, "googleplay"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/appsflyer/internal/AFg1nSDK;->areAllFieldsValid:Ljava/util/List;

    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFc1bSDK;)V
    .locals 4
    .param p1    # Lcom/appsflyer/internal/AFc1bSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFe1mSDK;->hashCode:Lcom/appsflyer/internal/AFe1mSDK;

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/appsflyer/internal/AFe1mSDK;

    .line 6
    sget-object v2, Lcom/appsflyer/internal/AFe1mSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1mSDK;

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 11
    const-string v2, "GCD-FETCH"

    .line 13
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/appsflyer/internal/AFe1eSDK;-><init>(Lcom/appsflyer/internal/AFe1mSDK;[Lcom/appsflyer/internal/AFe1mSDK;Lcom/appsflyer/internal/AFc1bSDK;Ljava/lang/String;)V

    .line 16
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->getRevenue()Lcom/appsflyer/internal/AFd1lSDK;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/appsflyer/internal/AFg1nSDK;->toString:Lcom/appsflyer/internal/AFd1lSDK;

    .line 22
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->component2()Lcom/appsflyer/internal/AFc1oSDK;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/appsflyer/internal/AFg1nSDK;->equals:Lcom/appsflyer/internal/AFc1oSDK;

    .line 28
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->component3()Lcom/appsflyer/internal/AFh1tSDK;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/appsflyer/internal/AFg1nSDK;->copydefault:Lcom/appsflyer/internal/AFh1tSDK;

    .line 34
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->getCurrencyIso4217Code()Lcom/appsflyer/internal/AFc1pSDK;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/appsflyer/internal/AFg1nSDK;->copy:Lcom/appsflyer/internal/AFc1pSDK;

    .line 40
    sget-object p1, Lcom/appsflyer/internal/AFe1mSDK;->getRevenue:Lcom/appsflyer/internal/AFe1mSDK;

    .line 42
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1lSDK;->getRevenue:Ljava/util/Set;

    .line 44
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    sget-object p1, Lcom/appsflyer/internal/AFe1mSDK;->copydefault:Lcom/appsflyer/internal/AFe1mSDK;

    .line 49
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1lSDK;->getRevenue:Ljava/util/Set;

    .line 51
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    return-void
.end method


# virtual methods
.method public final AFAdRevenueData()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final areAllFieldsValid()Lcom/appsflyer/attribution/AppsFlyerRequestListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final copydefault()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMediationNetwork()Lcom/appsflyer/internal/AFe1uSDK;
    .locals 14
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "is_first_launch"

    .line 5
    const-string v3, "af_channel"

    .line 7
    const-string v4, "af_siteid"

    .line 9
    const-string v5, "[GCD-A03] Server retrieving attempt finished"

    .line 11
    iget-object v6, p0, Lcom/appsflyer/internal/AFe1eSDK;->component2:Lcom/appsflyer/internal/AFf1cSDK;

    .line 13
    invoke-virtual {v6}, Lcom/appsflyer/internal/AFf1cSDK;->getMonetizationNetwork()Z

    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_f

    .line 19
    sget-object v6, Lcom/appsflyer/internal/AFe1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFe1uSDK;

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    const/4 v8, 0x2

    .line 23
    if-gt v7, v8, :cond_e

    .line 25
    if-lt v7, v8, :cond_0

    .line 27
    const/4 v6, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v6, 0x0

    .line 30
    :goto_1
    iget-object v8, p0, Lcom/appsflyer/internal/AFg1nSDK;->copydefault:Lcom/appsflyer/internal/AFh1tSDK;

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v9

    .line 36
    iput-wide v9, v8, Lcom/appsflyer/internal/AFh1tSDK;->toString:J

    .line 38
    :try_start_0
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1eSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFe1uSDK;

    .line 41
    move-result-object v8

    .line 42
    iget-object v9, p0, Lcom/appsflyer/internal/AFe1eSDK;->component3:Lcom/appsflyer/internal/AFe1xSDK;
    :try_end_0
    .catch Lcom/appsflyer/internal/AFe1pSDK; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-nez v9, :cond_2

    .line 46
    :cond_1
    iget-object v6, p0, Lcom/appsflyer/internal/AFg1nSDK;->copydefault:Lcom/appsflyer/internal/AFh1tSDK;

    .line 48
    invoke-virtual {v6, v7}, Lcom/appsflyer/internal/AFh1tSDK;->getMonetizationNetwork(I)V

    .line 51
    invoke-static {v5}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    :try_start_1
    invoke-virtual {v9}, Lcom/appsflyer/internal/AFe1xSDK;->getStatusCode()I

    .line 58
    move-result v10

    .line 59
    const/16 v11, 0x193

    .line 61
    if-eq v10, v11, :cond_4

    .line 63
    const/16 v11, 0x1f4

    .line 65
    if-lt v10, v11, :cond_3

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 v11, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    const/4 v11, 0x1

    .line 71
    :goto_3
    invoke-virtual {v9}, Lcom/appsflyer/internal/AFe1xSDK;->isSuccessful()Z

    .line 74
    move-result v12

    .line 75
    const/16 v13, 0x194

    .line 77
    if-nez v12, :cond_7

    .line 79
    if-ne v10, v13, :cond_5

    .line 81
    goto :goto_7

    .line 82
    :cond_5
    if-nez v6, :cond_6

    .line 84
    if-nez v11, :cond_1

    .line 86
    goto :goto_5

    .line 87
    :goto_4
    move-object v6, v8

    .line 88
    goto/16 :goto_a

    .line 90
    :cond_6
    :goto_5
    const-string v8, "Error connection to server: "

    .line 92
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v8

    .line 100
    iput-object v8, p0, Lcom/appsflyer/internal/AFg1nSDK;->registerClient:Ljava/lang/String;

    .line 102
    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFe1uSDK;
    :try_end_1
    .catch Lcom/appsflyer/internal/AFe1pSDK; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    :goto_6
    iget-object v1, p0, Lcom/appsflyer/internal/AFg1nSDK;->copydefault:Lcom/appsflyer/internal/AFh1tSDK;

    .line 106
    invoke-virtual {v1, v7}, Lcom/appsflyer/internal/AFh1tSDK;->getMonetizationNetwork(I)V

    .line 109
    invoke-static {v5}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 112
    return-object v0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_c

    .line 116
    :catch_0
    move-exception v8

    .line 117
    goto/16 :goto_9

    .line 119
    :catch_1
    move-exception v0

    .line 120
    goto/16 :goto_b

    .line 122
    :cond_7
    :goto_7
    :try_start_2
    invoke-virtual {v9}, Lcom/appsflyer/internal/AFe1xSDK;->getBody()Ljava/lang/Object;

    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/util/Map;

    .line 128
    invoke-virtual {v9}, Lcom/appsflyer/internal/AFe1xSDK;->getStatusCode()I

    .line 131
    move-result v9

    .line 132
    const-string v10, "iscache"

    .line 134
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/lang/Boolean;

    .line 140
    if-ne v9, v13, :cond_8

    .line 142
    const-string v9, "error_reason"

    .line 144
    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    const-string v9, "status_code"

    .line 149
    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    const-string v9, "af_status"

    .line 154
    const-string v11, "Organic"

    .line 156
    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    const-string v9, "af_message"

    .line 161
    const-string v11, "organic install"

    .line 163
    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    :cond_8
    if-eqz v10, :cond_9

    .line 168
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    move-result v9

    .line 172
    if-nez v9, :cond_9

    .line 174
    iget-object v9, p0, Lcom/appsflyer/internal/AFg1nSDK;->equals:Lcom/appsflyer/internal/AFc1oSDK;

    .line 176
    const-string v10, "appsflyerConversionDataCacheExpiration"

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    move-result-wide v11

    .line 182
    invoke-interface {v9, v10, v11, v12}, Lcom/appsflyer/internal/AFc1oSDK;->getRevenue(Ljava/lang/String;J)V

    .line 185
    :cond_9
    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_b

    .line 191
    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_a

    .line 197
    new-instance v9, Ljava/lang/StringBuilder;

    .line 199
    const-string v10, "[Invite] Detected App-Invite via channel: "

    .line 201
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    move-result-object v9

    .line 215
    invoke-static {v9}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 218
    goto :goto_8

    .line 219
    :cond_a
    const-string v9, "[CrossPromotion] App was installed via %s\'s Cross Promotion"

    .line 221
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v10

    .line 225
    new-array v11, v1, [Ljava/lang/Object;

    .line 227
    aput-object v10, v11, v0

    .line 229
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    move-result-object v9

    .line 233
    invoke-static {v9}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 236
    :cond_b
    :goto_8
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    new-instance v9, Lorg/json/JSONObject;

    .line 243
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 246
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 249
    move-result-object v9

    .line 250
    iget-object v10, p0, Lcom/appsflyer/internal/AFg1nSDK;->equals:Lcom/appsflyer/internal/AFc1oSDK;

    .line 252
    const-string v11, "attributionId"

    .line 254
    invoke-interface {v10, v11, v9}, Lcom/appsflyer/internal/AFc1oSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    iget-object v9, p0, Lcom/appsflyer/internal/AFg1nSDK;->equals:Lcom/appsflyer/internal/AFc1oSDK;

    .line 259
    const-string v10, "sixtyDayConversionData"

    .line 261
    invoke-interface {v9, v10, v0}, Lcom/appsflyer/internal/AFc1oSDK;->getMediationNetwork(Ljava/lang/String;Z)Z

    .line 264
    move-result v9

    .line 265
    if-nez v9, :cond_c

    .line 267
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    :cond_c
    iput-object v8, p0, Lcom/appsflyer/internal/AFg1nSDK;->hashCode:Ljava/util/Map;

    .line 274
    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->getRevenue:Lcom/appsflyer/internal/AFe1uSDK;
    :try_end_2
    .catch Lcom/appsflyer/internal/AFe1pSDK; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    goto/16 :goto_6

    .line 278
    :goto_9
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 280
    const-string v10, "[GCD] Error: "

    .line 282
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    move-result-object v9

    .line 296
    invoke-static {v9, v8, v0, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 299
    sget-object v9, Lcom/appsflyer/internal/AFe1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFe1uSDK;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 301
    if-nez v6, :cond_d

    .line 303
    iget-object v6, p0, Lcom/appsflyer/internal/AFg1nSDK;->copydefault:Lcom/appsflyer/internal/AFh1tSDK;

    .line 305
    invoke-virtual {v6, v7}, Lcom/appsflyer/internal/AFh1tSDK;->getMonetizationNetwork(I)V

    .line 308
    invoke-static {v5}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 311
    move-object v6, v9

    .line 312
    :goto_a
    add-int/2addr v7, v1

    .line 313
    goto/16 :goto_0

    .line 315
    :cond_d
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    iput-object v0, p0, Lcom/appsflyer/internal/AFg1nSDK;->registerClient:Ljava/lang/String;

    .line 321
    throw v8

    .line 322
    :goto_b
    const-string v1, "[GCD-E05] AppsFlyer dev key is missing"

    .line 324
    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 327
    const-string v1, "AppsFlyer dev key is missing"

    .line 329
    iput-object v1, p0, Lcom/appsflyer/internal/AFg1nSDK;->registerClient:Ljava/lang/String;

    .line 331
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 332
    :goto_c
    iget-object v1, p0, Lcom/appsflyer/internal/AFg1nSDK;->copydefault:Lcom/appsflyer/internal/AFh1tSDK;

    .line 334
    invoke-virtual {v1, v7}, Lcom/appsflyer/internal/AFh1tSDK;->getMonetizationNetwork(I)V

    .line 337
    invoke-static {v5}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 340
    throw v0

    .line 341
    :cond_e
    return-object v6

    .line 342
    :cond_f
    const-string v0, "[GCD-E03] \'isStopTracking\' enabled"

    .line 344
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 347
    const-string v0, "\'isStopTracking\' enabled"

    .line 349
    iput-object v0, p0, Lcom/appsflyer/internal/AFg1nSDK;->registerClient:Ljava/lang/String;

    .line 351
    new-instance v0, Lcom/appsflyer/internal/AFe1iSDK;

    .line 353
    invoke-direct {v0}, Lcom/appsflyer/internal/AFe1iSDK;-><init>()V

    .line 356
    throw v0
.end method

.method public final getRevenue(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1jSDK;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1jSDK<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lcom/appsflyer/internal/AFg1nSDK;->equals:Lcom/appsflyer/internal/AFc1oSDK;

    iget-object v3, p0, Lcom/appsflyer/internal/AFg1nSDK;->copy:Lcom/appsflyer/internal/AFc1pSDK;

    invoke-virtual {v3}, Lcom/appsflyer/internal/AFc1pSDK;->areAllFieldsValid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsflyer/internal/AFa1uSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFc1oSDK;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    sget-object v3, Lcom/appsflyer/internal/AFg1nSDK;->areAllFieldsValid:Ljava/util/List;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 11
    const-string v3, "-"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 12
    :cond_0
    const-string v3, "[GCD] AF detected using redundant Google-Play channel for attribution - %s. Using without channel postfix."

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v2, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 13
    :cond_1
    const-string v2, ""

    :goto_0
    iget-object v3, p0, Lcom/appsflyer/internal/AFg1nSDK;->toString:Lcom/appsflyer/internal/AFd1lSDK;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v0

    aput-object v2, v4, v1

    const/4 v0, 0x2

    aput-object p1, v4, v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, 0x7b375e6a

    const v1, -0x7b375e69

    invoke-static {v4, v0, v1, p1}, Lcom/appsflyer/internal/AFd1lSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appsflyer/internal/AFd1jSDK;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GCD-B01] URL: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object v1, p1, Lcom/appsflyer/internal/AFd1jSDK;->getRevenue:Lcom/appsflyer/internal/AFd1dSDK;

    .line 16
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1dSDK;->getRevenue:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getRevenue()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1eSDK;->getRevenue()V

    .line 2
    iget-object v0, p0, Lcom/appsflyer/internal/AFg1nSDK;->hashCode:Ljava/util/Map;

    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/AFg1nSDK;->registerClient:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0}, Lcom/appsflyer/internal/AFg1pSDK;->getMonetizationNetwork(Ljava/util/Map;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {v1}, Lcom/appsflyer/internal/AFg1pSDK;->getRevenue(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    const-string v0, "Unknown error"

    invoke-static {v0}, Lcom/appsflyer/internal/AFg1pSDK;->getRevenue(Ljava/lang/String;)V

    return-void
.end method
