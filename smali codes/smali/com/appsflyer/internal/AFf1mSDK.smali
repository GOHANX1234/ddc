.class public final Lcom/appsflyer/internal/AFf1mSDK;
.super Lcom/appsflyer/internal/AFe1lSDK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1lSDK<",
        "Lcom/appsflyer/internal/AFf1oSDK;",
        ">;"
    }
.end annotation


# instance fields
.field private final areAllFieldsValid:Lcom/appsflyer/internal/AFc1pSDK;

.field public final component1:Lcom/appsflyer/internal/AFf1nSDK;

.field public component2:Lcom/appsflyer/internal/AFf1oSDK;

.field public component3:Lcom/appsflyer/internal/AFi1vSDK;

.field private final component4:Lcom/appsflyer/internal/AFf1qSDK;

.field private final copy:Ljava/lang/String;

.field private final copydefault:Lcom/appsflyer/internal/AFf1iSDK;

.field private final equals:Lcom/appsflyer/internal/AFf1hSDK;

.field private final hashCode:Lcom/appsflyer/internal/AFf1cSDK;

.field private final toString:Lcom/appsflyer/internal/AFd1lSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFf1qSDK;Lcom/appsflyer/internal/AFc1pSDK;Lcom/appsflyer/internal/AFf1cSDK;Lcom/appsflyer/internal/AFf1iSDK;Lcom/appsflyer/internal/AFd1lSDK;Lcom/appsflyer/internal/AFf1hSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFf1nSDK;)V
    .locals 3
    .param p1    # Lcom/appsflyer/internal/AFf1qSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFc1pSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/appsflyer/internal/AFf1cSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/appsflyer/internal/AFf1iSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/appsflyer/internal/AFd1lSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/appsflyer/internal/AFf1hSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFe1mSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1mSDK;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/appsflyer/internal/AFe1mSDK;

    .line 6
    const-string v2, "UpdateRemoteConfiguration"

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Lcom/appsflyer/internal/AFe1mSDK;[Lcom/appsflyer/internal/AFe1mSDK;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1mSDK;->component2:Lcom/appsflyer/internal/AFf1oSDK;

    .line 14
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1mSDK;->component4:Lcom/appsflyer/internal/AFf1qSDK;

    .line 16
    iput-object p2, p0, Lcom/appsflyer/internal/AFf1mSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1pSDK;

    .line 18
    iput-object p3, p0, Lcom/appsflyer/internal/AFf1mSDK;->hashCode:Lcom/appsflyer/internal/AFf1cSDK;

    .line 20
    iput-object p4, p0, Lcom/appsflyer/internal/AFf1mSDK;->copydefault:Lcom/appsflyer/internal/AFf1iSDK;

    .line 22
    iput-object p5, p0, Lcom/appsflyer/internal/AFf1mSDK;->toString:Lcom/appsflyer/internal/AFd1lSDK;

    .line 24
    iput-object p6, p0, Lcom/appsflyer/internal/AFf1mSDK;->equals:Lcom/appsflyer/internal/AFf1hSDK;

    .line 26
    iput-object p7, p0, Lcom/appsflyer/internal/AFf1mSDK;->copy:Ljava/lang/String;

    .line 28
    iput-object p8, p0, Lcom/appsflyer/internal/AFf1mSDK;->component1:Lcom/appsflyer/internal/AFf1nSDK;

    .line 30
    return-void
.end method

.method private component2()Lcom/appsflyer/internal/AFf1oSDK;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, " seconds"

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v3

    .line 9
    iget-object v2, v1, Lcom/appsflyer/internal/AFf1mSDK;->copy:Ljava/lang/String;

    .line 11
    iget-object v5, v1, Lcom/appsflyer/internal/AFf1mSDK;->hashCode:Lcom/appsflyer/internal/AFf1cSDK;

    .line 13
    invoke-virtual {v5}, Lcom/appsflyer/internal/AFf1cSDK;->getMediationNetwork()Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    const-string v6, "Dev key is not set, SDK is not started."

    .line 19
    if-eqz v5, :cond_2

    .line 21
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-nez v2, :cond_1

    .line 34
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 36
    sget-object v5, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 38
    const-string v7, "Can\'t create CDN token, domain or version is not provided."

    .line 40
    invoke-virtual {v2, v5, v7}, Lcom/appsflyer/internal/AFh1ySDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 43
    :goto_0
    const/4 v2, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v7, v1, Lcom/appsflyer/internal/AFf1mSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1pSDK;

    .line 47
    iget-object v7, v7, Lcom/appsflyer/internal/AFc1pSDK;->getRevenue:Lcom/appsflyer/internal/AFc1gSDK;

    .line 49
    iget-object v7, v7, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue:Landroid/content/Context;

    .line 51
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    move-result-object v7

    .line 55
    const-string v9, "appsflyersdk.com"

    .line 57
    filled-new-array {v9, v2, v7}, [Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    const-string v7, "\u2063"

    .line 63
    invoke-static {v7, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2, v5}, Lcom/appsflyer/internal/AFj1bSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 74
    sget-object v5, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 76
    invoke-virtual {v2, v5, v6}, Lcom/appsflyer/internal/AFh1ySDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 79
    goto :goto_0

    .line 80
    :goto_2
    if-nez v2, :cond_3

    .line 82
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 84
    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 86
    const-string v3, "can\'t create CDN token, skipping fetch config"

    .line 88
    invoke-virtual {v0, v2, v3}, Lcom/appsflyer/internal/AFh1ySDK;->v(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 91
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1oSDK;

    .line 93
    return-object v0

    .line 94
    :cond_3
    :try_start_0
    iget-object v5, v1, Lcom/appsflyer/internal/AFf1mSDK;->equals:Lcom/appsflyer/internal/AFf1hSDK;

    .line 96
    invoke-virtual {v5}, Lcom/appsflyer/internal/AFf1hSDK;->getRevenue()Z

    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 102
    sget-object v9, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 104
    sget-object v10, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 106
    const-string v5, "Cached config is expired, updating..."

    .line 108
    invoke-virtual {v9, v10, v5}, Lcom/appsflyer/internal/AFh1ySDK;->i(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 111
    iget-object v5, v1, Lcom/appsflyer/internal/AFf1mSDK;->equals:Lcom/appsflyer/internal/AFf1hSDK;

    .line 113
    invoke-virtual {v5}, Lcom/appsflyer/internal/AFf1hSDK;->getCurrencyIso4217Code()Z

    .line 116
    move-result v5

    .line 117
    iget-object v7, v1, Lcom/appsflyer/internal/AFf1mSDK;->equals:Lcom/appsflyer/internal/AFf1hSDK;

    .line 119
    invoke-virtual {v7}, Lcom/appsflyer/internal/AFf1hSDK;->AFAdRevenueData()Z

    .line 122
    move-result v7

    .line 123
    iget-object v11, v1, Lcom/appsflyer/internal/AFf1mSDK;->toString:Lcom/appsflyer/internal/AFd1lSDK;

    .line 125
    const/16 v12, 0x5dc

    .line 127
    invoke-virtual {v11, v5, v7, v2, v12}, Lcom/appsflyer/internal/AFd1lSDK;->getMonetizationNetwork(ZZLjava/lang/String;I)Lcom/appsflyer/internal/AFd1jSDK;

    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Lcom/appsflyer/internal/AFd1jSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFe1xSDK;

    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lcom/appsflyer/internal/AFe1xSDK;->isSuccessful()Z

    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_7

    .line 141
    invoke-virtual {v7}, Lcom/appsflyer/internal/AFe1xSDK;->getBody()Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lcom/appsflyer/internal/AFi1wSDK;

    .line 147
    const-string v11, "x-amz-meta-af-auth-v1"

    .line 149
    invoke-virtual {v7, v11}, Lcom/appsflyer/internal/AFe1xSDK;->getMediationNetwork(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v11

    .line 153
    const-string v12, "CF-Cache-Status"

    .line 155
    invoke-virtual {v7, v12}, Lcom/appsflyer/internal/AFe1xSDK;->getMediationNetwork(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v12

    .line 159
    iget-object v13, v1, Lcom/appsflyer/internal/AFf1mSDK;->hashCode:Lcom/appsflyer/internal/AFf1cSDK;

    .line 161
    invoke-virtual {v13}, Lcom/appsflyer/internal/AFf1cSDK;->getMediationNetwork()Ljava/lang/String;

    .line 164
    move-result-object v13

    .line 165
    if-eqz v13, :cond_4

    .line 167
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 174
    move-result v14

    .line 175
    if-nez v14, :cond_5

    .line 177
    :cond_4
    move-object v15, v9

    .line 178
    goto/16 :goto_5

    .line 180
    :cond_5
    iget-object v6, v1, Lcom/appsflyer/internal/AFf1mSDK;->component4:Lcom/appsflyer/internal/AFf1qSDK;

    .line 182
    invoke-virtual {v6, v5, v11, v2, v13}, Lcom/appsflyer/internal/AFf1qSDK;->getRevenue(Lcom/appsflyer/internal/AFi1wSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1rSDK;

    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Lcom/appsflyer/internal/AFi1rSDK;->getRevenue()Z

    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_6

    .line 192
    iget-object v11, v1, Lcom/appsflyer/internal/AFf1mSDK;->equals:Lcom/appsflyer/internal/AFf1hSDK;

    .line 194
    invoke-virtual {v11}, Lcom/appsflyer/internal/AFf1hSDK;->getMonetizationNetwork()J

    .line 197
    move-result-wide v13

    .line 198
    new-instance v11, Ljava/lang/StringBuilder;

    .line 200
    const-string v15, "using max-age fallback: "

    .line 202
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v9, v10, v11}, Lcom/appsflyer/internal/AFh1ySDK;->v(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 218
    move-object v15, v9

    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    move-result-wide v8

    .line 223
    iget-object v11, v1, Lcom/appsflyer/internal/AFf1mSDK;->copydefault:Lcom/appsflyer/internal/AFf1iSDK;

    .line 225
    iget-object v1, v5, Lcom/appsflyer/internal/AFi1wSDK;->getRevenue:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    move-object/from16 v16, v2

    .line 229
    :try_start_1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 236
    move-result-object v1

    .line 237
    const/4 v2, 0x2

    .line 238
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 241
    move-result-object v1

    .line 242
    iget-object v2, v11, Lcom/appsflyer/internal/AFf1iSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1oSDK;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 244
    move-wide/from16 v17, v3

    .line 246
    :try_start_2
    const-string v3, "af_remote_config"

    .line 248
    invoke-interface {v2, v3, v1}, Lcom/appsflyer/internal/AFc1oSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    iget-object v1, v11, Lcom/appsflyer/internal/AFf1iSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1wSDK;

    .line 253
    iput-object v1, v11, Lcom/appsflyer/internal/AFf1iSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1wSDK;

    .line 255
    iget-object v1, v11, Lcom/appsflyer/internal/AFf1iSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1oSDK;

    .line 257
    const-string v2, "af_rc_timestamp"

    .line 259
    invoke-interface {v1, v2, v8, v9}, Lcom/appsflyer/internal/AFc1oSDK;->getRevenue(Ljava/lang/String;J)V

    .line 262
    iget-object v1, v11, Lcom/appsflyer/internal/AFf1iSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1oSDK;

    .line 264
    const-string v2, "af_rc_max_age"

    .line 266
    invoke-interface {v1, v2, v13, v14}, Lcom/appsflyer/internal/AFc1oSDK;->getRevenue(Ljava/lang/String;J)V

    .line 269
    iput-object v5, v11, Lcom/appsflyer/internal/AFf1iSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1wSDK;

    .line 271
    iput-wide v8, v11, Lcom/appsflyer/internal/AFf1iSDK;->getCurrencyIso4217Code:J

    .line 273
    iput-wide v13, v11, Lcom/appsflyer/internal/AFf1iSDK;->getRevenue:J

    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    const-string v2, "Config successfully updated, timeToLive: "

    .line 279
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v15, v10, v0}, Lcom/appsflyer/internal/AFh1ySDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 295
    iget-object v5, v6, Lcom/appsflyer/internal/AFi1rSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1uSDK;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 297
    move-object/from16 v1, p0

    .line 299
    move-object v6, v12

    .line 300
    move-object/from16 v2, v16

    .line 302
    move-wide/from16 v3, v17

    .line 304
    :try_start_3
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/internal/AFf1mSDK;->getRevenue(Ljava/lang/String;JLcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFe1xSDK;)V

    .line 307
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:Lcom/appsflyer/internal/AFf1oSDK;

    .line 309
    return-object v0

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    :goto_3
    move-object v8, v0

    .line 312
    goto :goto_6

    .line 313
    :catch_0
    move-exception v0

    .line 314
    :goto_4
    move-object v8, v0

    .line 315
    goto/16 :goto_7

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    move-object/from16 v2, v16

    .line 320
    move-wide/from16 v3, v17

    .line 322
    goto :goto_3

    .line 323
    :catch_1
    move-exception v0

    .line 324
    move-object/from16 v2, v16

    .line 326
    move-wide/from16 v3, v17

    .line 328
    goto :goto_4

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    move-object/from16 v2, v16

    .line 332
    goto :goto_3

    .line 333
    :catch_2
    move-exception v0

    .line 334
    move-object/from16 v2, v16

    .line 336
    goto :goto_4

    .line 337
    :cond_6
    move-object v15, v9

    .line 338
    move-object v0, v12

    .line 339
    iget-object v5, v6, Lcom/appsflyer/internal/AFi1rSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1uSDK;

    .line 341
    move-object/from16 v1, p0

    .line 343
    move-object v6, v0

    .line 344
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/internal/AFf1mSDK;->getRevenue(Ljava/lang/String;JLcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFe1xSDK;)V

    .line 347
    const-string v0, "fetched config is not valid (MITM?) refuse to use it."

    .line 349
    invoke-virtual {v15, v10, v0}, Lcom/appsflyer/internal/AFh1ySDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 352
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1oSDK;

    .line 354
    return-object v0

    .line 355
    :goto_5
    invoke-virtual {v15, v10, v6}, Lcom/appsflyer/internal/AFh1ySDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 358
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1oSDK;

    .line 360
    return-object v0

    .line 361
    :cond_7
    move-object v15, v9

    .line 362
    const/4 v5, 0x0

    .line 363
    const/4 v6, 0x0

    .line 364
    move-object/from16 v1, p0

    .line 366
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/internal/AFf1mSDK;->getRevenue(Ljava/lang/String;JLcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFe1xSDK;)V

    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    const-string v1, "failed to fetch remote config from CDN with status code: "

    .line 373
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    invoke-virtual {v7}, Lcom/appsflyer/internal/AFe1xSDK;->getStatusCode()I

    .line 379
    move-result v1

    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v15, v10, v0}, Lcom/appsflyer/internal/AFh1ySDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 390
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1oSDK;

    .line 392
    return-object v0

    .line 393
    :cond_8
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 395
    sget-object v1, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 397
    const-string v5, "active config is valid, skipping fetch"

    .line 399
    invoke-virtual {v0, v1, v5}, Lcom/appsflyer/internal/AFh1ySDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 402
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFf1oSDK;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 404
    return-object v0

    .line 405
    :goto_6
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 407
    sget-object v6, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 411
    const-string v1, "failed to update remote config: "

    .line 413
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    move-result-object v7

    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v9, 0x1

    .line 430
    invoke-virtual/range {v5 .. v11}, Lcom/appsflyer/internal/AFh1ySDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 433
    const/4 v7, 0x0

    .line 434
    move-object v9, v8

    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v5, 0x0

    .line 437
    const/4 v6, 0x0

    .line 438
    move-object/from16 v1, p0

    .line 440
    invoke-direct/range {v1 .. v9}, Lcom/appsflyer/internal/AFf1mSDK;->getMediationNetwork(Ljava/lang/String;JLcom/appsflyer/internal/AFe1xSDK;Lcom/appsflyer/internal/AFi1wSDK;Lcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    move-object v8, v9

    .line 444
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 447
    move-result-object v0

    .line 448
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 450
    if-nez v0, :cond_9

    .line 452
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1oSDK;

    .line 454
    return-object v0

    .line 455
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/InterruptedException;

    .line 461
    throw v0

    .line 462
    :goto_7
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 464
    sget-object v6, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    .line 468
    const-string v1, "failed to fetch remote config: "

    .line 470
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    move-result-object v7

    .line 484
    const/4 v10, 0x0

    .line 485
    const/4 v11, 0x0

    .line 486
    const/4 v9, 0x1

    .line 487
    invoke-virtual/range {v5 .. v11}, Lcom/appsflyer/internal/AFh1ySDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 490
    instance-of v0, v8, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;

    .line 492
    if-eqz v0, :cond_a

    .line 494
    move-object v0, v8

    .line 495
    check-cast v0, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;

    .line 497
    invoke-virtual {v0}, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;->getRawResponse()Lcom/appsflyer/internal/AFe1xSDK;

    .line 500
    move-result-object v0

    .line 501
    move-object v5, v0

    .line 502
    goto :goto_8

    .line 503
    :cond_a
    const/4 v5, 0x0

    .line 504
    :goto_8
    const/4 v7, 0x0

    .line 505
    move-object v9, v8

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v6, 0x0

    .line 508
    move-object/from16 v1, p0

    .line 510
    invoke-direct/range {v1 .. v9}, Lcom/appsflyer/internal/AFf1mSDK;->getMediationNetwork(Ljava/lang/String;JLcom/appsflyer/internal/AFe1xSDK;Lcom/appsflyer/internal/AFi1wSDK;Lcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 513
    move-object v8, v9

    .line 514
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 517
    move-result-object v0

    .line 518
    instance-of v0, v0, Ljava/io/InterruptedIOException;

    .line 520
    if-nez v0, :cond_b

    .line 522
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1oSDK;

    .line 524
    return-object v0

    .line 525
    :cond_b
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Ljava/io/InterruptedIOException;

    .line 531
    throw v0
.end method

.method private getMediationNetwork(Ljava/lang/String;JLcom/appsflyer/internal/AFe1xSDK;Lcom/appsflyer/internal/AFi1wSDK;Lcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/appsflyer/internal/AFe1xSDK<",
            "*>;",
            "Lcom/appsflyer/internal/AFi1wSDK;",
            "Lcom/appsflyer/internal/AFi1uSDK;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p8

    if-eqz v0, :cond_0

    .line 10
    iget-object v3, v0, Lcom/appsflyer/internal/AFe1xSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFd1aSDK;

    .line 11
    iget-wide v3, v3, Lcom/appsflyer/internal/AFd1aSDK;->getRevenue:J

    .line 12
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1xSDK;->getStatusCode()I

    move-result v0

    move v12, v0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    const/4 v12, 0x0

    .line 13
    :goto_0
    instance-of v0, v2, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 15
    check-cast v2, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;

    invoke-virtual {v2}, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;->getMetrics()Lcom/appsflyer/internal/AFd1aSDK;

    move-result-object v2

    iget-wide v3, v2, Lcom/appsflyer/internal/AFd1aSDK;->getRevenue:J

    move-object v15, v0

    :goto_1
    move-wide v8, v3

    goto :goto_2

    :cond_1
    move-object v15, v2

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    .line 16
    iget-object v0, v1, Lcom/appsflyer/internal/AFi1wSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    .line 17
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v10, v0, p2

    .line 18
    new-instance v5, Lcom/appsflyer/internal/AFi1vSDK;

    move-object/from16 v7, p1

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    invoke-direct/range {v5 .. v15}, Lcom/appsflyer/internal/AFi1vSDK;-><init>(Ljava/lang/String;Ljava/lang/String;JJILcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p0

    iput-object v5, v0, Lcom/appsflyer/internal/AFf1mSDK;->component3:Lcom/appsflyer/internal/AFi1vSDK;

    return-void
.end method

.method private getRevenue(Ljava/lang/String;JLcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFe1xSDK;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/appsflyer/internal/AFi1uSDK;",
            "Ljava/lang/String;",
            "Lcom/appsflyer/internal/AFe1xSDK<",
            "Lcom/appsflyer/internal/AFi1wSDK;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p6, :cond_0

    .line 4
    invoke-virtual/range {p6 .. p6}, Lcom/appsflyer/internal/AFe1xSDK;->getBody()Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/appsflyer/internal/AFi1wSDK;

    .line 10
    move-object v7, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v7, v0

    .line 13
    :goto_0
    if-eqz p5, :cond_1

    .line 15
    move-object/from16 v9, p5

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v9, v0

    .line 19
    :goto_1
    const/4 v10, 0x0

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-wide v4, p2

    .line 23
    move-object v8, p4

    .line 24
    move-object/from16 v6, p6

    .line 26
    invoke-direct/range {v2 .. v10}, Lcom/appsflyer/internal/AFf1mSDK;->getMediationNetwork(Ljava/lang/String;JLcom/appsflyer/internal/AFe1xSDK;Lcom/appsflyer/internal/AFi1wSDK;Lcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    return-void
.end method


# virtual methods
.method public final AFAdRevenueData()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrencyIso4217Code()J
    .locals 2

    const-wide/16 v0, 0x5dc

    return-wide v0
.end method

.method public final getMediationNetwork()Lcom/appsflyer/internal/AFe1uSDK;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1mSDK;->component2()Lcom/appsflyer/internal/AFf1oSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1mSDK;->component2:Lcom/appsflyer/internal/AFf1oSDK;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    sget-object v1, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1oSDK;

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFe1uSDK;

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->getRevenue:Lcom/appsflyer/internal/AFe1uSDK;

    return-object v0

    :catch_0
    move-exception v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    .line 5
    :goto_1
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "RC update config failed"

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/appsflyer/internal/AFh1ySDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 6
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1oSDK;

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1mSDK;->component2:Lcom/appsflyer/internal/AFf1oSDK;

    .line 7
    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1uSDK;

    return-object v0

    .line 8
    :catch_2
    sget-object v0, Lcom/appsflyer/internal/AFf1oSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1oSDK;

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1mSDK;->component2:Lcom/appsflyer/internal/AFf1oSDK;

    .line 9
    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1uSDK;

    return-object v0
.end method
