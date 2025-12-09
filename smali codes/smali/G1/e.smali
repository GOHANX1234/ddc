.class public final LG1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG1/e$a;,
        LG1/e$b;,
        LG1/e$c;,
        LG1/e$d;,
        LG1/e$e;
    }
.end annotation


# static fields
.field public static final a:LG1/e;

.field private static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, LG1/e;

    .line 3
    invoke-direct {v0}, LG1/e;-><init>()V

    .line 6
    sput-object v0, LG1/e;->a:LG1/e;

    .line 8
    sget-object v0, LG1/b;->c:LG1/b;

    .line 10
    new-instance v1, LG1/e$c;

    .line 12
    sget-object v2, LG1/k;->b:LG1/k;

    .line 14
    sget-object v3, LG1/l;->b:LG1/l;

    .line 16
    invoke-direct {v1, v2, v3}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 19
    invoke-static {v0, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    move-result-object v0

    .line 23
    sget-object v1, LG1/b;->d:LG1/b;

    .line 25
    new-instance v3, LG1/e$c;

    .line 27
    sget-object v4, LG1/l;->c:LG1/l;

    .line 29
    invoke-direct {v3, v2, v4}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 32
    invoke-static {v1, v3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    move-result-object v1

    .line 36
    sget-object v3, LG1/b;->e:LG1/b;

    .line 38
    new-instance v4, LG1/e$c;

    .line 40
    sget-object v5, LG1/l;->d:LG1/l;

    .line 42
    invoke-direct {v4, v2, v5}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 45
    invoke-static {v3, v4}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    move-result-object v3

    .line 49
    sget-object v4, LG1/b;->f:LG1/b;

    .line 51
    new-instance v5, LG1/e$c;

    .line 53
    sget-object v6, LG1/l;->e:LG1/l;

    .line 55
    invoke-direct {v5, v2, v6}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 58
    invoke-static {v4, v5}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    move-result-object v4

    .line 62
    sget-object v5, LG1/b;->g:LG1/b;

    .line 64
    new-instance v6, LG1/e$c;

    .line 66
    sget-object v7, LG1/l;->f:LG1/l;

    .line 68
    invoke-direct {v6, v2, v7}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 71
    invoke-static {v5, v6}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    move-result-object v5

    .line 75
    sget-object v6, LG1/b;->i:LG1/b;

    .line 77
    new-instance v7, LG1/e$c;

    .line 79
    sget-object v8, LG1/k;->c:LG1/k;

    .line 81
    sget-object v9, LG1/l;->h:LG1/l;

    .line 83
    invoke-direct {v7, v8, v9}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 86
    invoke-static {v6, v7}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    move-result-object v6

    .line 90
    sget-object v7, LG1/b;->j:LG1/b;

    .line 92
    new-instance v9, LG1/e$c;

    .line 94
    sget-object v10, LG1/l;->i:LG1/l;

    .line 96
    invoke-direct {v9, v8, v10}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 99
    invoke-static {v7, v9}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    move-result-object v7

    .line 103
    sget-object v9, LG1/b;->k:LG1/b;

    .line 105
    new-instance v10, LG1/e$c;

    .line 107
    sget-object v11, LG1/l;->j:LG1/l;

    .line 109
    invoke-direct {v10, v8, v11}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 112
    invoke-static {v9, v10}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    move-result-object v9

    .line 116
    sget-object v10, LG1/b;->l:LG1/b;

    .line 118
    new-instance v11, LG1/e$c;

    .line 120
    sget-object v12, LG1/l;->k:LG1/l;

    .line 122
    invoke-direct {v11, v8, v12}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 125
    invoke-static {v10, v11}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    move-result-object v10

    .line 129
    sget-object v11, LG1/b;->m:LG1/b;

    .line 131
    new-instance v12, LG1/e$c;

    .line 133
    sget-object v13, LG1/l;->l:LG1/l;

    .line 135
    invoke-direct {v12, v8, v13}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 138
    invoke-static {v11, v12}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    move-result-object v11

    .line 142
    sget-object v12, LG1/b;->n:LG1/b;

    .line 144
    new-instance v13, LG1/e$c;

    .line 146
    sget-object v14, LG1/l;->m:LG1/l;

    .line 148
    invoke-direct {v13, v8, v14}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 151
    invoke-static {v12, v13}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    move-result-object v12

    .line 155
    sget-object v13, LG1/b;->o:LG1/b;

    .line 157
    new-instance v14, LG1/e$c;

    .line 159
    sget-object v15, LG1/l;->n:LG1/l;

    .line 161
    invoke-direct {v14, v8, v15}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 164
    invoke-static {v13, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    move-result-object v13

    .line 168
    sget-object v14, LG1/b;->p:LG1/b;

    .line 170
    new-instance v15, LG1/e$c;

    .line 172
    move-object/from16 v16, v0

    .line 174
    sget-object v0, LG1/l;->o:LG1/l;

    .line 176
    invoke-direct {v15, v8, v0}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 179
    invoke-static {v14, v15}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    move-result-object v0

    .line 183
    sget-object v14, LG1/b;->q:LG1/b;

    .line 185
    new-instance v15, LG1/e$c;

    .line 187
    move-object/from16 v17, v0

    .line 189
    sget-object v0, LG1/l;->p:LG1/l;

    .line 191
    invoke-direct {v15, v8, v0}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 194
    invoke-static {v14, v15}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    move-result-object v0

    .line 198
    sget-object v14, LG1/b;->r:LG1/b;

    .line 200
    new-instance v15, LG1/e$c;

    .line 202
    move-object/from16 v18, v0

    .line 204
    sget-object v0, LG1/l;->q:LG1/l;

    .line 206
    invoke-direct {v15, v8, v0}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 209
    invoke-static {v14, v15}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    move-result-object v0

    .line 213
    sget-object v14, LG1/b;->s:LG1/b;

    .line 215
    new-instance v15, LG1/e$c;

    .line 217
    move-object/from16 v19, v0

    .line 219
    sget-object v0, LG1/l;->r:LG1/l;

    .line 221
    invoke-direct {v15, v8, v0}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 224
    invoke-static {v14, v15}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 227
    move-result-object v0

    .line 228
    sget-object v8, LG1/b;->h:LG1/b;

    .line 230
    new-instance v14, LG1/e$c;

    .line 232
    const/4 v15, 0x0

    .line 233
    invoke-direct {v14, v2, v15}, LG1/e$c;-><init>(LG1/k;LG1/l;)V

    .line 236
    invoke-static {v8, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 239
    move-result-object v2

    .line 240
    const/16 v8, 0x11

    .line 242
    new-array v14, v8, [Lkotlin/Pair;

    .line 244
    const/16 v20, 0x0

    .line 246
    aput-object v16, v14, v20

    .line 248
    const/16 v16, 0x1

    .line 250
    aput-object v1, v14, v16

    .line 252
    const/4 v1, 0x2

    .line 253
    aput-object v3, v14, v1

    .line 255
    const/4 v3, 0x3

    .line 256
    aput-object v4, v14, v3

    .line 258
    const/4 v4, 0x4

    .line 259
    aput-object v5, v14, v4

    .line 261
    const/4 v5, 0x5

    .line 262
    aput-object v6, v14, v5

    .line 264
    const/4 v6, 0x6

    .line 265
    aput-object v7, v14, v6

    .line 267
    const/4 v7, 0x7

    .line 268
    aput-object v9, v14, v7

    .line 270
    const/16 v9, 0x8

    .line 272
    aput-object v10, v14, v9

    .line 274
    const/16 v10, 0x9

    .line 276
    aput-object v11, v14, v10

    .line 278
    const/16 v11, 0xa

    .line 280
    aput-object v12, v14, v11

    .line 282
    const/16 v12, 0xb

    .line 284
    aput-object v13, v14, v12

    .line 286
    const/16 v13, 0xc

    .line 288
    aput-object v17, v14, v13

    .line 290
    const/16 v17, 0xd

    .line 292
    aput-object v18, v14, v17

    .line 294
    const/16 v18, 0x2

    .line 296
    const/16 v1, 0xe

    .line 298
    aput-object v19, v14, v1

    .line 300
    const/16 v19, 0xf

    .line 302
    aput-object v0, v14, v19

    .line 304
    const/16 v0, 0x10

    .line 306
    aput-object v2, v14, v0

    .line 308
    invoke-static {v14}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 311
    move-result-object v2

    .line 312
    sput-object v2, LG1/e;->b:Ljava/util/Map;

    .line 314
    sget-object v2, LG1/m;->c:LG1/m;

    .line 316
    new-instance v14, LG1/e$b;

    .line 318
    const/16 v21, 0x10

    .line 320
    sget-object v0, LG1/i;->c:LG1/i;

    .line 322
    invoke-direct {v14, v15, v0}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 325
    invoke-static {v2, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 328
    move-result-object v0

    .line 329
    sget-object v2, LG1/m;->d:LG1/m;

    .line 331
    new-instance v14, LG1/e$b;

    .line 333
    const/16 v22, 0x3

    .line 335
    sget-object v3, LG1/i;->d:LG1/i;

    .line 337
    invoke-direct {v14, v15, v3}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 340
    invoke-static {v2, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 343
    move-result-object v2

    .line 344
    sget-object v3, LG1/m;->e:LG1/m;

    .line 346
    new-instance v14, LG1/e$b;

    .line 348
    sget-object v15, LG1/k;->d:LG1/k;

    .line 350
    const/16 v23, 0x4

    .line 352
    sget-object v4, LG1/i;->b:LG1/i;

    .line 354
    invoke-direct {v14, v15, v4}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 357
    invoke-static {v3, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 360
    move-result-object v3

    .line 361
    sget-object v4, LG1/m;->f:LG1/m;

    .line 363
    new-instance v14, LG1/e$b;

    .line 365
    const/16 v24, 0x5

    .line 367
    sget-object v5, LG1/i;->e:LG1/i;

    .line 369
    invoke-direct {v14, v15, v5}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 372
    invoke-static {v4, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 375
    move-result-object v4

    .line 376
    sget-object v5, LG1/m;->g:LG1/m;

    .line 378
    new-instance v14, LG1/e$b;

    .line 380
    const/16 v25, 0x6

    .line 382
    sget-object v6, LG1/i;->f:LG1/i;

    .line 384
    invoke-direct {v14, v15, v6}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 387
    invoke-static {v5, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 390
    move-result-object v5

    .line 391
    sget-object v6, LG1/m;->h:LG1/m;

    .line 393
    new-instance v14, LG1/e$b;

    .line 395
    const/16 v26, 0x7

    .line 397
    sget-object v7, LG1/i;->g:LG1/i;

    .line 399
    invoke-direct {v14, v15, v7}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 402
    invoke-static {v6, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 405
    move-result-object v6

    .line 406
    sget-object v7, LG1/m;->s:LG1/m;

    .line 408
    new-instance v14, LG1/e$b;

    .line 410
    const/16 v27, 0x8

    .line 412
    sget-object v9, LG1/i;->r:LG1/i;

    .line 414
    invoke-direct {v14, v15, v9}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 417
    invoke-static {v7, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 420
    move-result-object v7

    .line 421
    sget-object v9, LG1/m;->i:LG1/m;

    .line 423
    new-instance v14, LG1/e$b;

    .line 425
    const/16 v28, 0x9

    .line 427
    sget-object v10, LG1/i;->h:LG1/i;

    .line 429
    invoke-direct {v14, v15, v10}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 432
    invoke-static {v9, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 435
    move-result-object v9

    .line 436
    sget-object v10, LG1/m;->j:LG1/m;

    .line 438
    new-instance v14, LG1/e$b;

    .line 440
    const/16 v29, 0xa

    .line 442
    sget-object v11, LG1/i;->i:LG1/i;

    .line 444
    invoke-direct {v14, v15, v11}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 447
    invoke-static {v10, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 450
    move-result-object v10

    .line 451
    sget-object v11, LG1/m;->k:LG1/m;

    .line 453
    new-instance v14, LG1/e$b;

    .line 455
    const/16 v30, 0xb

    .line 457
    sget-object v12, LG1/i;->j:LG1/i;

    .line 459
    invoke-direct {v14, v15, v12}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 462
    invoke-static {v11, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 465
    move-result-object v11

    .line 466
    sget-object v12, LG1/m;->l:LG1/m;

    .line 468
    new-instance v14, LG1/e$b;

    .line 470
    const/16 v31, 0xc

    .line 472
    sget-object v13, LG1/i;->k:LG1/i;

    .line 474
    invoke-direct {v14, v15, v13}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 477
    invoke-static {v12, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 480
    move-result-object v12

    .line 481
    sget-object v13, LG1/m;->m:LG1/m;

    .line 483
    new-instance v14, LG1/e$b;

    .line 485
    const/16 v32, 0xe

    .line 487
    sget-object v1, LG1/i;->l:LG1/i;

    .line 489
    invoke-direct {v14, v15, v1}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 492
    invoke-static {v13, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 495
    move-result-object v1

    .line 496
    sget-object v13, LG1/m;->n:LG1/m;

    .line 498
    new-instance v14, LG1/e$b;

    .line 500
    sget-object v8, LG1/i;->m:LG1/i;

    .line 502
    invoke-direct {v14, v15, v8}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 505
    invoke-static {v13, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 508
    move-result-object v8

    .line 509
    sget-object v13, LG1/m;->o:LG1/m;

    .line 511
    new-instance v14, LG1/e$b;

    .line 513
    move-object/from16 v33, v0

    .line 515
    sget-object v0, LG1/i;->n:LG1/i;

    .line 517
    invoke-direct {v14, v15, v0}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 520
    invoke-static {v13, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 523
    move-result-object v0

    .line 524
    sget-object v13, LG1/m;->p:LG1/m;

    .line 526
    new-instance v14, LG1/e$b;

    .line 528
    move-object/from16 v34, v0

    .line 530
    sget-object v0, LG1/i;->o:LG1/i;

    .line 532
    invoke-direct {v14, v15, v0}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 535
    invoke-static {v13, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 538
    move-result-object v0

    .line 539
    sget-object v13, LG1/m;->q:LG1/m;

    .line 541
    new-instance v14, LG1/e$b;

    .line 543
    move-object/from16 v35, v0

    .line 545
    sget-object v0, LG1/i;->p:LG1/i;

    .line 547
    invoke-direct {v14, v15, v0}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 550
    invoke-static {v13, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 553
    move-result-object v0

    .line 554
    sget-object v13, LG1/m;->r:LG1/m;

    .line 556
    new-instance v14, LG1/e$b;

    .line 558
    move-object/from16 v36, v0

    .line 560
    sget-object v0, LG1/i;->q:LG1/i;

    .line 562
    invoke-direct {v14, v15, v0}, LG1/e$b;-><init>(LG1/k;LG1/i;)V

    .line 565
    invoke-static {v13, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 568
    move-result-object v0

    .line 569
    const/16 v13, 0x11

    .line 571
    new-array v13, v13, [Lkotlin/Pair;

    .line 573
    aput-object v33, v13, v20

    .line 575
    aput-object v2, v13, v16

    .line 577
    aput-object v3, v13, v18

    .line 579
    aput-object v4, v13, v22

    .line 581
    aput-object v5, v13, v23

    .line 583
    aput-object v6, v13, v24

    .line 585
    aput-object v7, v13, v25

    .line 587
    aput-object v9, v13, v26

    .line 589
    aput-object v10, v13, v27

    .line 591
    aput-object v11, v13, v28

    .line 593
    aput-object v12, v13, v29

    .line 595
    aput-object v1, v13, v30

    .line 597
    aput-object v8, v13, v31

    .line 599
    aput-object v34, v13, v17

    .line 601
    aput-object v35, v13, v32

    .line 603
    aput-object v36, v13, v19

    .line 605
    aput-object v0, v13, v21

    .line 607
    invoke-static {v13}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 610
    move-result-object v0

    .line 611
    sput-object v0, LG1/e;->c:Ljava/util/Map;

    .line 613
    const-string v0, "fb_mobile_achievement_unlocked"

    .line 615
    sget-object v1, LG1/j;->b:LG1/j;

    .line 617
    invoke-static {v0, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 620
    move-result-object v0

    .line 621
    const-string v1, "fb_mobile_activate_app"

    .line 623
    sget-object v2, LG1/j;->c:LG1/j;

    .line 625
    invoke-static {v1, v2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 628
    move-result-object v1

    .line 629
    const-string v2, "fb_mobile_add_payment_info"

    .line 631
    sget-object v3, LG1/j;->d:LG1/j;

    .line 633
    invoke-static {v2, v3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 636
    move-result-object v2

    .line 637
    const-string v3, "fb_mobile_add_to_cart"

    .line 639
    sget-object v4, LG1/j;->e:LG1/j;

    .line 641
    invoke-static {v3, v4}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 644
    move-result-object v3

    .line 645
    const-string v4, "fb_mobile_add_to_wishlist"

    .line 647
    sget-object v5, LG1/j;->f:LG1/j;

    .line 649
    invoke-static {v4, v5}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 652
    move-result-object v4

    .line 653
    const-string v5, "fb_mobile_complete_registration"

    .line 655
    sget-object v6, LG1/j;->g:LG1/j;

    .line 657
    invoke-static {v5, v6}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 660
    move-result-object v5

    .line 661
    const-string v6, "fb_mobile_content_view"

    .line 663
    sget-object v7, LG1/j;->h:LG1/j;

    .line 665
    invoke-static {v6, v7}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 668
    move-result-object v6

    .line 669
    const-string v7, "fb_mobile_initiated_checkout"

    .line 671
    sget-object v8, LG1/j;->i:LG1/j;

    .line 673
    invoke-static {v7, v8}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 676
    move-result-object v7

    .line 677
    const-string v8, "fb_mobile_level_achieved"

    .line 679
    sget-object v9, LG1/j;->j:LG1/j;

    .line 681
    invoke-static {v8, v9}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 684
    move-result-object v8

    .line 685
    const-string v9, "fb_mobile_purchase"

    .line 687
    sget-object v10, LG1/j;->k:LG1/j;

    .line 689
    invoke-static {v9, v10}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 692
    move-result-object v9

    .line 693
    const-string v10, "fb_mobile_rate"

    .line 695
    sget-object v11, LG1/j;->l:LG1/j;

    .line 697
    invoke-static {v10, v11}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 700
    move-result-object v10

    .line 701
    const-string v11, "fb_mobile_search"

    .line 703
    sget-object v12, LG1/j;->m:LG1/j;

    .line 705
    invoke-static {v11, v12}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 708
    move-result-object v11

    .line 709
    const-string v12, "fb_mobile_spent_credits"

    .line 711
    sget-object v13, LG1/j;->n:LG1/j;

    .line 713
    invoke-static {v12, v13}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 716
    move-result-object v12

    .line 717
    const-string v13, "fb_mobile_tutorial_completion"

    .line 719
    sget-object v14, LG1/j;->o:LG1/j;

    .line 721
    invoke-static {v13, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 724
    move-result-object v13

    .line 725
    const/16 v14, 0xe

    .line 727
    new-array v14, v14, [Lkotlin/Pair;

    .line 729
    aput-object v0, v14, v20

    .line 731
    aput-object v1, v14, v16

    .line 733
    aput-object v2, v14, v18

    .line 735
    aput-object v3, v14, v22

    .line 737
    aput-object v4, v14, v23

    .line 739
    aput-object v5, v14, v24

    .line 741
    aput-object v6, v14, v25

    .line 743
    aput-object v7, v14, v26

    .line 745
    aput-object v8, v14, v27

    .line 747
    aput-object v9, v14, v28

    .line 749
    aput-object v10, v14, v29

    .line 751
    aput-object v11, v14, v30

    .line 753
    aput-object v12, v14, v31

    .line 755
    aput-object v13, v14, v17

    .line 757
    invoke-static {v14}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 760
    move-result-object v0

    .line 761
    sput-object v0, LG1/e;->d:Ljava/util/Map;

    .line 763
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final b(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map;

    .line 32
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 40
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0
.end method

.method private final c(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    sget-object p1, LG1/i;->d:LG1/i;

    .line 15
    invoke-virtual {p1}, LG1/i;->f()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    sget-object v1, LG1/n;->e:LG1/n;

    .line 21
    invoke-virtual {v1}, LG1/n;->f()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object p1, LG1/i;->c:LG1/i;

    .line 30
    invoke-virtual {p1}, LG1/i;->f()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method private final f(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Map;)LG1/a;
    .locals 7

    .line 1
    sget-object v0, LG1/n;->b:LG1/n;

    .line 3
    invoke-virtual {v0}, LG1/n;->f()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, LG1/a;->a:LG1/a$a;

    .line 13
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v0}, LG1/a$a;->a(Ljava/lang/String;)LG1/a;

    .line 23
    move-result-object v0

    .line 24
    sget-object v1, LG1/a;->d:LG1/a;

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    sget-object v4, LG1/b;->b:LG1/b$a;

    .line 61
    invoke-virtual {v4, v3}, LG1/b$a;->a(Ljava/lang/String;)LG1/b;

    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 67
    sget-object v3, LG1/e;->a:LG1/e;

    .line 69
    invoke-virtual {v3, p2, p3, v4, v1}, LG1/e;->g(Ljava/util/Map;Ljava/util/Map;LG1/b;Ljava/lang/Object;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v4, LG1/k;->e:LG1/k;

    .line 75
    invoke-virtual {v4}, LG1/k;->f()Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    instance-of v5, v1, Ljava/lang/String;

    .line 85
    sget-object v6, LG1/a;->c:LG1/a;

    .line 87
    if-ne v0, v6, :cond_3

    .line 89
    if-eqz v4, :cond_3

    .line 91
    if-eqz v5, :cond_3

    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 98
    invoke-static {v1}, LG1/e;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_1

    .line 104
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    sget-object v4, LG1/e$a;->b:LG1/e$a$a;

    .line 110
    invoke-virtual {v4, v3}, LG1/e$a$a;->a(Ljava/lang/String;)LG1/e$a;

    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_1

    .line 116
    invoke-interface {p5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    :goto_1
    return-object v0
.end method

.method private final h(Ljava/util/Map;LG1/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, LG1/e;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, LG1/e$c;

    .line 9
    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {p2}, LG1/e$c;->a()LG1/l;

    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p2}, LG1/l;->f()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private final i(Ljava/util/Map;LG1/b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, LG1/b;->h:LG1/b;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 7
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    move-object v0, p3

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 15
    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {p2}, LZ1/W;->n(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    sget-object p2, LZ1/H;->e:LZ1/H$a;

    .line 29
    sget-object v0, LD1/C;->e:LD1/C;

    .line 31
    const-string v1, "\n transformEvents JSONException: \n%s\n%s"

    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object p3, v2, v3

    .line 39
    const/4 p3, 0x1

    .line 40
    aput-object p1, v2, p3

    .line 42
    const-string p1, "AppEventsConversionsAPITransformer"

    .line 44
    invoke-virtual {p2, v0, p1, v1, v2}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, LG1/e;->b:Ljava/util/Map;

    .line 50
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    check-cast p2, LG1/e$c;

    .line 56
    if-eqz p2, :cond_2

    .line 58
    invoke-virtual {p2}, LG1/e$c;->a()LG1/l;

    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_2

    .line 64
    invoke-virtual {p2}, LG1/l;->f()Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    if-nez p2, :cond_1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method private final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LG1/e;->d:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LG1/j;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, LG1/j;->f()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p1

    .line 25
    :cond_1
    :goto_0
    const-string p1, ""

    .line 27
    :cond_2
    return-object p1
.end method

.method public static final k(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "AppEventsConversionsAPITransformer"

    .line 5
    const-string v3, "appEvents"

    .line 7
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 18
    invoke-direct {v5, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-static {v5}, LZ1/W;->m(Lorg/json/JSONArray;)Ljava/util/List;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/Iterable;

    .line 27
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v5

    .line 31
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 37
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 43
    new-instance v7, Lorg/json/JSONObject;

    .line 45
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-static {v7}, LZ1/W;->n(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v3

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 65
    return-object v4

    .line 66
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 68
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v3

    .line 75
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_8

    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/util/Map;

    .line 87
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 89
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 94
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    move-result-object v7

    .line 101
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v7

    .line 105
    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_6

    .line 111
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ljava/lang/String;

    .line 117
    sget-object v9, LG1/m;->b:LG1/m$a;

    .line 119
    invoke-virtual {v9, v8}, LG1/m$a;->a(Ljava/lang/String;)LG1/m;

    .line 122
    move-result-object v9

    .line 123
    sget-object v10, LG1/e;->c:Ljava/util/Map;

    .line 125
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v10

    .line 129
    check-cast v10, LG1/e$b;

    .line 131
    if-eqz v9, :cond_2

    .line 133
    if-nez v10, :cond_3

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v10}, LG1/e$b;->b()LG1/k;

    .line 139
    move-result-object v11

    .line 140
    const-string v12, "null cannot be cast to non-null type kotlin.Any"

    .line 142
    if-eqz v11, :cond_4

    .line 144
    sget-object v9, LG1/k;->d:LG1/k;

    .line 146
    if-ne v11, v9, :cond_2

    .line 148
    invoke-virtual {v10}, LG1/e$b;->a()LG1/i;

    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, LG1/i;->f()Ljava/lang/String;

    .line 155
    move-result-object v9

    .line 156
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v10

    .line 160
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-static {v8, v10}, LG1/e;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object v8

    .line 167
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    :try_start_1
    invoke-virtual {v10}, LG1/e$b;->a()LG1/i;

    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v10}, LG1/i;->f()Ljava/lang/String;

    .line 181
    move-result-object v10

    .line 182
    sget-object v11, LG1/m;->d:LG1/m;

    .line 184
    if-ne v9, v11, :cond_5

    .line 186
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Ljava/lang/String;

    .line 192
    if-eqz v11, :cond_5

    .line 194
    sget-object v9, LG1/e;->a:LG1/e;

    .line 196
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v8

    .line 200
    const-string v11, "null cannot be cast to non-null type kotlin.String"

    .line 202
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    check-cast v8, Ljava/lang/String;

    .line 207
    invoke-direct {v9, v8}, LG1/e;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v8

    .line 211
    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    goto :goto_2

    .line 215
    :catch_1
    move-exception v8

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    sget-object v11, LG1/m;->c:LG1/m;

    .line 219
    if-ne v9, v11, :cond_2

    .line 221
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Ljava/lang/Integer;

    .line 227
    if-eqz v9, :cond_2

    .line 229
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v9

    .line 233
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-static {v8, v9}, LG1/e;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object v8

    .line 240
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 246
    goto/16 :goto_2

    .line 248
    :goto_3
    sget-object v9, LZ1/H;->e:LZ1/H$a;

    .line 250
    sget-object v10, LD1/C;->e:LD1/C;

    .line 252
    invoke-static {v8}, LW5/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 255
    move-result-object v8

    .line 256
    new-array v11, v1, [Ljava/lang/Object;

    .line 258
    aput-object v8, v11, v0

    .line 260
    const-string v8, "\n transformEvents ClassCastException: \n %s "

    .line 262
    invoke-virtual {v9, v10, v2, v8, v11}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    goto/16 :goto_2

    .line 267
    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_7

    .line 273
    sget-object v4, LG1/k;->d:LG1/k;

    .line 275
    invoke-virtual {v4}, LG1/k;->f()Ljava/lang/String;

    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    :cond_7
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    goto/16 :goto_1

    .line 287
    :cond_8
    return-object p0

    .line 288
    :goto_4
    sget-object v5, LZ1/H;->e:LZ1/H$a;

    .line 290
    sget-object v6, LD1/C;->e:LD1/C;

    .line 292
    const-string v7, "\n transformEvents JSONException: \n%s\n%s"

    .line 294
    const/4 v8, 0x2

    .line 295
    new-array v8, v8, [Ljava/lang/Object;

    .line 297
    aput-object p0, v8, v0

    .line 299
    aput-object v3, v8, v1

    .line 301
    invoke-virtual {v5, v6, v2, v7, v8}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    return-object v4
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "field"

    .line 6
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v3, "value"

    .line 11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v3, LG1/e$d;->a:LG1/e$d$a;

    .line 16
    invoke-virtual {v3, p0}, LG1/e$d$a;->a(Ljava/lang/String;)LG1/e$d;

    .line 19
    move-result-object p0

    .line 20
    instance-of v3, p1, Ljava/lang/String;

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v4

    .line 30
    :goto_0
    if-eqz p0, :cond_8

    .line 32
    if-nez v3, :cond_1

    .line 34
    goto/16 :goto_4

    .line 36
    :cond_1
    sget-object v5, LG1/e$e;->a:[I

    .line 38
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    move-result p0

    .line 42
    aget p0, v5, p0

    .line 44
    if-eq p0, v2, :cond_6

    .line 46
    if-eq p0, v1, :cond_3

    .line 48
    const/4 v0, 0x3

    .line 49
    if-ne p0, v0, :cond_2

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance p0, LW5/m;

    .line 62
    invoke-direct {p0}, LW5/m;-><init>()V

    .line 65
    throw p0

    .line 66
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_5

    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 82
    const/4 v0, 0x1

    .line 83
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_5
    return-object v4

    .line 89
    :cond_6
    :try_start_0
    new-instance p0, Lorg/json/JSONArray;

    .line 91
    invoke-direct {p0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-static {p0}, LZ1/W;->m(Lorg/json/JSONArray;)Ljava/util/List;

    .line 97
    move-result-object p0

    .line 98
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    check-cast p0, Ljava/lang/Iterable;

    .line 105
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p0

    .line 109
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_7

    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 121
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 123
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-static {v5}, LZ1/W;->n(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 129
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    goto :goto_2

    .line 131
    :catch_0
    :try_start_2
    new-instance v5, Lorg/json/JSONArray;

    .line 133
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-static {v5}, LZ1/W;->m(Lorg/json/JSONArray;)Ljava/util/List;

    .line 139
    move-result-object v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 140
    :catch_1
    :goto_2
    :try_start_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 143
    goto :goto_1

    .line 144
    :catch_2
    move-exception p0

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    return-object v3

    .line 147
    :goto_3
    sget-object v3, LZ1/H;->e:LZ1/H$a;

    .line 149
    sget-object v4, LD1/C;->e:LD1/C;

    .line 151
    const-string v5, "\n transformEvents JSONException: \n%s\n%s"

    .line 153
    new-array v1, v1, [Ljava/lang/Object;

    .line 155
    aput-object p1, v1, v0

    .line 157
    aput-object p0, v1, v2

    .line 159
    const-string p0, "AppEventsConversionsAPITransformer"

    .line 161
    invoke-virtual {v3, v4, p0, v5, v1}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    return-object p0

    .line 167
    :cond_8
    :goto_4
    return-object p1
.end method


# virtual methods
.method public final a(LG1/a;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "eventType"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "userData"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "appData"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "restOfData"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "customEvents"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0, p2, p3, p4}, LG1/e;->d(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 29
    move-result-object p2

    .line 30
    sget-object p3, LG1/e$e;->c:[I

    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result p1

    .line 36
    aget p1, p3, p1

    .line 38
    const/4 p3, 0x1

    .line 39
    if-eq p1, p3, :cond_1

    .line 41
    const/4 p3, 0x2

    .line 42
    if-eq p1, p3, :cond_0

    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_0
    invoke-direct {p0, p2, p5}, LG1/e;->b(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-direct {p0, p2, p6}, LG1/e;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/List;

    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final d(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    .line 1
    const-string v0, "userData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appData"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "restOfData"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    sget-object v1, LG1/n;->c:LG1/n;

    .line 23
    invoke-virtual {v1}, LG1/n;->f()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    sget-object v2, LG1/n;->d:LG1/n;

    .line 29
    invoke-virtual {v2}, LG1/n;->f()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v1, LG1/k;->b:LG1/k;

    .line 38
    invoke-virtual {v1}, LG1/k;->f()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object p1, LG1/k;->c:LG1/k;

    .line 47
    invoke-virtual {p1}, LG1/k;->f()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 57
    return-object v0
.end method

.method public final e(Ljava/util/Map;)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "parameters"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 23
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v6}, LG1/e;->f(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Map;)LG1/a;

    .line 31
    move-result-object p1

    .line 32
    sget-object v0, LG1/a;->d:LG1/a;

    .line 34
    if-ne p1, v0, :cond_0

    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_0
    sget-object v0, LG1/n;->f:LG1/n;

    .line 40
    invoke-virtual {v0}, LG1/n;->f()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v7

    .line 48
    move-object v1, v6

    .line 49
    move-object v6, v5

    .line 50
    move-object v5, v1

    .line 51
    move-object v1, p0

    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v1 .. v7}, LG1/e;->a(LG1/a;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public final g(Ljava/util/Map;Ljava/util/Map;LG1/b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "userData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appData"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "field"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "value"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, LG1/e;->b:Ljava/util/Map;

    .line 23
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LG1/e$c;

    .line 29
    if-eqz v0, :cond_3

    .line 31
    invoke-virtual {v0}, LG1/e$c;->b()LG1/k;

    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, LG1/e$e;->b:[I

    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    move-result v0

    .line 44
    aget v0, v1, v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq v0, v1, :cond_2

    .line 49
    const/4 p2, 0x2

    .line 50
    if-eq v0, p2, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0, p1, p3, p4}, LG1/e;->i(Ljava/util/Map;LG1/b;Ljava/lang/Object;)V

    .line 56
    return-void

    .line 57
    :cond_2
    invoke-direct {p0, p2, p3, p4}, LG1/e;->h(Ljava/util/Map;LG1/b;Ljava/lang/Object;)V

    .line 60
    :cond_3
    :goto_0
    return-void
.end method
