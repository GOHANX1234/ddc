.class public final Lcom/appsflyer/internal/AFd1fSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final AFAdRevenueData:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/appsflyer/internal/AFd1fSDK;->AFAdRevenueData:I

    .line 6
    return-void
.end method

.method private static getCurrencyIso4217Code(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v1, ""

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_1

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    move-object p0, v0

    .line 11
    move-object v0, v2

    .line 12
    goto/16 :goto_5

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object v6, v0

    .line 16
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 19
    move-result-object p0

    .line 20
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 22
    sget-object v4, Lcom/appsflyer/internal/AFg1cSDK;->component3:Lcom/appsflyer/internal/AFg1cSDK;

    .line 24
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v5, v1

    .line 37
    :goto_0
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual/range {v3 .. v10}, Lcom/appsflyer/internal/AFh1ySDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V

    .line 44
    :goto_1
    if-nez p0, :cond_1

    .line 46
    return-object v1

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    new-instance v1, Ljava/io/InputStreamReader;

    .line 54
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v1, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    new-instance p0, Ljava/io/BufferedReader;

    .line 63
    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 66
    const/4 v2, 0x1

    .line 67
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 73
    if-nez v2, :cond_2

    .line 75
    const/16 v2, 0xa

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    goto :goto_4

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object v2, v0

    .line 83
    move-object v0, p0

    .line 84
    move-object p0, v2

    .line 85
    :goto_3
    move-object v2, v1

    .line 86
    goto :goto_5

    .line 87
    :cond_2
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const/4 v2, 0x0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    .line 99
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 102
    return-object v0

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    move-object v0, v2

    .line 106
    goto :goto_3

    .line 107
    :goto_5
    if-eqz v2, :cond_4

    .line 109
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 112
    :cond_4
    if-eqz v0, :cond_5

    .line 114
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 117
    :cond_5
    throw p0
.end method


# virtual methods
.method public final AFAdRevenueData(Lcom/appsflyer/internal/AFd1dSDK;)Lcom/appsflyer/internal/AFe1xSDK;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFd1dSDK;",
            ")",
            "Lcom/appsflyer/internal/AFe1xSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 3
    const-string v2, "ms"

    .line 5
    const-string v3, "\n took "

    .line 7
    const-string v4, "] "

    .line 9
    const-string v5, "["

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v6

    .line 15
    :try_start_0
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->getMediationNetwork()[B

    .line 18
    move-result-object v0

    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21
    new-instance v10, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    iget-object v11, v1, Lcom/appsflyer/internal/AFd1dSDK;->getMonetizationNetwork:Ljava/lang/String;

    .line 28
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v11, ":"

    .line 33
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v11, v1, Lcom/appsflyer/internal/AFd1dSDK;->getRevenue:Ljava/lang/String;

    .line 38
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object v10

    .line 45
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->getMediationNetwork()[B

    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData()Z

    .line 55
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 56
    if-eqz v11, :cond_1

    .line 58
    if-eqz v10, :cond_1

    .line 60
    :try_start_1
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->getRevenue()Z

    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_0

    .line 66
    const-string v10, "<encrypted>"

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    const/4 v8, 0x0

    .line 71
    move-object/from16 v10, p0

    .line 73
    move-object v15, v0

    .line 74
    goto/16 :goto_9

    .line 76
    :cond_0
    new-instance v11, Ljava/lang/String;

    .line 78
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 81
    move-result-object v12

    .line 82
    invoke-direct {v11, v10, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 85
    move-object v10, v11

    .line 86
    :goto_0
    const-string v11, "\n payload: "

    .line 88
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :cond_1
    :try_start_2
    iget-object v10, v1, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 96
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 99
    move-result-object v10

    .line 100
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v10

    .line 104
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 108
    if-eqz v11, :cond_2

    .line 110
    :try_start_3
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Ljava/util/Map$Entry;

    .line 116
    const-string v12, "\n "

    .line 118
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Ljava/lang/String;

    .line 127
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string v12, ": "

    .line 132
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Ljava/lang/String;

    .line 141
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    :try_start_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 153
    move-result v11

    .line 154
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    move-result-object v9

    .line 167
    sget-object v10, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 169
    sget-object v11, Lcom/appsflyer/internal/AFg1cSDK;->component3:Lcom/appsflyer/internal/AFg1cSDK;

    .line 171
    invoke-virtual {v10, v11, v9}, Lcom/appsflyer/internal/AFh1ySDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 174
    new-instance v9, Ljava/net/URL;

    .line 176
    iget-object v10, v1, Lcom/appsflyer/internal/AFd1dSDK;->getRevenue:Ljava/lang/String;

    .line 178
    invoke-direct {v9, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Ljava/net/HttpURLConnection;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 187
    :try_start_5
    iget-object v10, v1, Lcom/appsflyer/internal/AFd1dSDK;->getMonetizationNetwork:Ljava/lang/String;

    .line 189
    invoke-virtual {v9, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 192
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->getCurrencyIso4217Code()Z

    .line 195
    move-result v10

    .line 196
    const/4 v11, 0x0

    .line 197
    if-eqz v10, :cond_3

    .line 199
    invoke-virtual {v9, v11}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 202
    goto :goto_3

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    move-object/from16 v10, p0

    .line 206
    :goto_2
    move-object v15, v0

    .line 207
    move-object v8, v9

    .line 208
    goto/16 :goto_9

    .line 210
    :cond_3
    :goto_3
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->component2()Z

    .line 213
    move-result v10

    .line 214
    if-nez v10, :cond_4

    .line 216
    invoke-virtual {v9, v11}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 219
    :cond_4
    move-object/from16 v10, p0

    .line 221
    :try_start_6
    iget v12, v10, Lcom/appsflyer/internal/AFd1fSDK;->AFAdRevenueData:I

    .line 223
    iget v13, v1, Lcom/appsflyer/internal/AFd1dSDK;->component3:I

    .line 225
    const/4 v14, -0x1

    .line 226
    if-eq v13, v14, :cond_5

    .line 228
    move v12, v13

    .line 229
    :cond_5
    invoke-virtual {v9, v12}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 232
    invoke-virtual {v9, v12}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 235
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->getRevenue()Z

    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_6

    .line 241
    const-string v12, "application/octet-stream"

    .line 243
    goto :goto_4

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    goto :goto_2

    .line 246
    :cond_6
    const-string v12, "application/json"

    .line 248
    :goto_4
    const-string v13, "Content-Type"

    .line 250
    invoke-virtual {v9, v13, v12}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    iget-object v12, v1, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 255
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 258
    move-result-object v12

    .line 259
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    move-result-object v12

    .line 263
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_7

    .line 269
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    move-result-object v13

    .line 273
    check-cast v13, Ljava/util/Map$Entry;

    .line 275
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 278
    move-result-object v14

    .line 279
    check-cast v14, Ljava/lang/String;

    .line 281
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Ljava/lang/String;

    .line 287
    invoke-virtual {v9, v14, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    goto :goto_5

    .line 291
    :cond_7
    const/4 v12, 0x1

    .line 292
    if-eqz v0, :cond_9

    .line 294
    invoke-virtual {v9, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 297
    const-string v13, "Content-Length"

    .line 299
    new-instance v14, Ljava/lang/StringBuilder;

    .line 301
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    array-length v15, v0

    .line 305
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    move-result-object v14

    .line 312
    invoke-virtual {v9, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 315
    :try_start_7
    new-instance v13, Ljava/io/BufferedOutputStream;

    .line 317
    invoke-virtual {v9}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 320
    move-result-object v14

    .line 321
    invoke-direct {v13, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 324
    :try_start_8
    invoke-virtual {v13, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 327
    :try_start_9
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 330
    goto :goto_7

    .line 331
    :catchall_3
    move-exception v0

    .line 332
    move-object v8, v13

    .line 333
    goto :goto_6

    .line 334
    :catchall_4
    move-exception v0

    .line 335
    const/4 v8, 0x0

    .line 336
    :goto_6
    if-eqz v8, :cond_8

    .line 338
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 341
    :cond_8
    throw v0

    .line 342
    :cond_9
    :goto_7
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 345
    move-result v0

    .line 346
    div-int/lit8 v0, v0, 0x64

    .line 348
    const/4 v13, 0x2

    .line 349
    if-ne v0, v13, :cond_a

    .line 351
    const/16 v17, 0x1

    .line 353
    goto :goto_8

    .line 354
    :cond_a
    const/16 v17, 0x0

    .line 356
    :goto_8
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->getMonetizationNetwork()Z

    .line 359
    move-result v0

    .line 360
    const-string v11, ""

    .line 362
    if-eqz v0, :cond_b

    .line 364
    invoke-static {v9}, Lcom/appsflyer/internal/AFd1fSDK;->getCurrencyIso4217Code(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 367
    move-result-object v11

    .line 368
    :cond_b
    move-object v15, v11

    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 372
    move-result-wide v11

    .line 373
    sub-long/2addr v11, v6

    .line 374
    new-instance v0, Lcom/appsflyer/internal/AFd1aSDK;

    .line 376
    invoke-direct {v0, v11, v12}, Lcom/appsflyer/internal/AFd1aSDK;-><init>(J)V

    .line 379
    new-instance v11, Ljava/lang/StringBuilder;

    .line 381
    const-string v12, "response code:"

    .line 383
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 389
    move-result v12

    .line 390
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    const-string v12, " "

    .line 395
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 401
    move-result-object v12

    .line 402
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    const-string v12, "\n body:"

    .line 407
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    iget-wide v12, v0, Lcom/appsflyer/internal/AFd1aSDK;->getRevenue:J

    .line 418
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    move-result-object v11

    .line 428
    sget-object v12, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 430
    sget-object v13, Lcom/appsflyer/internal/AFg1cSDK;->component3:Lcom/appsflyer/internal/AFg1cSDK;

    .line 432
    new-instance v14, Ljava/lang/StringBuilder;

    .line 434
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 440
    move-result v8

    .line 441
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    move-result-object v8

    .line 454
    invoke-virtual {v12, v13, v8}, Lcom/appsflyer/internal/AFh1ySDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 457
    new-instance v8, Ljava/util/HashMap;

    .line 459
    invoke-virtual {v9}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 462
    move-result-object v11

    .line 463
    invoke-direct {v8, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 466
    const/4 v11, 0x0

    .line 467
    invoke-interface {v8, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    new-instance v14, Lcom/appsflyer/internal/AFe1xSDK;

    .line 472
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 475
    move-result v16

    .line 476
    move-object/from16 v19, v0

    .line 478
    move-object/from16 v18, v8

    .line 480
    invoke-direct/range {v14 .. v19}, Lcom/appsflyer/internal/AFe1xSDK;-><init>(Ljava/lang/Object;IZLjava/util/Map;Lcom/appsflyer/internal/AFd1aSDK;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 483
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 486
    return-object v14

    .line 487
    :catchall_5
    move-exception v0

    .line 488
    move-object/from16 v10, p0

    .line 490
    const/4 v11, 0x0

    .line 491
    move-object v15, v0

    .line 492
    move-object v8, v11

    .line 493
    :goto_9
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 496
    move-result-wide v11

    .line 497
    sub-long/2addr v11, v6

    .line 498
    new-instance v0, Lcom/appsflyer/internal/AFd1aSDK;

    .line 500
    invoke-direct {v0, v11, v12}, Lcom/appsflyer/internal/AFd1aSDK;-><init>(J)V

    .line 503
    new-instance v6, Ljava/lang/StringBuilder;

    .line 505
    const-string v7, "error: "

    .line 507
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    iget-wide v11, v0, Lcom/appsflyer/internal/AFd1aSDK;->getRevenue:J

    .line 518
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 521
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 527
    move-result-object v2

    .line 528
    sget-object v12, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 530
    sget-object v13, Lcom/appsflyer/internal/AFg1cSDK;->component3:Lcom/appsflyer/internal/AFg1cSDK;

    .line 532
    new-instance v3, Ljava/lang/StringBuilder;

    .line 534
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 540
    move-result v1

    .line 541
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 553
    move-result-object v14

    .line 554
    const/16 v17, 0x0

    .line 556
    const/16 v18, 0x0

    .line 558
    const/16 v16, 0x0

    .line 560
    invoke-virtual/range {v12 .. v18}, Lcom/appsflyer/internal/AFh1ySDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 563
    new-instance v1, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;

    .line 565
    invoke-direct {v1, v15, v0}, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;-><init>(Ljava/lang/Throwable;Lcom/appsflyer/internal/AFd1aSDK;)V

    .line 568
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 569
    :catchall_6
    move-exception v0

    .line 570
    if-eqz v8, :cond_c

    .line 572
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 575
    :cond_c
    throw v0
.end method
