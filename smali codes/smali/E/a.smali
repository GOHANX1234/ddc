.class public LE/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:F

.field private final g:F

.field private final h:F

.field private final i:F


# direct methods
.method constructor <init>(FFFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LE/a;->a:F

    .line 6
    iput p2, p0, LE/a;->b:F

    .line 8
    iput p3, p0, LE/a;->c:F

    .line 10
    iput p4, p0, LE/a;->d:F

    .line 12
    iput p5, p0, LE/a;->e:F

    .line 14
    iput p6, p0, LE/a;->f:F

    .line 16
    iput p7, p0, LE/a;->g:F

    .line 18
    iput p8, p0, LE/a;->h:F

    .line 20
    iput p9, p0, LE/a;->i:F

    .line 22
    return-void
.end method

.method private static b(FFF)LE/a;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v4, v3

    .line 8
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    sub-float v6, v5, v1

    .line 13
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 16
    move-result v6

    .line 17
    const v7, 0x3c23d70a    # 0.01f

    .line 20
    cmpl-float v6, v6, v7

    .line 22
    if-lez v6, :cond_3

    .line 24
    sub-float v6, v1, v5

    .line 26
    const/high16 v7, 0x40000000    # 2.0f

    .line 28
    div-float/2addr v6, v7

    .line 29
    add-float/2addr v6, v5

    .line 30
    invoke-static {v6, p1, p0}, LE/a;->e(FFF)LE/a;

    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, LE/a;->p()I

    .line 37
    move-result v7

    .line 38
    invoke-static {v7}, LE/b;->b(I)F

    .line 41
    move-result v8

    .line 42
    sub-float v9, p2, v8

    .line 44
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 47
    move-result v9

    .line 48
    const v10, 0x3e4ccccd    # 0.2f

    .line 51
    cmpg-float v10, v9, v10

    .line 53
    if-gez v10, :cond_0

    .line 55
    invoke-static {v7}, LE/a;->c(I)LE/a;

    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, LE/a;->k()F

    .line 62
    move-result v10

    .line 63
    invoke-virtual {v7}, LE/a;->i()F

    .line 66
    move-result v11

    .line 67
    invoke-static {v10, v11, p0}, LE/a;->e(FFF)LE/a;

    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v7, v10}, LE/a;->a(LE/a;)F

    .line 74
    move-result v10

    .line 75
    const/high16 v11, 0x3f800000    # 1.0f

    .line 77
    cmpg-float v11, v10, v11

    .line 79
    if-gtz v11, :cond_0

    .line 81
    move-object v4, v7

    .line 82
    move v2, v9

    .line 83
    move v3, v10

    .line 84
    :cond_0
    cmpl-float v7, v2, v0

    .line 86
    if-nez v7, :cond_1

    .line 88
    cmpl-float v7, v3, v0

    .line 90
    if-nez v7, :cond_1

    .line 92
    return-object v4

    .line 93
    :cond_1
    cmpg-float v7, v8, p2

    .line 95
    if-gez v7, :cond_2

    .line 97
    move v5, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v1, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return-object v4
.end method

