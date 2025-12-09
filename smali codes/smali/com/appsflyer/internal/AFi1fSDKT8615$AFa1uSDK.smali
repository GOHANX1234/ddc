.class public final Lcom/appsflyer/internal/AFi1fSDKT8615$AFa1uSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Lcom/google/android/play/core/integrity/IntegrityTokenResponse;",
        ">;"
    }
.end annotation


# instance fields
.field private final getMediationNetwork:J

.field private synthetic getRevenue:Lcom/appsflyer/internal/AFi1jSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFi1jSDK;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFi1fSDKT8615$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFi1jSDK;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p2, p0, Lcom/appsflyer/internal/AFi1fSDKT8615$AFa1uSDK;->getMediationNetwork:J

    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 19
    .param p1    # Lcom/google/android/gms/tasks/Task;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/play/core/integrity/IntegrityTokenResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x4

    .line 4
    const-string v3, ""

    .line 6
    move-object/from16 v4, p1

    .line 8
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x2

    .line 16
    const-wide/16 v7, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 24
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;

    .line 30
    invoke-virtual {v4}, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;->a()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    move-wide/from16 v17, v7

    .line 36
    move-object v0, v12

    .line 37
    const/16 v16, 0x3

    .line 39
    goto/16 :goto_1

    .line 41
    :cond_0
    iget-object v5, v1, Lcom/appsflyer/internal/AFi1fSDKT8615$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFi1jSDK;

    .line 43
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 46
    move-result-object v4

    .line 47
    :try_start_0
    new-array v13, v6, [Ljava/lang/Object;

    .line 49
    aput-object v4, v13, v9

    .line 51
    aput-object v5, v13, v11

    .line 53
    sget-object v4, Lcom/appsflyer/internal/AFi1hSDK;->d:Ljava/util/Map;

    .line 55
    const v5, -0x212c5c7e

    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v14

    .line 62
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v14

    .line 66
    if-eqz v14, :cond_1

    .line 68
    move-wide/from16 v17, v7

    .line 70
    const/16 v16, 0x3

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 76
    move-result v14

    .line 77
    shr-int/lit8 v14, v14, 0x10

    .line 79
    int-to-char v14, v14

    .line 80
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 83
    move-result v15

    .line 84
    cmpl-float v15, v15, v10

    .line 86
    rsub-int/lit8 v15, v15, 0x25

    .line 88
    const/16 v16, 0x3

    .line 90
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 93
    move-result v0

    .line 94
    invoke-static {v14, v15, v0}, Lcom/appsflyer/internal/AFi1hSDK;->getCurrencyIso4217Code(CII)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Class;

    .line 100
    const-string v14, "AFAdRevenueData"

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 105
    move-result-wide v17

    .line 106
    cmp-long v15, v17, v7

    .line 108
    add-int/lit8 v15, v15, -0x1

    .line 110
    int-to-char v15, v15

    .line 111
    const p1, -0x212c5c7e

    .line 114
    const/16 v5, 0x30

    .line 116
    invoke-static {v3, v5, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 119
    move-result v5

    .line 120
    rsub-int/lit8 v5, v5, 0x23

    .line 122
    move-wide/from16 v17, v7

    .line 124
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 127
    move-result v7

    .line 128
    invoke-static {v15, v5, v7}, Lcom/appsflyer/internal/AFi1hSDK;->getCurrencyIso4217Code(CII)Ljava/lang/Object;

    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/Class;

    .line 134
    new-array v7, v6, [Ljava/lang/Class;

    .line 136
    aput-object v5, v7, v11

    .line 138
    const-class v5, Ljava/lang/Exception;

    .line 140
    aput-object v5, v7, v9

    .line 142
    invoke-virtual {v0, v14, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 145
    move-result-object v14

    .line 146
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v4, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    :goto_0
    check-cast v14, Ljava/lang/reflect/Method;

    .line 155
    invoke-virtual {v14, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    move-object v4, v12

    .line 160
    :goto_1
    iget-object v5, v1, Lcom/appsflyer/internal/AFi1fSDKT8615$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFi1jSDK;

    .line 162
    iget-wide v7, v1, Lcom/appsflyer/internal/AFi1fSDKT8615$AFa1uSDK;->getMediationNetwork:J

    .line 164
    :try_start_1
    new-array v13, v2, [Ljava/lang/Object;

    .line 166
    aput-object v0, v13, v16

    .line 168
    aput-object v4, v13, v6

    .line 170
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    move-result-object v0

    .line 174
    aput-object v0, v13, v9

    .line 176
    aput-object v5, v13, v11

    .line 178
    sget-object v0, Lcom/appsflyer/internal/AFi1hSDK;->d:Ljava/util/Map;

    .line 180
    const v4, 0x420a4db1

    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    const-string v7, "getCurrencyIso4217Code"

    .line 193
    if-eqz v5, :cond_2

    .line 195
    goto :goto_2

    .line 196
    :cond_2
    :try_start_2
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 199
    move-result v5

    .line 200
    cmpl-float v5, v5, v10

    .line 202
    int-to-char v5, v5

    .line 203
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 206
    move-result-wide v14

    .line 207
    cmp-long v8, v14, v17

    .line 209
    add-int/lit8 v8, v8, 0x23

    .line 211
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 214
    move-result v14

    .line 215
    shr-int/lit8 v14, v14, 0x16

    .line 217
    invoke-static {v5, v8, v14}, Lcom/appsflyer/internal/AFi1hSDK;->getCurrencyIso4217Code(CII)Ljava/lang/Object;

    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/Class;

    .line 223
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 226
    move-result v8

    .line 227
    shr-int/lit8 v8, v8, 0x10

    .line 229
    int-to-char v8, v8

    .line 230
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 233
    move-result v14

    .line 234
    rsub-int/lit8 v14, v14, 0x24

    .line 236
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 239
    move-result v15

    .line 240
    shr-int/lit8 v15, v15, 0x10

    .line 242
    invoke-static {v8, v14, v15}, Lcom/appsflyer/internal/AFi1hSDK;->getCurrencyIso4217Code(CII)Ljava/lang/Object;

    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Ljava/lang/Class;

    .line 248
    new-array v2, v2, [Ljava/lang/Class;

    .line 250
    aput-object v8, v2, v11

    .line 252
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 254
    aput-object v8, v2, v9

    .line 256
    const-class v8, Ljava/lang/String;

    .line 258
    aput-object v8, v2, v6

    .line 260
    aput-object v8, v2, v16

    .line 262
    invoke-virtual {v5, v7, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    move-result-object v5

    .line 266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 275
    invoke-virtual {v5, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    iget-object v2, v1, Lcom/appsflyer/internal/AFi1fSDKT8615$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFi1jSDK;

    .line 280
    :try_start_3
    new-array v4, v9, [Ljava/lang/Object;

    .line 282
    aput-object v2, v4, v11

    .line 284
    const v2, 0x5ac3a1b7

    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v5

    .line 291
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    move-result-object v5

    .line 295
    if-eqz v5, :cond_3

    .line 297
    goto :goto_3

    .line 298
    :cond_3
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 301
    move-result v5

    .line 302
    cmpl-float v5, v5, v10

    .line 304
    rsub-int/lit8 v5, v5, 0x1

    .line 306
    int-to-char v5, v5

    .line 307
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 310
    move-result v6

    .line 311
    cmpl-float v6, v6, v10

    .line 313
    add-int/lit8 v6, v6, 0x24

    .line 315
    invoke-static {v3, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 318
    move-result v3

    .line 319
    invoke-static {v5, v6, v3}, Lcom/appsflyer/internal/AFi1hSDK;->getCurrencyIso4217Code(CII)Ljava/lang/Object;

    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Ljava/lang/Class;

    .line 325
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 328
    move-result v5

    .line 329
    shr-int/lit8 v5, v5, 0x10

    .line 331
    int-to-char v5, v5

    .line 332
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 335
    move-result v6

    .line 336
    shr-int/lit8 v6, v6, 0x10

    .line 338
    add-int/lit8 v6, v6, 0x24

    .line 340
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 343
    move-result-wide v13

    .line 344
    cmp-long v8, v13, v17

    .line 346
    rsub-int/lit8 v8, v8, 0x1

    .line 348
    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFi1hSDK;->getCurrencyIso4217Code(CII)Ljava/lang/Object;

    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Ljava/lang/Class;

    .line 354
    new-array v6, v9, [Ljava/lang/Class;

    .line 356
    aput-object v5, v6, v11

    .line 358
    invoke-virtual {v3, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 361
    move-result-object v5

    .line 362
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    move-result-object v2

    .line 366
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 371
    invoke-virtual {v5, v12, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/util/concurrent/CountDownLatch;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 377
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 380
    return-void

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 385
    move-result-object v2

    .line 386
    if-eqz v2, :cond_4

    .line 388
    throw v2

    .line 389
    :cond_4
    throw v0
.end method
