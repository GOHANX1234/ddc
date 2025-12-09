.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/workers/ConstraintTrackingWorker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final g:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appContext"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "workerParameters"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 14
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 16
    return-void
.end method

.method public static final synthetic r(Landroidx/work/impl/workers/ConstraintTrackingWorker;Landroidx/work/c;LK0/k;LO0/w;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t(Landroidx/work/c;LK0/k;LO0/w;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->u(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final t(Landroidx/work/c;LK0/k;LO0/w;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Landroidx/work/impl/workers/ConstraintTrackingWorker$c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$c;

    .line 8
    iget v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$c;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$c;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$c;

    .line 22
    invoke-direct {v0, p0, p4}, Landroidx/work/impl/workers/ConstraintTrackingWorker$c;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p4, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$c;->d:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$c;->f:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p4}, LW5/o;->b(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p4}, LW5/o;->b(Ljava/lang/Object;)V

    .line 53
    new-instance p4, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p4, p1, p2, p3, v2}, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;-><init>(Landroidx/work/c;LK0/k;LO0/w;Lkotlin/coroutines/d;)V

    .line 59
    iput v3, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$c;->f:I

    .line 61
    invoke-static {p4, v0}, Lp6/K;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 64
    move-result-object p4

    .line 65
    if-ne p4, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    const-string p1, "delegate: ListenableWork\u2026.cancel()\n        }\n    }"

    .line 70
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    return-object p4
.end method

.method private final u(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v2, p1, Landroidx/work/impl/workers/ConstraintTrackingWorker$e;

    .line 3
    if-eqz v2, :cond_0

    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Landroidx/work/impl/workers/ConstraintTrackingWorker$e;

    .line 8
    iget v3, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker$e;->h:I

    .line 10
    const/high16 v4, -0x80000000

    .line 12
    and-int v5, v3, v4

    .line 14
    if-eqz v5, :cond_0

    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker$e;->h:I

    .line 19
    :goto_0
    move-object v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Landroidx/work/impl/workers/ConstraintTrackingWorker$e;

    .line 23
    invoke-direct {v2, p0, p1}, Landroidx/work/impl/workers/ConstraintTrackingWorker$e;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lkotlin/coroutines/d;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v6, Landroidx/work/impl/workers/ConstraintTrackingWorker$e;->f:Ljava/lang/Object;

    .line 29
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 32
    move-result-object v7

    .line 33
    iget v2, v6, Landroidx/work/impl/workers/ConstraintTrackingWorker$e;->h:I

    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v8, :cond_1

    .line 40
    iget-object v2, v6, Landroidx/work/impl/workers/ConstraintTrackingWorker$e;->e:Ljava/lang/Object;

    .line 42
    check-cast v2, Landroidx/work/c;

    .line 44
    iget-object v3, v6, Landroidx/work/impl/workers/ConstraintTrackingWorker$e;->d:Ljava/lang/Object;

    .line 46
    check-cast v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 48
    :try_start_0
    invoke-static {v0}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto/16 :goto_2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_3

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw v0

    .line 64
    :cond_2
    invoke-static {v0}, LW5/o;->b(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p0}, Landroidx/work/c;->e()Landroidx/work/b;

    .line 70
    move-result-object v0

    .line 71
    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 73
    invoke-virtual {v0, v2}, Landroidx/work/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    const-string v3, "No worker to delegate to."

    .line 79
    const-string v4, "failure()"

    .line 81
    if-eqz v2, :cond_3

    .line 83
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 89
    :cond_3
    move-object v9, v3

    .line 90
    goto/16 :goto_5

    .line 92
    :cond_4
    invoke-virtual {p0}, Landroidx/work/c;->a()Landroid/content/Context;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, LG0/S;->l(Landroid/content/Context;)LG0/S;

    .line 99
    move-result-object v5

    .line 100
    const-string v0, "getInstance(applicationContext)"

    .line 102
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v5}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Landroidx/work/c;->d()Ljava/util/UUID;

    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 120
    move-result-object v9

    .line 121
    const-string v10, "id.toString()"

    .line 123
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-interface {v0, v9}, LO0/x;->n(Ljava/lang/String;)LO0/w;

    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_5

    .line 132
    invoke-static {}, Landroidx/work/c$a;->a()Landroidx/work/c$a;

    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    return-object v0

    .line 140
    :cond_5
    move-object v9, v3

    .line 141
    new-instance v3, LK0/k;

    .line 143
    invoke-virtual {v5}, LG0/S;->p()LM0/o;

    .line 146
    move-result-object v10

    .line 147
    const-string v11, "workManagerImpl.trackers"

    .line 149
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-direct {v3, v10}, LK0/k;-><init>(LM0/o;)V

    .line 155
    invoke-virtual {v3, v0}, LK0/k;->a(LO0/w;)Z

    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_6

    .line 161
    invoke-static {}, LR0/a;->b()Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 168
    move-result-object v3

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    const-string v5, "Constraints not met for delegate "

    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    const-string v2, ". Requesting retry."

    .line 184
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v3, v0, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-static {}, Landroidx/work/c$a;->b()Landroidx/work/c$a;

    .line 197
    move-result-object v0

    .line 198
    const-string v2, "retry()"

    .line 200
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    return-object v0

    .line 204
    :cond_6
    invoke-static {}, LR0/a;->b()Ljava/lang/String;

    .line 207
    move-result-object v10

    .line 208
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 211
    move-result-object v11

    .line 212
    new-instance v12, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    const-string v13, "Constraints met for delegate "

    .line 219
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v11, v10, v12}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    :try_start_1
    invoke-virtual {p0}, Landroidx/work/c;->g()LF0/P;

    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {p0}, Landroidx/work/c;->a()Landroid/content/Context;

    .line 239
    move-result-object v11

    .line 240
    const-string v12, "applicationContext"

    .line 242
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    iget-object v12, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 247
    invoke-virtual {v10, v11, v2, v12}, LF0/P;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/c;

    .line 250
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    iget-object v4, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 253
    invoke-virtual {v4}, Landroidx/work/WorkerParameters;->e()LQ0/c;

    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v4}, LQ0/c;->a()Ljava/util/concurrent/Executor;

    .line 260
    move-result-object v4

    .line 261
    const-string v5, "workerParameters.taskExecutor.mainThreadExecutor"

    .line 263
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    :try_start_2
    invoke-static {v4}, Lp6/l0;->b(Ljava/util/concurrent/Executor;)Lp6/G;

    .line 269
    move-result-object v9

    .line 270
    move-object v4, v0

    .line 271
    new-instance v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$f;

    .line 273
    const/4 v5, 0x0

    .line 274
    move-object v1, p0

    .line 275
    invoke-direct/range {v0 .. v5}, Landroidx/work/impl/workers/ConstraintTrackingWorker$f;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Landroidx/work/c;LK0/k;LO0/w;Lkotlin/coroutines/d;)V

    .line 278
    iput-object p0, v6, Landroidx/work/impl/workers/ConstraintTrackingWorker$e;->d:Ljava/lang/Object;

    .line 280
    iput-object v2, v6, Landroidx/work/impl/workers/ConstraintTrackingWorker$e;->e:Ljava/lang/Object;

    .line 282
    iput v8, v6, Landroidx/work/impl/workers/ConstraintTrackingWorker$e;->h:I

    .line 284
    invoke-static {v9, v0, v6}, Lp6/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 287
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 288
    if-ne v0, v7, :cond_7

    .line 290
    return-object v7

    .line 291
    :cond_7
    move-object v3, p0

    .line 292
    :goto_2
    :try_start_3
    check-cast v0, Landroidx/work/c$a;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 294
    return-object v0

    .line 295
    :catch_1
    move-exception v0

    .line 296
    move-object v3, p0

    .line 297
    :goto_3
    invoke-virtual {v3}, Landroidx/work/c;->h()Z

    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_8

    .line 303
    instance-of v4, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 305
    if-eqz v4, :cond_b

    .line 307
    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    const/16 v5, 0x1f

    .line 311
    if-ge v4, v5, :cond_9

    .line 313
    const/16 v3, -0x200

    .line 315
    goto :goto_4

    .line 316
    :cond_9
    invoke-virtual {v3}, Landroidx/work/c;->h()Z

    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_a

    .line 322
    invoke-virtual {v3}, Landroidx/work/c;->f()I

    .line 325
    move-result v3

    .line 326
    goto :goto_4

    .line 327
    :cond_a
    instance-of v3, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 329
    if-eqz v3, :cond_d

    .line 331
    move-object v3, v0

    .line 332
    check-cast v3, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 334
    invoke-virtual {v3}, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;->a()I

    .line 337
    move-result v3

    .line 338
    :goto_4
    invoke-virtual {v2, v3}, Landroidx/work/c;->m(I)V

    .line 341
    :cond_b
    instance-of v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 343
    if-eqz v2, :cond_c

    .line 345
    invoke-static {}, Landroidx/work/c$a;->b()Landroidx/work/c$a;

    .line 348
    move-result-object v0

    .line 349
    const-string v2, "{\n            // there a\u2026throw cancelled\n        }"

    .line 351
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    return-object v0

    .line 355
    :cond_c
    throw v0

    .line 356
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 358
    const-string v2, "Unreachable"

    .line 360
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    throw v0

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    invoke-static {}, LR0/a;->b()Ljava/lang/String;

    .line 368
    move-result-object v3

    .line 369
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v6, v3, v9}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    invoke-virtual {v5}, LG0/S;->j()Landroidx/work/a;

    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v3}, Landroidx/work/a;->r()LN/a;

    .line 383
    move-result-object v3

    .line 384
    if-eqz v3, :cond_e

    .line 386
    new-instance v5, LF0/O;

    .line 388
    iget-object v6, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 390
    invoke-direct {v5, v2, v6, v0}, LF0/O;-><init>(Ljava/lang/String;Landroidx/work/WorkerParameters;Ljava/lang/Throwable;)V

    .line 393
    invoke-static {}, LR0/a;->b()Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    invoke-static {v3, v5, v0}, LP0/L;->a(LN/a;LF0/O;Ljava/lang/String;)V

    .line 400
    :cond_e
    invoke-static {}, Landroidx/work/c$a;->a()Landroidx/work/c$a;

    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    return-object v0

    .line 408
    :goto_5
    invoke-static {}, LR0/a;->b()Ljava/lang/String;

    .line 411
    move-result-object v0

    .line 412
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2, v0, v9}, LF0/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    invoke-static {}, Landroidx/work/c$a;->a()Landroidx/work/c$a;

    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    return-object v0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/work/c;->b()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "backgroundExecutor"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lp6/l0;->b(Ljava/util/concurrent/Executor;)Lp6/G;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroidx/work/impl/workers/ConstraintTrackingWorker$b;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Landroidx/work/impl/workers/ConstraintTrackingWorker$b;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lkotlin/coroutines/d;)V

    .line 20
    invoke-static {v0, v1, p1}, Lp6/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
