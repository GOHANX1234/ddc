.class public final Lcom/appsflyer/internal/AFe1nSDK$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFe1nSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

.field private synthetic getRevenue:Lcom/appsflyer/internal/AFe1lSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFe1nSDK;Lcom/appsflyer/internal/AFe1lSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 3
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1nSDK;->component2:Ljava/util/NavigableSet;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 8
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1nSDK;->component3:Ljava/util/Set;

    .line 10
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 12
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 20
    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->component1:Lcom/appsflyer/internal/AFg1cSDK;

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    const-string v4, "tried to add already running task: "

    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    iget-object v4, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/internal/AFh1ySDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto/16 :goto_8

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 48
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1nSDK;->component2:Ljava/util/NavigableSet;

    .line 50
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 52
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_e

    .line 58
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 60
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1nSDK;->component4:Ljava/util/NavigableSet;

    .line 62
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 64
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 70
    goto/16 :goto_7

    .line 72
    :cond_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 74
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 76
    iget-object v3, v2, Lcom/appsflyer/internal/AFe1lSDK;->getRevenue:Ljava/util/Set;

    .line 78
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v3

    .line 82
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/appsflyer/internal/AFe1mSDK;

    .line 94
    iget-object v5, v1, Lcom/appsflyer/internal/AFe1nSDK;->areAllFieldsValid:Ljava/util/Set;

    .line 96
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 102
    iget-object v5, v2, Lcom/appsflyer/internal/AFe1lSDK;->getMediationNetwork:Ljava/util/Set;

    .line 104
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 110
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 112
    invoke-virtual {v1, v2}, Lcom/appsflyer/internal/AFe1nSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFe1lSDK;)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 118
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 120
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1nSDK;->component2:Ljava/util/NavigableSet;

    .line 122
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 124
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 131
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1nSDK;->component4:Ljava/util/NavigableSet;

    .line 133
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 135
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 141
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 143
    sget-object v3, Lcom/appsflyer/internal/AFg1cSDK;->component1:Lcom/appsflyer/internal/AFg1cSDK;

    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    const-string v5, "new task was blocked: "

    .line 149
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    iget-object v5, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v2, v3, v4}, Lcom/appsflyer/internal/AFh1ySDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 164
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 166
    invoke-virtual {v2}, Lcom/appsflyer/internal/AFe1lSDK;->getMonetizationNetwork()V

    .line 169
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 171
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 173
    iget-object v3, v2, Lcom/appsflyer/internal/AFe1nSDK;->component2:Ljava/util/NavigableSet;

    .line 175
    iget-object v2, v2, Lcom/appsflyer/internal/AFe1nSDK;->component1:Ljava/util/List;

    .line 177
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 180
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 182
    iget-object v2, v2, Lcom/appsflyer/internal/AFe1nSDK;->component1:Ljava/util/List;

    .line 184
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 190
    sget-object v3, Lcom/appsflyer/internal/AFg1cSDK;->component1:Lcom/appsflyer/internal/AFg1cSDK;

    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    const-string v5, "task not added, it\'s already in the queue: "

    .line 196
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    iget-object v5, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v2, v3, v4}, Lcom/appsflyer/internal/AFh1ySDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 211
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    if-eqz v1, :cond_d

    .line 214
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 216
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1nSDK;->areAllFieldsValid:Ljava/util/Set;

    .line 218
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 220
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1lSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1mSDK;

    .line 222
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 225
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 227
    sget-object v1, Lcom/appsflyer/internal/AFg1cSDK;->component1:Lcom/appsflyer/internal/AFg1cSDK;

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    const-string v3, "new task added: "

    .line 233
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v0, v1, v2}, Lcom/appsflyer/internal/AFh1ySDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 250
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1nSDK;->getMonetizationNetwork:Ljava/util/List;

    .line 252
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    move-result-object v0

    .line 256
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_7

    .line 262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lcom/appsflyer/internal/AFe1sSDK;

    .line 268
    goto :goto_3

    .line 269
    :cond_7
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 271
    iget-object v1, v0, Lcom/appsflyer/internal/AFe1nSDK;->getCurrencyIso4217Code:Ljava/util/concurrent/ExecutorService;

    .line 273
    new-instance v2, Lcom/appsflyer/internal/AFe1nSDK$4;

    .line 275
    invoke-direct {v2, v0}, Lcom/appsflyer/internal/AFe1nSDK$4;-><init>(Lcom/appsflyer/internal/AFe1nSDK;)V

    .line 278
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 281
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 283
    iget-object v1, v0, Lcom/appsflyer/internal/AFe1nSDK;->component2:Ljava/util/NavigableSet;

    .line 285
    monitor-enter v1

    .line 286
    :try_start_1
    iget-object v2, v0, Lcom/appsflyer/internal/AFe1nSDK;->component2:Ljava/util/NavigableSet;

    .line 288
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 291
    move-result v2

    .line 292
    iget-object v3, v0, Lcom/appsflyer/internal/AFe1nSDK;->component4:Ljava/util/NavigableSet;

    .line 294
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 297
    move-result v3

    .line 298
    add-int/2addr v2, v3

    .line 299
    add-int/lit8 v2, v2, -0x28

    .line 301
    :goto_4
    if-lez v2, :cond_c

    .line 303
    iget-object v3, v0, Lcom/appsflyer/internal/AFe1nSDK;->component4:Ljava/util/NavigableSet;

    .line 305
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 308
    move-result v3

    .line 309
    iget-object v4, v0, Lcom/appsflyer/internal/AFe1nSDK;->component2:Ljava/util/NavigableSet;

    .line 311
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_9

    .line 317
    if-nez v3, :cond_9

    .line 319
    iget-object v3, v0, Lcom/appsflyer/internal/AFe1nSDK;->component2:Ljava/util/NavigableSet;

    .line 321
    invoke-interface {v3}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/appsflyer/internal/AFe1lSDK;

    .line 327
    iget-object v4, v0, Lcom/appsflyer/internal/AFe1nSDK;->component4:Ljava/util/NavigableSet;

    .line 329
    invoke-interface {v4}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Lcom/appsflyer/internal/AFe1lSDK;

    .line 335
    invoke-virtual {v3, v4}, Lcom/appsflyer/internal/AFe1lSDK;->getRevenue(Lcom/appsflyer/internal/AFe1lSDK;)I

    .line 338
    move-result v3

    .line 339
    if-lez v3, :cond_8

    .line 341
    iget-object v3, v0, Lcom/appsflyer/internal/AFe1nSDK;->component2:Ljava/util/NavigableSet;

    .line 343
    invoke-virtual {v0, v3}, Lcom/appsflyer/internal/AFe1nSDK;->getMediationNetwork(Ljava/util/NavigableSet;)V

    .line 346
    goto :goto_5

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    goto :goto_6

    .line 349
    :cond_8
    iget-object v3, v0, Lcom/appsflyer/internal/AFe1nSDK;->component4:Ljava/util/NavigableSet;

    .line 351
    invoke-virtual {v0, v3}, Lcom/appsflyer/internal/AFe1nSDK;->getMediationNetwork(Ljava/util/NavigableSet;)V

    .line 354
    goto :goto_5

    .line 355
    :cond_9
    if-nez v4, :cond_a

    .line 357
    iget-object v3, v0, Lcom/appsflyer/internal/AFe1nSDK;->component2:Ljava/util/NavigableSet;

    .line 359
    invoke-virtual {v0, v3}, Lcom/appsflyer/internal/AFe1nSDK;->getMediationNetwork(Ljava/util/NavigableSet;)V

    .line 362
    goto :goto_5

    .line 363
    :cond_a
    if-nez v3, :cond_b

    .line 365
    iget-object v3, v0, Lcom/appsflyer/internal/AFe1nSDK;->component4:Ljava/util/NavigableSet;

    .line 367
    invoke-virtual {v0, v3}, Lcom/appsflyer/internal/AFe1nSDK;->getMediationNetwork(Ljava/util/NavigableSet;)V

    .line 370
    :cond_b
    :goto_5
    add-int/lit8 v2, v2, -0x1

    .line 372
    goto :goto_4

    .line 373
    :cond_c
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 374
    return-void

    .line 375
    :goto_6
    monitor-exit v1

    .line 376
    throw v0

    .line 377
    :cond_d
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 379
    sget-object v1, Lcom/appsflyer/internal/AFg1cSDK;->component1:Lcom/appsflyer/internal/AFg1cSDK;

    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 383
    const-string v3, "QUEUE: tried to add already pending task: "

    .line 385
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v0, v1, v2}, Lcom/appsflyer/internal/AFh1ySDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 400
    return-void

    .line 401
    :cond_e
    :goto_7
    :try_start_2
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 403
    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->component1:Lcom/appsflyer/internal/AFg1cSDK;

    .line 405
    new-instance v3, Ljava/lang/StringBuilder;

    .line 407
    const-string v4, "tried to add already scheduled task: "

    .line 409
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    iget-object v4, p0, Lcom/appsflyer/internal/AFe1nSDK$3;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/internal/AFh1ySDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 424
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 425
    return-void

    .line 426
    :goto_8
    monitor-exit v0

    .line 427
    throw v1
.end method