.method static c(I)LE/a;
    .locals 14

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 4
    const/4 v1, 0x3

    .line 5
    new-array v2, v1, [F

    .line 7
    sget-object v3, LE/l;->k:LE/l;

    .line 9
    invoke-static {p0, v3, v0, v2}, LE/a;->d(ILE/l;[F[F)V

    .line 12
    new-instance v4, LE/a;

    .line 14
    const/4 p0, 0x0

    .line 15
    aget v5, v2, p0

    .line 17
    const/4 v3, 0x1

    .line 18
    aget v6, v2, v3

    .line 20
    aget v7, v0, p0

    .line 22
    aget v8, v0, v3

    .line 24
    const/4 p0, 0x2

    .line 25
    aget v9, v0, p0

    .line 27
    aget v10, v0, v1

    .line 29
    const/4 p0, 0x4

    .line 30
    aget v11, v0, p0

    .line 32
    const/4 p0, 0x5

    .line 33
    aget v12, v0, p0

    .line 35
    const/4 p0, 0x6

    .line 36
    aget v13, v0, p0

    .line 38
    invoke-direct/range {v4 .. v13}, LE/a;-><init>(FFFFFFFFF)V

    .line 41
    return-object v4
.end method

.method static d(ILE/l;[F[F)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    invoke-static {v0, v1}, LE/b;->f(I[F)V

    .line 8
    sget-object v0, LE/b;->a:[[F

    .line 10
    const/4 v2, 0x0

    .line 11
    aget v3, v1, v2

    .line 13
    aget-object v4, v0, v2

    .line 15
    aget v5, v4, v2

    .line 17
    mul-float v5, v5, v3

    .line 19
    const/4 v6, 0x1

    .line 20
    aget v7, v1, v6

    .line 22
    aget v8, v4, v6

    .line 24
    mul-float v8, v8, v7

    .line 26
    add-float/2addr v5, v8

    .line 27
    const/4 v8, 0x2

    .line 28
    aget v9, v1, v8

    .line 30
    aget v4, v4, v8

    .line 32
    mul-float v4, v4, v9

    .line 34
    add-float/2addr v5, v4

    .line 35
    aget-object v4, v0, v6

    .line 37
    aget v10, v4, v2

    .line 39
    mul-float v10, v10, v3

    .line 41
    aget v11, v4, v6

    .line 43
    mul-float v11, v11, v7

    .line 45
    add-float/2addr v10, v11

    .line 46
    aget v4, v4, v8

    .line 48
    mul-float v4, v4, v9

    .line 50
    add-float/2addr v10, v4

    .line 51
    aget-object v0, v0, v8

    .line 53
    aget v4, v0, v2

    .line 55
    mul-float v3, v3, v4

    .line 57
    aget v4, v0, v6

    .line 59
    mul-float v7, v7, v4

    .line 61
    add-float/2addr v3, v7

    .line 62
    aget v0, v0, v8

    .line 64
    mul-float v9, v9, v0

    .line 66
    add-float/2addr v3, v9

    .line 67
    invoke-virtual/range {p1 .. p1}, LE/l;->i()[F

    .line 70
    move-result-object v0

    .line 71
    aget v0, v0, v2

    .line 73
    mul-float v0, v0, v5

    .line 75
    invoke-virtual/range {p1 .. p1}, LE/l;->i()[F

    .line 78
    move-result-object v4

    .line 79
    aget v4, v4, v6

    .line 81
    mul-float v4, v4, v10

    .line 83
    invoke-virtual/range {p1 .. p1}, LE/l;->i()[F

    .line 86
    move-result-object v5

    .line 87
    aget v5, v5, v8

    .line 89
    mul-float v5, v5, v3

    .line 91
    invoke-virtual/range {p1 .. p1}, LE/l;->c()F

    .line 94
    move-result v3

    .line 95
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 98
    move-result v7

    .line 99
    mul-float v3, v3, v7

    .line 101
    float-to-double v9, v3

    .line 102
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 104
    div-double/2addr v9, v11

    .line 105
    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    .line 110
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 113
    move-result-wide v9

    .line 114
    double-to-float v3, v9

    .line 115
    invoke-virtual/range {p1 .. p1}, LE/l;->c()F

    .line 118
    move-result v7

    .line 119
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 122
    move-result v9

    .line 123
    mul-float v7, v7, v9

    .line 125
    float-to-double v9, v7

    .line 126
    div-double/2addr v9, v11

    .line 127
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 130
    move-result-wide v9

    .line 131
    double-to-float v7, v9

    .line 132
    invoke-virtual/range {p1 .. p1}, LE/l;->c()F

    .line 135
    move-result v9

    .line 136
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 139
    move-result v10

    .line 140
    mul-float v9, v9, v10

    .line 142
    float-to-double v9, v9

    .line 143
    div-double/2addr v9, v11

    .line 144
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 147
    move-result-wide v9

    .line 148
    double-to-float v9, v9

    .line 149
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 152
    move-result v0

    .line 153
    const/high16 v10, 0x43c80000    # 400.0f

    .line 155
    mul-float v0, v0, v10

    .line 157
    mul-float v0, v0, v3

    .line 159
    const v13, 0x41d90a3d    # 27.13f

    .line 162
    add-float/2addr v3, v13

    .line 163
    div-float/2addr v0, v3

    .line 164
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 167
    move-result v3

    .line 168
    mul-float v3, v3, v10

    .line 170
    mul-float v3, v3, v7

    .line 172
    add-float/2addr v7, v13

    .line 173
    div-float/2addr v3, v7

    .line 174
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 177
    move-result v4

    .line 178
    mul-float v4, v4, v10

    .line 180
    mul-float v4, v4, v9

    .line 182
    add-float/2addr v9, v13

    .line 183
    div-float/2addr v4, v9

    .line 184
    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    .line 186
    float-to-double v13, v0

    .line 187
    mul-double v13, v13, v9

    .line 189
    const-wide/high16 v9, -0x3fd8000000000000L    # -12.0

    .line 191
    const/16 p0, 0x1

    .line 193
    float-to-double v6, v3

    .line 194
    mul-double v6, v6, v9

    .line 196
    add-double/2addr v13, v6

    .line 197
    float-to-double v5, v4

    .line 198
    add-double/2addr v13, v5

    .line 199
    double-to-float v7, v13

    .line 200
    const/high16 v9, 0x41300000    # 11.0f

    .line 202
    div-float/2addr v7, v9

    .line 203
    add-float v9, v0, v3

    .line 205
    float-to-double v9, v9

    .line 206
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 208
    mul-double v5, v5, v13

    .line 210
    sub-double/2addr v9, v5

    .line 211
    double-to-float v5, v9

    .line 212
    const/high16 v6, 0x41100000    # 9.0f

    .line 214
    div-float/2addr v5, v6

    .line 215
    const/high16 v6, 0x41a00000    # 20.0f

    .line 217
    mul-float v9, v0, v6

    .line 219
    mul-float v3, v3, v6

    .line 221
    add-float/2addr v9, v3

    .line 222
    const/high16 v10, 0x41a80000    # 21.0f

    .line 224
    mul-float v10, v10, v4

    .line 226
    add-float/2addr v9, v10

    .line 227
    div-float/2addr v9, v6

    .line 228
    const/high16 v10, 0x42200000    # 40.0f

    .line 230
    mul-float v0, v0, v10

    .line 232
    add-float/2addr v0, v3

    .line 233
    add-float/2addr v0, v4

    .line 234
    div-float/2addr v0, v6

    .line 235
    float-to-double v3, v5

    .line 236
    move v10, v9

    .line 237
    const/4 v6, 0x2

    .line 238
    float-to-double v8, v7

    .line 239
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 242
    move-result-wide v3

    .line 243
    double-to-float v3, v3

    .line 244
    const/high16 v4, 0x43340000    # 180.0f

    .line 246
    mul-float v3, v3, v4

    .line 248
    const v8, 0x40490fdb    # (float)Math.PI

    .line 251
    div-float/2addr v3, v8

    .line 252
    const/4 v9, 0x0

    .line 253
    const/high16 v15, 0x43b40000    # 360.0f

    .line 255
    cmpg-float v9, v3, v9

    .line 257
    if-gez v9, :cond_0

    .line 259
    add-float/2addr v3, v15

    .line 260
    goto :goto_0

    .line 261
    :cond_0
    cmpl-float v9, v3, v15

    .line 263
    if-ltz v9, :cond_1

    .line 265
    sub-float/2addr v3, v15

    .line 266
    :cond_1
    :goto_0
    mul-float v8, v8, v3

    .line 268
    div-float/2addr v8, v4

    .line 269
    invoke-virtual/range {p1 .. p1}, LE/l;->f()F

    .line 272
    move-result v4

    .line 273
    mul-float v0, v0, v4

    .line 275
    invoke-virtual/range {p1 .. p1}, LE/l;->a()F

    .line 278
    move-result v4

    .line 279
    div-float/2addr v0, v4

    .line 280
    move v4, v7

    .line 281
    const/4 v9, 0x2

    .line 282
    float-to-double v6, v0

    .line 283
    invoke-virtual/range {p1 .. p1}, LE/l;->b()F

    .line 286
    move-result v0

    .line 287
    invoke-virtual/range {p1 .. p1}, LE/l;->j()F

    .line 290
    move-result v16

    .line 291
    mul-float v0, v0, v16

    .line 293
    move/from16 v16, v10

    .line 295
    const/16 v17, 0x2

    .line 297
    float-to-double v9, v0

    .line 298
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 301
    move-result-wide v6

    .line 302
    double-to-float v0, v6

    .line 303
    const/high16 v6, 0x42c80000    # 100.0f

    .line 305
    mul-float v0, v0, v6

    .line 307
    invoke-virtual/range {p1 .. p1}, LE/l;->b()F

    .line 310
    move-result v7

    .line 311
    const/high16 v9, 0x40800000    # 4.0f

    .line 313
    div-float v7, v9, v7

    .line 315
    div-float v6, v0, v6

    .line 317
    const/high16 v18, 0x40800000    # 4.0f

    .line 319
    float-to-double v9, v6

    .line 320
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 323
    move-result-wide v9

    .line 324
    double-to-float v6, v9

    .line 325
    mul-float v7, v7, v6

    .line 327
    invoke-virtual/range {p1 .. p1}, LE/l;->a()F

    .line 330
    move-result v6

    .line 331
    add-float v6, v6, v18

    .line 333
    mul-float v7, v7, v6

    .line 335
    invoke-virtual/range {p1 .. p1}, LE/l;->d()F

    .line 338
    move-result v6

    .line 339
    mul-float v7, v7, v6

    .line 341
    float-to-double v9, v3

    .line 342
    const-wide v19, 0x403423d70a3d70a4L    # 20.14

    .line 347
    cmpg-double v6, v9, v19

    .line 349
    if-gez v6, :cond_2

    .line 351
    add-float/2addr v15, v3

    .line 352
    goto :goto_1

    .line 353
    :cond_2
    move v15, v3

    .line 354
    :goto_1
    float-to-double v9, v15

    .line 355
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 360
    mul-double v9, v9, v19

    .line 362
    const-wide v19, 0x4066800000000000L    # 180.0

    .line 367
    div-double v9, v9, v19

    .line 369
    add-double/2addr v9, v13

    .line 370
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 373
    move-result-wide v9

    .line 374
    const-wide v13, 0x400e666666666666L    # 3.8

    .line 379
    add-double/2addr v9, v13

    .line 380
    double-to-float v6, v9

    .line 381
    const/high16 v9, 0x3e800000    # 0.25f

    .line 383
    mul-float v6, v6, v9

    .line 385
    const v9, 0x45706276

    .line 388
    mul-float v6, v6, v9

    .line 390
    invoke-virtual/range {p1 .. p1}, LE/l;->g()F

    .line 393
    move-result v9

    .line 394
    mul-float v6, v6, v9

    .line 396
    invoke-virtual/range {p1 .. p1}, LE/l;->h()F

    .line 399
    move-result v9

    .line 400
    mul-float v6, v6, v9

    .line 402
    mul-float v4, v4, v4

    .line 404
    mul-float v5, v5, v5

    .line 406
    add-float/2addr v4, v5

    .line 407
    float-to-double v4, v4

    .line 408
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 411
    move-result-wide v4

    .line 412
    double-to-float v4, v4

    .line 413
    mul-float v6, v6, v4

    .line 415
    const v4, 0x3e9c28f6    # 0.305f

    .line 418
    add-float v9, v16, v4

    .line 420
    div-float/2addr v6, v9

    .line 421
    invoke-virtual/range {p1 .. p1}, LE/l;->e()F

    .line 424
    move-result v4

    .line 425
    float-to-double v4, v4

    .line 426
    const-wide v9, 0x3fd28f5c28f5c28fL    # 0.29

    .line 431
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 434
    move-result-wide v4

    .line 435
    const-wide v9, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 440
    sub-double/2addr v9, v4

    .line 441
    const-wide v4, 0x3fe75c28f5c28f5cL    # 0.73

    .line 446
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 449
    move-result-wide v4

    .line 450
    double-to-float v4, v4

    .line 451
    float-to-double v5, v6

    .line 452
    const-wide v9, 0x3feccccccccccccdL    # 0.9

    .line 457
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 460
    move-result-wide v5

    .line 461
    double-to-float v5, v5

    .line 462
    mul-float v4, v4, v5

    .line 464
    float-to-double v5, v0

    .line 465
    div-double/2addr v5, v11

    .line 466
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 469
    move-result-wide v5

    .line 470
    double-to-float v5, v5

    .line 471
    mul-float v5, v5, v4

    .line 473
    invoke-virtual/range {p1 .. p1}, LE/l;->d()F

    .line 476
    move-result v6

    .line 477
    mul-float v6, v6, v5

    .line 479
    invoke-virtual/range {p1 .. p1}, LE/l;->b()F

    .line 482
    move-result v9

    .line 483
    mul-float v4, v4, v9

    .line 485
    invoke-virtual/range {p1 .. p1}, LE/l;->a()F

    .line 488
    move-result v9

    .line 489
    add-float v9, v9, v18

    .line 491
    div-float/2addr v4, v9

    .line 492
    float-to-double v9, v4

    .line 493
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 496
    move-result-wide v9

    .line 497
    double-to-float v4, v9

    .line 498
    const/high16 v9, 0x42480000    # 50.0f

    .line 500
    mul-float v4, v4, v9

    .line 502
    const v9, 0x3fd9999a    # 1.7f

    .line 505
    mul-float v9, v9, v0

    .line 507
    const v10, 0x3be56042    # 0.007f

    .line 510
    mul-float v10, v10, v0

    .line 512
    const/high16 v11, 0x3f800000    # 1.0f

    .line 514
    add-float/2addr v10, v11

    .line 515
    div-float/2addr v9, v10

    .line 516
    const v10, 0x3cbac711    # 0.0228f

    .line 519
    mul-float v10, v10, v6

    .line 521
    add-float/2addr v10, v11

    .line 522
    float-to-double v10, v10

    .line 523
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 526
    move-result-wide v10

    .line 527
    double-to-float v10, v10

    .line 528
    const v11, 0x422f7048

    .line 531
    mul-float v10, v10, v11

    .line 533
    float-to-double v11, v8

    .line 534
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 537
    move-result-wide v13

    .line 538
    double-to-float v8, v13

    .line 539
    mul-float v8, v8, v10

    .line 541
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 544
    move-result-wide v11

    .line 545
    double-to-float v11, v11

    .line 546
    mul-float v10, v10, v11

    .line 548
    aput v3, v1, v2

    .line 550
    aput v5, v1, p0

    .line 552
    if-eqz p2, :cond_3

    .line 554
    aput v0, p2, v2

    .line 556
    aput v7, p2, p0

    .line 558
    aput v6, p2, v17

    .line 560
    const/4 v0, 0x3

    .line 561
    aput v4, p2, v0

    .line 563
    const/4 v0, 0x4

    .line 564
    aput v9, p2, v0

    .line 566
    const/4 v0, 0x5

    .line 567
    aput v8, p2, v0

    .line 569
    const/4 v0, 0x6

    .line 570
    aput v10, p2, v0

    .line 572
    :cond_3
    return-void
.end method

.method private static e(FFF)LE/a;
    .locals 1

    .line 1
    sget-object v0, LE/l;->k:LE/l;

    .line 3
    invoke-static {p0, p1, p2, v0}, LE/a;->f(FFFLE/l;)LE/a;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static f(FFFLE/l;)LE/a;
    .locals 12

    .line 1
    invoke-virtual {p3}, LE/l;->b()F

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40800000    # 4.0f

    .line 7
    div-float v0, v1, v0

    .line 9
    float-to-double v4, p0

    .line 10
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 12
    div-double/2addr v4, v6

    .line 13
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    move-result-wide v6

    .line 17
    double-to-float v2, v6

    .line 18
    mul-float v0, v0, v2

    .line 20
    invoke-virtual {p3}, LE/l;->a()F

    .line 23
    move-result v2

    .line 24
    add-float/2addr v2, v1

    .line 25
    mul-float v0, v0, v2

    .line 27
    invoke-virtual {p3}, LE/l;->d()F

    .line 30
    move-result v2

    .line 31
    mul-float v0, v0, v2

    .line 33
    invoke-virtual {p3}, LE/l;->d()F

    .line 36
    move-result v2

    .line 37
    mul-float v2, v2, p1

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 42
    move-result-wide v4

    .line 43
    double-to-float v4, v4

    .line 44
    div-float v4, p1, v4

    .line 46
    invoke-virtual {p3}, LE/l;->b()F

    .line 49
    move-result v5

    .line 50
    mul-float v4, v4, v5

    .line 52
    invoke-virtual {p3}, LE/l;->a()F

    .line 55
    move-result v5

    .line 56
    add-float/2addr v5, v1

    .line 57
    div-float/2addr v4, v5

    .line 58
    float-to-double v4, v4

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 62
    move-result-wide v4

    .line 63
    double-to-float v1, v4

    .line 64
    const/high16 v4, 0x42480000    # 50.0f

    .line 66
    mul-float v6, v1, v4

    .line 68
    const v1, 0x40490fdb    # (float)Math.PI

    .line 71
    mul-float v1, v1, p2

    .line 73
    const/high16 v4, 0x43340000    # 180.0f

    .line 75
    div-float/2addr v1, v4

    .line 76
    const v4, 0x3fd9999a    # 1.7f

    .line 79
    mul-float v4, v4, p0

    .line 81
    const v5, 0x3be56042    # 0.007f

    .line 84
    mul-float v5, v5, p0

    .line 86
    const/high16 v7, 0x3f800000    # 1.0f

    .line 88
    add-float/2addr v5, v7

    .line 89
    div-float v7, v4, v5

    .line 91
    const-wide v4, 0x3f9758e219652bd4L    # 0.0228

    .line 96
    float-to-double v8, v2

    .line 97
    mul-double v8, v8, v4

    .line 99
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 101
    add-double/2addr v8, v4

    .line 102
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 105
    move-result-wide v4

    .line 106
    double-to-float v4, v4

    .line 107
    const v5, 0x422f7048

    .line 110
    mul-float v4, v4, v5

    .line 112
    float-to-double v8, v1

    .line 113
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 116
    move-result-wide v10

    .line 117
    double-to-float v1, v10

    .line 118
    mul-float v1, v1, v4

    .line 120
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 123
    move-result-wide v8

    .line 124
    double-to-float v5, v8

    .line 125
    mul-float v9, v4, v5

    .line 127
    move v4, v0

    .line 128
    new-instance v0, LE/a;

    .line 130
    move v3, p0

    .line 131
    move v8, v1

    .line 132
    move v5, v2

    .line 133
    move v2, p1

    .line 134
    move v1, p2

    .line 135
    invoke-direct/range {v0 .. v9}, LE/a;-><init>(FFFFFFFFF)V

    .line 138
    return-object v0
.end method

.method public static m(FFF)I
    .locals 1

    .line 1
    sget-object v0, LE/l;->k:LE/l;

    .line 3
    invoke-static {p0, p1, p2, v0}, LE/a;->n(FFFLE/l;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static n(FFFLE/l;)I
    .locals 6

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    cmpg-double v4, v0, v2

    .line 6
    if-ltz v4, :cond_7

    .line 8
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 11
    move-result v0

    .line 12
    int-to-double v0, v0

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmpg-double v4, v0, v2

    .line 17
    if-lez v4, :cond_7

    .line 19
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 22
    move-result v0

    .line 23
    int-to-double v0, v0

    .line 24
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 26
    cmpl-double v4, v0, v2

    .line 28
    if-ltz v4, :cond_0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    cmpg-float v1, p0, v0

    .line 34
    if-gez v1, :cond_1

    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/high16 v1, 0x43b40000    # 360.0f

    .line 40
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 43
    move-result p0

    .line 44
    :goto_0
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    move v0, p1

    .line 47
    move-object v3, v2

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    :goto_1
    sub-float v4, v1, p1

    .line 52
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 55
    move-result v4

    .line 56
    const v5, 0x3ecccccd    # 0.4f

    .line 59
    cmpl-float v4, v4, v5

    .line 61
    if-ltz v4, :cond_5

    .line 63
    invoke-static {p0, v0, p2}, LE/a;->b(FFF)LE/a;

    .line 66
    move-result-object v4

    .line 67
    const/high16 v5, 0x40000000    # 2.0f

    .line 69
    if-eqz v2, :cond_3

    .line 71
    if-eqz v4, :cond_2

    .line 73
    invoke-virtual {v4, p3}, LE/a;->o(LE/l;)I

    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    sub-float v0, p1, v1

    .line 80
    div-float/2addr v0, v5

    .line 81
    add-float/2addr v0, v1

    .line 82
    const/4 v2, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    if-nez v4, :cond_4

    .line 86
    move p1, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v1, v0

    .line 89
    move-object v3, v4

    .line 90
    :goto_2
    sub-float v0, p1, v1

    .line 92
    div-float/2addr v0, v5

    .line 93
    add-float/2addr v0, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    if-nez v3, :cond_6

    .line 97
    invoke-static {p2}, LE/b;->a(F)I

    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :cond_6
    invoke-virtual {v3, p3}, LE/a;->o(LE/l;)I

    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_7
    :goto_3
    invoke-static {p2}, LE/b;->a(F)I

    .line 110
    move-result p0

    .line 111
    return p0
.end method


# virtual methods
.method a(LE/a;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, LE/a;->l()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, LE/a;->l()F

    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, LE/a;->g()F

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, LE/a;->g()F

    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    invoke-virtual {p0}, LE/a;->h()F

    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, LE/a;->h()F

    .line 26
    move-result p1

    .line 27
    sub-float/2addr v2, p1

    .line 28
    mul-float v0, v0, v0

    .line 30
    mul-float v1, v1, v1

    .line 32
    add-float/2addr v0, v1

    .line 33
    mul-float v2, v2, v2

    .line 35
    add-float/2addr v0, v2

    .line 36
    float-to-double v0, v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    move-result-wide v0

    .line 41
    const-wide v2, 0x3fe428f5c28f5c29L    # 0.63

    .line 46
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 49
    move-result-wide v0

    .line 50
    const-wide v2, 0x3ff68f5c28f5c28fL    # 1.41

    .line 55
    mul-double v0, v0, v2

    .line 57
    double-to-float p1, v0

    .line 58
    return p1
.end method

.method g()F
    .locals 1

    .line 1
    iget v0, p0, LE/a;->h:F

    .line 3
    return v0
.end method

.method h()F
    .locals 1

    .line 1
    iget v0, p0, LE/a;->i:F

    .line 3
    return v0
.end method

.method i()F
    .locals 1

    .line 1
    iget v0, p0, LE/a;->b:F

    .line 3
    return v0
.end method

.method j()F
    .locals 1

    .line 1
    iget v0, p0, LE/a;->a:F

    .line 3
    return v0
.end method

.method k()F
    .locals 1

    .line 1
    iget v0, p0, LE/a;->c:F

    .line 3
    return v0
.end method

.method l()F
    .locals 1

    .line 1
    iget v0, p0, LE/a;->g:F

    .line 3
    return v0
.end method

.method o(LE/l;)I
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, LE/a;->i()F

    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    cmpl-double v6, v0, v4

    .line 12
    if-eqz v6, :cond_1

    .line 14
    invoke-virtual/range {p0 .. p0}, LE/a;->k()F

    .line 17
    move-result v0

    .line 18
    float-to-double v0, v0

    .line 19
    cmpl-double v6, v0, v4

    .line 21
    if-nez v6, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p0}, LE/a;->i()F

    .line 27
    move-result v0

    .line 28
    invoke-virtual/range {p0 .. p0}, LE/a;->k()F

    .line 31
    move-result v1

    .line 32
    float-to-double v6, v1

    .line 33
    div-double/2addr v6, v2

    .line 34
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    move-result-wide v6

    .line 38
    double-to-float v1, v6

    .line 39
    div-float/2addr v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 42
    :goto_1
    float-to-double v0, v0

    .line 43
    invoke-virtual/range {p1 .. p1}, LE/l;->e()F

    .line 46
    move-result v6

    .line 47
    float-to-double v6, v6

    .line 48
    const-wide v8, 0x3fd28f5c28f5c28fL    # 0.29

    .line 53
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 56
    move-result-wide v6

    .line 57
    const-wide v8, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 62
    sub-double/2addr v8, v6

    .line 63
    const-wide v6, 0x3fe75c28f5c28f5cL    # 0.73

    .line 68
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 71
    move-result-wide v6

    .line 72
    div-double/2addr v0, v6

    .line 73
    const-wide v6, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    .line 78
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 81
    move-result-wide v0

    .line 82
    double-to-float v0, v0

    .line 83
    invoke-virtual/range {p0 .. p0}, LE/a;->j()F

    .line 86
    move-result v1

    .line 87
    const v6, 0x40490fdb    # (float)Math.PI

    .line 90
    mul-float v1, v1, v6

    .line 92
    const/high16 v6, 0x43340000    # 180.0f

    .line 94
    div-float/2addr v1, v6

    .line 95
    float-to-double v6, v1

    .line 96
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 98
    add-double/2addr v8, v6

    .line 99
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 102
    move-result-wide v8

    .line 103
    const-wide v10, 0x400e666666666666L    # 3.8

    .line 108
    add-double/2addr v8, v10

    .line 109
    double-to-float v1, v8

    .line 110
    const/high16 v8, 0x3e800000    # 0.25f

    .line 112
    mul-float v1, v1, v8

    .line 114
    invoke-virtual/range {p1 .. p1}, LE/l;->a()F

    .line 117
    move-result v8

    .line 118
    invoke-virtual/range {p0 .. p0}, LE/a;->k()F

    .line 121
    move-result v9

    .line 122
    float-to-double v9, v9

    .line 123
    div-double/2addr v9, v2

    .line 124
    invoke-virtual/range {p1 .. p1}, LE/l;->b()F

    .line 127
    move-result v2

    .line 128
    float-to-double v2, v2

    .line 129
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 131
    div-double/2addr v11, v2

    .line 132
    invoke-virtual/range {p1 .. p1}, LE/l;->j()F

    .line 135
    move-result v2

    .line 136
    float-to-double v2, v2

    .line 137
    div-double/2addr v11, v2

    .line 138
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 141
    move-result-wide v2

    .line 142
    double-to-float v2, v2

    .line 143
    mul-float v8, v8, v2

    .line 145
    const v2, 0x45706276

    .line 148
    mul-float v1, v1, v2

    .line 150
    invoke-virtual/range {p1 .. p1}, LE/l;->g()F

    .line 153
    move-result v2

    .line 154
    mul-float v1, v1, v2

    .line 156
    invoke-virtual/range {p1 .. p1}, LE/l;->h()F

    .line 159
    move-result v2

    .line 160
    mul-float v1, v1, v2

    .line 162
    invoke-virtual/range {p1 .. p1}, LE/l;->f()F

    .line 165
    move-result v2

    .line 166
    div-float/2addr v8, v2

    .line 167
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 170
    move-result-wide v2

    .line 171
    double-to-float v2, v2

    .line 172
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 175
    move-result-wide v6

    .line 176
    double-to-float v3, v6

    .line 177
    const v6, 0x3e9c28f6    # 0.305f

    .line 180
    add-float/2addr v6, v8

    .line 181
    const/high16 v7, 0x41b80000    # 23.0f

    .line 183
    mul-float v6, v6, v7

    .line 185
    mul-float v6, v6, v0

    .line 187
    mul-float v1, v1, v7

    .line 189
    const/high16 v7, 0x41300000    # 11.0f

    .line 191
    mul-float v7, v7, v0

    .line 193
    mul-float v7, v7, v3

    .line 195
    add-float/2addr v1, v7

    .line 196
    const/high16 v7, 0x42d80000    # 108.0f

    .line 198
    mul-float v0, v0, v7

    .line 200
    mul-float v0, v0, v2

    .line 202
    add-float/2addr v1, v0

    .line 203
    div-float/2addr v6, v1

    .line 204
    mul-float v3, v3, v6

    .line 206
    mul-float v6, v6, v2

    .line 208
    const/high16 v0, 0x43e60000    # 460.0f

    .line 210
    mul-float v8, v8, v0

    .line 212
    const v0, 0x43e18000    # 451.0f

    .line 215
    mul-float v0, v0, v3

    .line 217
    add-float/2addr v0, v8

    .line 218
    const/high16 v1, 0x43900000    # 288.0f

    .line 220
    mul-float v1, v1, v6

    .line 222
    add-float/2addr v0, v1

    .line 223
    const v1, 0x44af6000    # 1403.0f

    .line 226
    div-float/2addr v0, v1

    .line 227
    const v2, 0x445ec000    # 891.0f

    .line 230
    mul-float v2, v2, v3

    .line 232
    sub-float v2, v8, v2

    .line 234
    const v7, 0x43828000    # 261.0f

    .line 237
    mul-float v7, v7, v6

    .line 239
    sub-float/2addr v2, v7

    .line 240
    div-float/2addr v2, v1

    .line 241
    const/high16 v7, 0x435c0000    # 220.0f

    .line 243
    mul-float v3, v3, v7

    .line 245
    sub-float/2addr v8, v3

    .line 246
    const v3, 0x45c4e000    # 6300.0f

    .line 249
    mul-float v6, v6, v3

    .line 251
    sub-float/2addr v8, v6

    .line 252
    div-float/2addr v8, v1

    .line 253
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 256
    move-result v1

    .line 257
    float-to-double v6, v1

    .line 258
    const-wide v9, 0x403b2147ae147ae1L    # 27.13

    .line 263
    mul-double v6, v6, v9

    .line 265
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 268
    move-result v1

    .line 269
    float-to-double v11, v1

    .line 270
    const-wide/high16 v13, 0x4079000000000000L    # 400.0

    .line 272
    sub-double v11, v13, v11

    .line 274
    div-double/2addr v6, v11

    .line 275
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 278
    move-result-wide v6

    .line 279
    double-to-float v1, v6

    .line 280
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 283
    move-result v0

    .line 284
    invoke-virtual/range {p1 .. p1}, LE/l;->c()F

    .line 287
    move-result v3

    .line 288
    const/high16 v6, 0x42c80000    # 100.0f

    .line 290
    div-float v3, v6, v3

    .line 292
    mul-float v0, v0, v3

    .line 294
    float-to-double v11, v1

    .line 295
    const/high16 v1, 0x42c80000    # 100.0f

    .line 297
    const-wide v6, 0x40030c30c30c30c3L    # 2.380952380952381

    .line 302
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 305
    move-result-wide v11

    .line 306
    double-to-float v3, v11

    .line 307
    mul-float v0, v0, v3

    .line 309
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 312
    move-result v3

    .line 313
    float-to-double v11, v3

    .line 314
    mul-double v11, v11, v9

    .line 316
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 319
    move-result v3

    .line 320
    move v15, v2

    .line 321
    const/high16 v16, 0x42c80000    # 100.0f

    .line 323
    float-to-double v1, v3

    .line 324
    sub-double v1, v13, v1

    .line 326
    div-double/2addr v11, v1

    .line 327
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 330
    move-result-wide v1

    .line 331
    double-to-float v1, v1

    .line 332
    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    .line 335
    move-result v2

    .line 336
    invoke-virtual/range {p1 .. p1}, LE/l;->c()F

    .line 339
    move-result v3

    .line 340
    div-float v3, v16, v3

    .line 342
    mul-float v2, v2, v3

    .line 344
    float-to-double v11, v1

    .line 345
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 348
    move-result-wide v11

    .line 349
    double-to-float v1, v11

    .line 350
    mul-float v2, v2, v1

    .line 352
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 355
    move-result v1

    .line 356
    float-to-double v11, v1

    .line 357
    mul-double v11, v11, v9

    .line 359
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 362
    move-result v1

    .line 363
    float-to-double v9, v1

    .line 364
    sub-double/2addr v13, v9

    .line 365
    div-double/2addr v11, v13

    .line 366
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 369
    move-result-wide v3

    .line 370
    double-to-float v1, v3

    .line 371
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 374
    move-result v3

    .line 375
    invoke-virtual/range {p1 .. p1}, LE/l;->c()F

    .line 378
    move-result v4

    .line 379
    div-float v4, v16, v4

    .line 381
    mul-float v3, v3, v4

    .line 383
    float-to-double v4, v1

    .line 384
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 387
    move-result-wide v4

    .line 388
    double-to-float v1, v4

    .line 389
    mul-float v3, v3, v1

    .line 391
    invoke-virtual/range {p1 .. p1}, LE/l;->i()[F

    .line 394
    move-result-object v1

    .line 395
    const/4 v4, 0x0

    .line 396
    aget v1, v1, v4

    .line 398
    div-float/2addr v0, v1

    .line 399
    invoke-virtual/range {p1 .. p1}, LE/l;->i()[F

    .line 402
    move-result-object v1

    .line 403
    const/4 v5, 0x1

    .line 404
    aget v1, v1, v5

    .line 406
    div-float/2addr v2, v1

    .line 407
    invoke-virtual/range {p1 .. p1}, LE/l;->i()[F

    .line 410
    move-result-object v1

    .line 411
    const/4 v6, 0x2

    .line 412
    aget v1, v1, v6

    .line 414
    div-float/2addr v3, v1

    .line 415
    sget-object v1, LE/b;->b:[[F

    .line 417
    aget-object v7, v1, v4

    .line 419
    aget v8, v7, v4

    .line 421
    mul-float v8, v8, v0

    .line 423
    aget v9, v7, v5

    .line 425
    mul-float v9, v9, v2

    .line 427
    add-float/2addr v8, v9

    .line 428
    aget v7, v7, v6

    .line 430
    mul-float v7, v7, v3

    .line 432
    add-float/2addr v8, v7

    .line 433
    aget-object v7, v1, v5

    .line 435
    aget v9, v7, v4

    .line 437
    mul-float v9, v9, v0

    .line 439
    aget v10, v7, v5

    .line 441
    mul-float v10, v10, v2

    .line 443
    add-float/2addr v9, v10

    .line 444
    aget v7, v7, v6

    .line 446
    mul-float v7, v7, v3

    .line 448
    add-float/2addr v9, v7

    .line 449
    aget-object v1, v1, v6

    .line 451
    aget v4, v1, v4

    .line 453
    mul-float v0, v0, v4

    .line 455
    aget v4, v1, v5

    .line 457
    mul-float v2, v2, v4

    .line 459
    add-float/2addr v0, v2

    .line 460
    aget v1, v1, v6

    .line 462
    mul-float v3, v3, v1

    .line 464
    add-float/2addr v0, v3

    .line 465
    float-to-double v1, v8

    .line 466
    float-to-double v3, v9

    .line 467
    float-to-double v5, v0

    .line 468
    invoke-static/range {v1 .. v6}, LF/a;->b(DDD)I

    .line 471
    move-result v0

    .line 472
    return v0
.end method

.method p()I
    .locals 1

    .line 1
    sget-object v0, LE/l;->k:LE/l;

    .line 3
    invoke-virtual {p0, v0}, LE/a;->o(LE/l;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
