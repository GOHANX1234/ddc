.class public LB/j;
.super LB/m;
.source "SourceFile"


# static fields
.field private static k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, LB/j;->k:[I

    .line 6
    return-void
.end method

.method public constructor <init>(LA/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LB/m;-><init>(LA/e;)V

    .line 4
    iget-object p1, p0, LB/m;->h:LB/f;

    .line 6
    sget-object v0, LB/f$a;->d:LB/f$a;

    .line 8
    iput-object v0, p1, LB/f;->e:LB/f$a;

    .line 10
    iget-object p1, p0, LB/m;->i:LB/f;

    .line 12
    sget-object v0, LB/f$a;->e:LB/f$a;

    .line 14
    iput-object v0, p1, LB/f;->e:LB/f$a;

    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, LB/m;->f:I

    .line 19
    return-void
.end method

.method private q([IIIIIFI)V
    .locals 2

    .line 1
    sub-int/2addr p3, p2

    .line 2
    sub-int/2addr p5, p4

    .line 3
    const/4 p2, -0x1

    .line 4
    const/4 p4, 0x0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p7, p2, :cond_2

    .line 10
    if-eqz p7, :cond_1

    .line 12
    if-eq p7, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    int-to-float p2, p3

    .line 16
    mul-float p2, p2, p6

    .line 18
    add-float/2addr p2, v0

    .line 19
    float-to-int p2, p2

    .line 20
    aput p3, p1, p4

    .line 22
    aput p2, p1, v1

    .line 24
    return-void

    .line 25
    :cond_1
    int-to-float p2, p5

    .line 26
    mul-float p2, p2, p6

    .line 28
    add-float/2addr p2, v0

    .line 29
    float-to-int p2, p2

    .line 30
    aput p2, p1, p4

    .line 32
    aput p5, p1, v1

    .line 34
    return-void

    .line 35
    :cond_2
    int-to-float p2, p5

    .line 36
    mul-float p2, p2, p6

    .line 38
    add-float/2addr p2, v0

    .line 39
    float-to-int p2, p2

    .line 40
    int-to-float p7, p3

    .line 41
    div-float/2addr p7, p6

    .line 42
    add-float/2addr p7, v0

    .line 43
    float-to-int p6, p7

    .line 44
    if-gt p2, p3, :cond_3

    .line 46
    aput p2, p1, p4

    .line 48
    aput p5, p1, v1

    .line 50
    return-void

    .line 51
    :cond_3
    if-gt p6, p5, :cond_4

    .line 53
    aput p3, p1, p4

    .line 55
    aput p6, p1, v1

    .line 57
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public a(LB/d;)V
    .locals 13

    .line 1
    sget-object v1, LB/j$a;->a:[I

    .line 3
    iget-object v2, p0, LB/m;->j:LB/m$b;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v2

    .line 9
    aget v1, v1, v2

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eq v1, v8, :cond_2

    .line 17
    if-eq v1, v2, :cond_1

    .line 19
    if-eq v1, v3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 24
    iget-object v2, v1, LA/e;->B:LA/d;

    .line 26
    iget-object v1, v1, LA/e;->D:LA/d;

    .line 28
    invoke-virtual {p0, p1, v2, v1, v9}, LB/m;->n(LB/d;LA/d;LA/d;I)V

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual/range {p0 .. p1}, LB/m;->o(LB/d;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual/range {p0 .. p1}, LB/m;->p(LB/d;)V

    .line 39
    :goto_0
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 41
    iget-boolean v1, v1, LB/f;->j:Z

    .line 43
    const/high16 v10, 0x3f000000    # 0.5f

    .line 45
    if-nez v1, :cond_1f

    .line 47
    iget-object v1, p0, LB/m;->d:LA/e$b;

    .line 49
    sget-object v4, LA/e$b;->c:LA/e$b;

    .line 51
    if-ne v1, v4, :cond_1f

    .line 53
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 55
    iget v4, v1, LA/e;->l:I

    .line 57
    if-eq v4, v2, :cond_1e

    .line 59
    if-eq v4, v3, :cond_3

    .line 61
    goto/16 :goto_9

    .line 63
    :cond_3
    iget v2, v1, LA/e;->m:I

    .line 65
    const/4 v4, -0x1

    .line 66
    if-eqz v2, :cond_8

    .line 68
    if-ne v2, v3, :cond_4

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v1}, LA/e;->u()I

    .line 74
    move-result v1

    .line 75
    if-eq v1, v4, :cond_7

    .line 77
    if-eqz v1, :cond_6

    .line 79
    if-eq v1, v8, :cond_5

    .line 81
    const/4 v1, 0x0

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 85
    iget-object v2, v1, LA/e;->f:LB/l;

    .line 87
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 89
    iget v2, v2, LB/f;->g:I

    .line 91
    int-to-float v2, v2

    .line 92
    invoke-virtual {v1}, LA/e;->t()F

    .line 95
    move-result v1

    .line 96
    :goto_1
    mul-float v2, v2, v1

    .line 98
    :goto_2
    add-float/2addr v2, v10

    .line 99
    float-to-int v1, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 103
    iget-object v2, v1, LA/e;->f:LB/l;

    .line 105
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 107
    iget v2, v2, LB/f;->g:I

    .line 109
    int-to-float v2, v2

    .line 110
    invoke-virtual {v1}, LA/e;->t()F

    .line 113
    move-result v1

    .line 114
    div-float/2addr v2, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 118
    iget-object v2, v1, LA/e;->f:LB/l;

    .line 120
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 122
    iget v2, v2, LB/f;->g:I

    .line 124
    int-to-float v2, v2

    .line 125
    invoke-virtual {v1}, LA/e;->t()F

    .line 128
    move-result v1

    .line 129
    goto :goto_1

    .line 130
    :goto_3
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 132
    invoke-virtual {v2, v1}, LB/g;->d(I)V

    .line 135
    goto/16 :goto_9

    .line 137
    :cond_8
    :goto_4
    iget-object v2, v1, LA/e;->f:LB/l;

    .line 139
    iget-object v11, v2, LB/m;->h:LB/f;

    .line 141
    iget-object v12, v2, LB/m;->i:LB/f;

    .line 143
    iget-object v2, v1, LA/e;->B:LA/d;

    .line 145
    iget-object v2, v2, LA/d;->d:LA/d;

    .line 147
    if-eqz v2, :cond_9

    .line 149
    const/4 v2, 0x1

    .line 150
    goto :goto_5

    .line 151
    :cond_9
    const/4 v2, 0x0

    .line 152
    :goto_5
    iget-object v3, v1, LA/e;->C:LA/d;

    .line 154
    iget-object v3, v3, LA/d;->d:LA/d;

    .line 156
    if-eqz v3, :cond_a

    .line 158
    const/4 v3, 0x1

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    const/4 v3, 0x0

    .line 161
    :goto_6
    iget-object v5, v1, LA/e;->D:LA/d;

    .line 163
    iget-object v5, v5, LA/d;->d:LA/d;

    .line 165
    if-eqz v5, :cond_b

    .line 167
    const/4 v5, 0x1

    .line 168
    goto :goto_7

    .line 169
    :cond_b
    const/4 v5, 0x0

    .line 170
    :goto_7
    iget-object v6, v1, LA/e;->E:LA/d;

    .line 172
    iget-object v6, v6, LA/d;->d:LA/d;

    .line 174
    if-eqz v6, :cond_c

    .line 176
    const/4 v6, 0x1

    .line 177
    goto :goto_8

    .line 178
    :cond_c
    const/4 v6, 0x0

    .line 179
    :goto_8
    invoke-virtual {v1}, LA/e;->u()I

    .line 182
    move-result v7

    .line 183
    if-eqz v2, :cond_12

    .line 185
    if-eqz v3, :cond_12

    .line 187
    if-eqz v5, :cond_12

    .line 189
    if-eqz v6, :cond_12

    .line 191
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 193
    invoke-virtual {v1}, LA/e;->t()F

    .line 196
    move-result v6

    .line 197
    iget-boolean v1, v11, LB/f;->j:Z

    .line 199
    if-eqz v1, :cond_e

    .line 201
    iget-boolean v1, v12, LB/f;->j:Z

    .line 203
    if-eqz v1, :cond_e

    .line 205
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 207
    iget-boolean v2, v1, LB/f;->c:Z

    .line 209
    if-eqz v2, :cond_27

    .line 211
    iget-object v2, p0, LB/m;->i:LB/f;

    .line 213
    iget-boolean v2, v2, LB/f;->c:Z

    .line 215
    if-nez v2, :cond_d

    .line 217
    goto/16 :goto_a

    .line 219
    :cond_d
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 221
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v1

    .line 225
    check-cast v1, LB/f;

    .line 227
    iget v1, v1, LB/f;->g:I

    .line 229
    iget-object v2, p0, LB/m;->h:LB/f;

    .line 231
    iget v2, v2, LB/f;->f:I

    .line 233
    add-int/2addr v2, v1

    .line 234
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 236
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 238
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    check-cast v1, LB/f;

    .line 244
    iget v1, v1, LB/f;->g:I

    .line 246
    iget-object v3, p0, LB/m;->i:LB/f;

    .line 248
    iget v3, v3, LB/f;->f:I

    .line 250
    sub-int v3, v1, v3

    .line 252
    iget v1, v11, LB/f;->g:I

    .line 254
    iget v4, v11, LB/f;->f:I

    .line 256
    add-int/2addr v4, v1

    .line 257
    iget v1, v12, LB/f;->g:I

    .line 259
    iget v5, v12, LB/f;->f:I

    .line 261
    sub-int v5, v1, v5

    .line 263
    sget-object v1, LB/j;->k:[I

    .line 265
    move-object v0, p0

    .line 266
    invoke-direct/range {v0 .. v7}, LB/j;->q([IIIIIFI)V

    .line 269
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 271
    sget-object v2, LB/j;->k:[I

    .line 273
    aget v2, v2, v9

    .line 275
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 278
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 280
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 282
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 284
    sget-object v2, LB/j;->k:[I

    .line 286
    aget v2, v2, v8

    .line 288
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 291
    return-void

    .line 292
    :cond_e
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 294
    iget-boolean v2, v1, LB/f;->j:Z

    .line 296
    if-eqz v2, :cond_10

    .line 298
    iget-object v2, p0, LB/m;->i:LB/f;

    .line 300
    iget-boolean v3, v2, LB/f;->j:Z

    .line 302
    if-eqz v3, :cond_10

    .line 304
    iget-boolean v3, v11, LB/f;->c:Z

    .line 306
    if-eqz v3, :cond_27

    .line 308
    iget-boolean v3, v12, LB/f;->c:Z

    .line 310
    if-nez v3, :cond_f

    .line 312
    goto/16 :goto_a

    .line 314
    :cond_f
    iget v3, v1, LB/f;->g:I

    .line 316
    iget v1, v1, LB/f;->f:I

    .line 318
    add-int/2addr v3, v1

    .line 319
    iget v1, v2, LB/f;->g:I

    .line 321
    iget v2, v2, LB/f;->f:I

    .line 323
    sub-int/2addr v1, v2

    .line 324
    iget-object v2, v11, LB/f;->l:Ljava/util/List;

    .line 326
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object v2

    .line 330
    check-cast v2, LB/f;

    .line 332
    iget v2, v2, LB/f;->g:I

    .line 334
    iget v4, v11, LB/f;->f:I

    .line 336
    add-int/2addr v4, v2

    .line 337
    iget-object v2, v12, LB/f;->l:Ljava/util/List;

    .line 339
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    move-result-object v2

    .line 343
    check-cast v2, LB/f;

    .line 345
    iget v2, v2, LB/f;->g:I

    .line 347
    iget v5, v12, LB/f;->f:I

    .line 349
    sub-int v5, v2, v5

    .line 351
    move v2, v3

    .line 352
    move v3, v1

    .line 353
    sget-object v1, LB/j;->k:[I

    .line 355
    move-object v0, p0

    .line 356
    invoke-direct/range {v0 .. v7}, LB/j;->q([IIIIIFI)V

    .line 359
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 361
    sget-object v2, LB/j;->k:[I

    .line 363
    aget v2, v2, v9

    .line 365
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 368
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 370
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 372
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 374
    sget-object v2, LB/j;->k:[I

    .line 376
    aget v2, v2, v8

    .line 378
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 381
    :cond_10
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 383
    iget-boolean v2, v1, LB/f;->c:Z

    .line 385
    if-eqz v2, :cond_27

    .line 387
    iget-object v2, p0, LB/m;->i:LB/f;

    .line 389
    iget-boolean v2, v2, LB/f;->c:Z

    .line 391
    if-eqz v2, :cond_27

    .line 393
    iget-boolean v2, v11, LB/f;->c:Z

    .line 395
    if-eqz v2, :cond_27

    .line 397
    iget-boolean v2, v12, LB/f;->c:Z

    .line 399
    if-nez v2, :cond_11

    .line 401
    goto/16 :goto_a

    .line 403
    :cond_11
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 405
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    move-result-object v1

    .line 409
    check-cast v1, LB/f;

    .line 411
    iget v1, v1, LB/f;->g:I

    .line 413
    iget-object v2, p0, LB/m;->h:LB/f;

    .line 415
    iget v2, v2, LB/f;->f:I

    .line 417
    add-int/2addr v2, v1

    .line 418
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 420
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 422
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    move-result-object v1

    .line 426
    check-cast v1, LB/f;

    .line 428
    iget v1, v1, LB/f;->g:I

    .line 430
    iget-object v3, p0, LB/m;->i:LB/f;

    .line 432
    iget v3, v3, LB/f;->f:I

    .line 434
    sub-int v3, v1, v3

    .line 436
    iget-object v1, v11, LB/f;->l:Ljava/util/List;

    .line 438
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    move-result-object v1

    .line 442
    check-cast v1, LB/f;

    .line 444
    iget v1, v1, LB/f;->g:I

    .line 446
    iget v4, v11, LB/f;->f:I

    .line 448
    add-int/2addr v4, v1

    .line 449
    iget-object v1, v12, LB/f;->l:Ljava/util/List;

    .line 451
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    move-result-object v1

    .line 455
    check-cast v1, LB/f;

    .line 457
    iget v1, v1, LB/f;->g:I

    .line 459
    iget v5, v12, LB/f;->f:I

    .line 461
    sub-int v5, v1, v5

    .line 463
    sget-object v1, LB/j;->k:[I

    .line 465
    move-object v0, p0

    .line 466
    invoke-direct/range {v0 .. v7}, LB/j;->q([IIIIIFI)V

    .line 469
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 471
    sget-object v2, LB/j;->k:[I

    .line 473
    aget v2, v2, v9

    .line 475
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 478
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 480
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 482
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 484
    sget-object v2, LB/j;->k:[I

    .line 486
    aget v2, v2, v8

    .line 488
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 491
    goto/16 :goto_9

    .line 493
    :cond_12
    if-eqz v2, :cond_18

    .line 495
    if-eqz v5, :cond_18

    .line 497
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 499
    iget-boolean v1, v1, LB/f;->c:Z

    .line 501
    if-eqz v1, :cond_27

    .line 503
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 505
    iget-boolean v1, v1, LB/f;->c:Z

    .line 507
    if-nez v1, :cond_13

    .line 509
    goto/16 :goto_a

    .line 511
    :cond_13
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 513
    invoke-virtual {v1}, LA/e;->t()F

    .line 516
    move-result v1

    .line 517
    iget-object v2, p0, LB/m;->h:LB/f;

    .line 519
    iget-object v2, v2, LB/f;->l:Ljava/util/List;

    .line 521
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    move-result-object v2

    .line 525
    check-cast v2, LB/f;

    .line 527
    iget v2, v2, LB/f;->g:I

    .line 529
    iget-object v3, p0, LB/m;->h:LB/f;

    .line 531
    iget v3, v3, LB/f;->f:I

    .line 533
    add-int/2addr v2, v3

    .line 534
    iget-object v3, p0, LB/m;->i:LB/f;

    .line 536
    iget-object v3, v3, LB/f;->l:Ljava/util/List;

    .line 538
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    move-result-object v3

    .line 542
    check-cast v3, LB/f;

    .line 544
    iget v3, v3, LB/f;->g:I

    .line 546
    iget-object v5, p0, LB/m;->i:LB/f;

    .line 548
    iget v5, v5, LB/f;->f:I

    .line 550
    sub-int/2addr v3, v5

    .line 551
    if-eq v7, v4, :cond_16

    .line 553
    if-eqz v7, :cond_16

    .line 555
    if-eq v7, v8, :cond_14

    .line 557
    goto/16 :goto_9

    .line 559
    :cond_14
    sub-int/2addr v3, v2

    .line 560
    invoke-virtual {p0, v3, v9}, LB/m;->g(II)I

    .line 563
    move-result v2

    .line 564
    int-to-float v3, v2

    .line 565
    div-float/2addr v3, v1

    .line 566
    add-float/2addr v3, v10

    .line 567
    float-to-int v3, v3

    .line 568
    invoke-virtual {p0, v3, v8}, LB/m;->g(II)I

    .line 571
    move-result v4

    .line 572
    if-eq v3, v4, :cond_15

    .line 574
    int-to-float v2, v4

    .line 575
    mul-float v2, v2, v1

    .line 577
    add-float/2addr v2, v10

    .line 578
    float-to-int v2, v2

    .line 579
    :cond_15
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 581
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 584
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 586
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 588
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 590
    invoke-virtual {v1, v4}, LB/g;->d(I)V

    .line 593
    goto/16 :goto_9

    .line 595
    :cond_16
    sub-int/2addr v3, v2

    .line 596
    invoke-virtual {p0, v3, v9}, LB/m;->g(II)I

    .line 599
    move-result v2

    .line 600
    int-to-float v3, v2

    .line 601
    mul-float v3, v3, v1

    .line 603
    add-float/2addr v3, v10

    .line 604
    float-to-int v3, v3

    .line 605
    invoke-virtual {p0, v3, v8}, LB/m;->g(II)I

    .line 608
    move-result v4

    .line 609
    if-eq v3, v4, :cond_17

    .line 611
    int-to-float v2, v4

    .line 612
    div-float/2addr v2, v1

    .line 613
    add-float/2addr v2, v10

    .line 614
    float-to-int v2, v2

    .line 615
    :cond_17
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 617
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 620
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 622
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 624
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 626
    invoke-virtual {v1, v4}, LB/g;->d(I)V

    .line 629
    goto/16 :goto_9

    .line 631
    :cond_18
    if-eqz v3, :cond_1f

    .line 633
    if-eqz v6, :cond_1f

    .line 635
    iget-boolean v1, v11, LB/f;->c:Z

    .line 637
    if-eqz v1, :cond_27

    .line 639
    iget-boolean v1, v12, LB/f;->c:Z

    .line 641
    if-nez v1, :cond_19

    .line 643
    goto/16 :goto_a

    .line 645
    :cond_19
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 647
    invoke-virtual {v1}, LA/e;->t()F

    .line 650
    move-result v1

    .line 651
    iget-object v2, v11, LB/f;->l:Ljava/util/List;

    .line 653
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 656
    move-result-object v2

    .line 657
    check-cast v2, LB/f;

    .line 659
    iget v2, v2, LB/f;->g:I

    .line 661
    iget v3, v11, LB/f;->f:I

    .line 663
    add-int/2addr v2, v3

    .line 664
    iget-object v3, v12, LB/f;->l:Ljava/util/List;

    .line 666
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 669
    move-result-object v3

    .line 670
    check-cast v3, LB/f;

    .line 672
    iget v3, v3, LB/f;->g:I

    .line 674
    iget v5, v12, LB/f;->f:I

    .line 676
    sub-int/2addr v3, v5

    .line 677
    if-eq v7, v4, :cond_1c

    .line 679
    if-eqz v7, :cond_1a

    .line 681
    if-eq v7, v8, :cond_1c

    .line 683
    goto :goto_9

    .line 684
    :cond_1a
    sub-int/2addr v3, v2

    .line 685
    invoke-virtual {p0, v3, v8}, LB/m;->g(II)I

    .line 688
    move-result v2

    .line 689
    int-to-float v3, v2

    .line 690
    mul-float v3, v3, v1

    .line 692
    add-float/2addr v3, v10

    .line 693
    float-to-int v3, v3

    .line 694
    invoke-virtual {p0, v3, v9}, LB/m;->g(II)I

    .line 697
    move-result v4

    .line 698
    if-eq v3, v4, :cond_1b

    .line 700
    int-to-float v2, v4

    .line 701
    div-float/2addr v2, v1

    .line 702
    add-float/2addr v2, v10

    .line 703
    float-to-int v2, v2

    .line 704
    :cond_1b
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 706
    invoke-virtual {v1, v4}, LB/g;->d(I)V

    .line 709
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 711
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 713
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 715
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 718
    goto :goto_9

    .line 719
    :cond_1c
    sub-int/2addr v3, v2

    .line 720
    invoke-virtual {p0, v3, v8}, LB/m;->g(II)I

    .line 723
    move-result v2

    .line 724
    int-to-float v3, v2

    .line 725
    div-float/2addr v3, v1

    .line 726
    add-float/2addr v3, v10

    .line 727
    float-to-int v3, v3

    .line 728
    invoke-virtual {p0, v3, v9}, LB/m;->g(II)I

    .line 731
    move-result v4

    .line 732
    if-eq v3, v4, :cond_1d

    .line 734
    int-to-float v2, v4

    .line 735
    mul-float v2, v2, v1

    .line 737
    add-float/2addr v2, v10

    .line 738
    float-to-int v2, v2

    .line 739
    :cond_1d
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 741
    invoke-virtual {v1, v4}, LB/g;->d(I)V

    .line 744
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 746
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 748
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 750
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 753
    goto :goto_9

    .line 754
    :cond_1e
    invoke-virtual {v1}, LA/e;->G()LA/e;

    .line 757
    move-result-object v1

    .line 758
    if-eqz v1, :cond_1f

    .line 760
    iget-object v1, v1, LA/e;->e:LB/j;

    .line 762
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 764
    iget-boolean v2, v1, LB/f;->j:Z

    .line 766
    if-eqz v2, :cond_1f

    .line 768
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 770
    iget v2, v2, LA/e;->q:F

    .line 772
    iget v1, v1, LB/f;->g:I

    .line 774
    int-to-float v1, v1

    .line 775
    mul-float v1, v1, v2

    .line 777
    add-float/2addr v1, v10

    .line 778
    float-to-int v1, v1

    .line 779
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 781
    invoke-virtual {v2, v1}, LB/g;->d(I)V

    .line 784
    :cond_1f
    :goto_9
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 786
    iget-boolean v2, v1, LB/f;->c:Z

    .line 788
    if-eqz v2, :cond_27

    .line 790
    iget-object v2, p0, LB/m;->i:LB/f;

    .line 792
    iget-boolean v3, v2, LB/f;->c:Z

    .line 794
    if-nez v3, :cond_20

    .line 796
    goto/16 :goto_a

    .line 798
    :cond_20
    iget-boolean v1, v1, LB/f;->j:Z

    .line 800
    if-eqz v1, :cond_21

    .line 802
    iget-boolean v1, v2, LB/f;->j:Z

    .line 804
    if-eqz v1, :cond_21

    .line 806
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 808
    iget-boolean v1, v1, LB/f;->j:Z

    .line 810
    if-eqz v1, :cond_21

    .line 812
    goto/16 :goto_a

    .line 814
    :cond_21
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 816
    iget-boolean v1, v1, LB/f;->j:Z

    .line 818
    if-nez v1, :cond_22

    .line 820
    iget-object v1, p0, LB/m;->d:LA/e$b;

    .line 822
    sget-object v2, LA/e$b;->c:LA/e$b;

    .line 824
    if-ne v1, v2, :cond_22

    .line 826
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 828
    iget v2, v1, LA/e;->l:I

    .line 830
    if-nez v2, :cond_22

    .line 832
    invoke-virtual {v1}, LA/e;->V()Z

    .line 835
    move-result v1

    .line 836
    if-nez v1, :cond_22

    .line 838
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 840
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 842
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    move-result-object v1

    .line 846
    check-cast v1, LB/f;

    .line 848
    iget-object v2, p0, LB/m;->i:LB/f;

    .line 850
    iget-object v2, v2, LB/f;->l:Ljava/util/List;

    .line 852
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 855
    move-result-object v2

    .line 856
    check-cast v2, LB/f;

    .line 858
    iget v1, v1, LB/f;->g:I

    .line 860
    iget-object v3, p0, LB/m;->h:LB/f;

    .line 862
    iget v4, v3, LB/f;->f:I

    .line 864
    add-int/2addr v1, v4

    .line 865
    iget v2, v2, LB/f;->g:I

    .line 867
    iget-object v4, p0, LB/m;->i:LB/f;

    .line 869
    iget v4, v4, LB/f;->f:I

    .line 871
    add-int/2addr v2, v4

    .line 872
    sub-int v4, v2, v1

    .line 874
    invoke-virtual {v3, v1}, LB/f;->d(I)V

    .line 877
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 879
    invoke-virtual {v1, v2}, LB/f;->d(I)V

    .line 882
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 884
    invoke-virtual {v1, v4}, LB/g;->d(I)V

    .line 887
    return-void

    .line 888
    :cond_22
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 890
    iget-boolean v1, v1, LB/f;->j:Z

    .line 892
    if-nez v1, :cond_24

    .line 894
    iget-object v1, p0, LB/m;->d:LA/e$b;

    .line 896
    sget-object v2, LA/e$b;->c:LA/e$b;

    .line 898
    if-ne v1, v2, :cond_24

    .line 900
    iget v1, p0, LB/m;->a:I

    .line 902
    if-ne v1, v8, :cond_24

    .line 904
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 906
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 908
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 911
    move-result v1

    .line 912
    if-lez v1, :cond_24

    .line 914
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 916
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 918
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 921
    move-result v1

    .line 922
    if-lez v1, :cond_24

    .line 924
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 926
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 928
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 931
    move-result-object v1

    .line 932
    check-cast v1, LB/f;

    .line 934
    iget-object v2, p0, LB/m;->i:LB/f;

    .line 936
    iget-object v2, v2, LB/f;->l:Ljava/util/List;

    .line 938
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 941
    move-result-object v2

    .line 942
    check-cast v2, LB/f;

    .line 944
    iget v1, v1, LB/f;->g:I

    .line 946
    iget-object v3, p0, LB/m;->h:LB/f;

    .line 948
    iget v3, v3, LB/f;->f:I

    .line 950
    add-int/2addr v1, v3

    .line 951
    iget v2, v2, LB/f;->g:I

    .line 953
    iget-object v3, p0, LB/m;->i:LB/f;

    .line 955
    iget v3, v3, LB/f;->f:I

    .line 957
    add-int/2addr v2, v3

    .line 958
    sub-int/2addr v2, v1

    .line 959
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 961
    iget v1, v1, LB/g;->m:I

    .line 963
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 966
    move-result v1

    .line 967
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 969
    iget v3, v2, LA/e;->p:I

    .line 971
    iget v2, v2, LA/e;->o:I

    .line 973
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 976
    move-result v1

    .line 977
    if-lez v3, :cond_23

    .line 979
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 982
    move-result v1

    .line 983
    :cond_23
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 985
    invoke-virtual {v2, v1}, LB/g;->d(I)V

    .line 988
    :cond_24
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 990
    iget-boolean v1, v1, LB/f;->j:Z

    .line 992
    if-nez v1, :cond_25

    .line 994
    goto :goto_a

    .line 995
    :cond_25
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 997
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 999
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1002
    move-result-object v1

    .line 1003
    check-cast v1, LB/f;

    .line 1005
    iget-object v2, p0, LB/m;->i:LB/f;

    .line 1007
    iget-object v2, v2, LB/f;->l:Ljava/util/List;

    .line 1009
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1012
    move-result-object v2

    .line 1013
    check-cast v2, LB/f;

    .line 1015
    iget v3, v1, LB/f;->g:I

    .line 1017
    iget-object v4, p0, LB/m;->h:LB/f;

    .line 1019
    iget v4, v4, LB/f;->f:I

    .line 1021
    add-int/2addr v3, v4

    .line 1022
    iget v4, v2, LB/f;->g:I

    .line 1024
    iget-object v5, p0, LB/m;->i:LB/f;

    .line 1026
    iget v5, v5, LB/f;->f:I

    .line 1028
    add-int/2addr v4, v5

    .line 1029
    iget-object v5, p0, LB/m;->b:LA/e;

    .line 1031
    invoke-virtual {v5}, LA/e;->w()F

    .line 1034
    move-result v5

    .line 1035
    if-ne v1, v2, :cond_26

    .line 1037
    iget v3, v1, LB/f;->g:I

    .line 1039
    iget v4, v2, LB/f;->g:I

    .line 1041
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1043
    :cond_26
    sub-int/2addr v4, v3

    .line 1044
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 1046
    iget v1, v1, LB/f;->g:I

    .line 1048
    sub-int/2addr v4, v1

    .line 1049
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 1051
    int-to-float v2, v3

    .line 1052
    add-float/2addr v2, v10

    .line 1053
    int-to-float v3, v4

    .line 1054
    mul-float v3, v3, v5

    .line 1056
    add-float/2addr v2, v3

    .line 1057
    float-to-int v2, v2

    .line 1058
    invoke-virtual {v1, v2}, LB/f;->d(I)V

    .line 1061
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 1063
    iget-object v2, p0, LB/m;->h:LB/f;

    .line 1065
    iget v2, v2, LB/f;->g:I

    .line 1067
    iget-object v3, p0, LB/m;->e:LB/g;

    .line 1069
    iget v3, v3, LB/f;->g:I

    .line 1071
    add-int/2addr v2, v3

    .line 1072
    invoke-virtual {v1, v2}, LB/f;->d(I)V

    .line 1075
    :cond_27
    :goto_a
    return-void
.end method

.method d()V
    .locals 7

    .line 1
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 3
    iget-boolean v1, v0, LA/e;->a:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 9
    invoke-virtual {v0}, LA/e;->P()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {v1, v0}, LB/g;->d(I)V

    .line 16
    :cond_0
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 18
    iget-boolean v0, v0, LB/f;->j:Z

    .line 20
    if-nez v0, :cond_4

    .line 22
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 24
    invoke-virtual {v0}, LA/e;->y()LA/e$b;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LB/m;->d:LA/e$b;

    .line 30
    sget-object v1, LA/e$b;->c:LA/e$b;

    .line 32
    if-eq v0, v1, :cond_7

    .line 34
    sget-object v1, LA/e$b;->d:LA/e$b;

    .line 36
    if-ne v0, v1, :cond_3

    .line 38
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 40
    invoke-virtual {v0}, LA/e;->G()LA/e;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v0}, LA/e;->y()LA/e$b;

    .line 49
    move-result-object v2

    .line 50
    sget-object v3, LA/e$b;->a:LA/e$b;

    .line 52
    if-eq v2, v3, :cond_2

    .line 54
    :cond_1
    invoke-virtual {v0}, LA/e;->y()LA/e$b;

    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v1, :cond_3

    .line 60
    :cond_2
    invoke-virtual {v0}, LA/e;->P()I

    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 66
    iget-object v2, v2, LA/e;->B:LA/d;

    .line 68
    invoke-virtual {v2}, LA/d;->c()I

    .line 71
    move-result v2

    .line 72
    sub-int/2addr v1, v2

    .line 73
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 75
    iget-object v2, v2, LA/e;->D:LA/d;

    .line 77
    invoke-virtual {v2}, LA/d;->c()I

    .line 80
    move-result v2

    .line 81
    sub-int/2addr v1, v2

    .line 82
    iget-object v2, p0, LB/m;->h:LB/f;

    .line 84
    iget-object v3, v0, LA/e;->e:LB/j;

    .line 86
    iget-object v3, v3, LB/m;->h:LB/f;

    .line 88
    iget-object v4, p0, LB/m;->b:LA/e;

    .line 90
    iget-object v4, v4, LA/e;->B:LA/d;

    .line 92
    invoke-virtual {v4}, LA/d;->c()I

    .line 95
    move-result v4

    .line 96
    invoke-virtual {p0, v2, v3, v4}, LB/m;->b(LB/f;LB/f;I)V

    .line 99
    iget-object v2, p0, LB/m;->i:LB/f;

    .line 101
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 103
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 105
    iget-object v3, p0, LB/m;->b:LA/e;

    .line 107
    iget-object v3, v3, LA/e;->D:LA/d;

    .line 109
    invoke-virtual {v3}, LA/d;->c()I

    .line 112
    move-result v3

    .line 113
    neg-int v3, v3

    .line 114
    invoke-virtual {p0, v2, v0, v3}, LB/m;->b(LB/f;LB/f;I)V

    .line 117
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 119
    invoke-virtual {v0, v1}, LB/g;->d(I)V

    .line 122
    return-void

    .line 123
    :cond_3
    iget-object v0, p0, LB/m;->d:LA/e$b;

    .line 125
    sget-object v1, LA/e$b;->a:LA/e$b;

    .line 127
    if-ne v0, v1, :cond_7

    .line 129
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 131
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 133
    invoke-virtual {v1}, LA/e;->P()I

    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, LB/g;->d(I)V

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iget-object v0, p0, LB/m;->d:LA/e$b;

    .line 143
    sget-object v1, LA/e$b;->d:LA/e$b;

    .line 145
    if-ne v0, v1, :cond_7

    .line 147
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 149
    invoke-virtual {v0}, LA/e;->G()LA/e;

    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_5

    .line 155
    invoke-virtual {v0}, LA/e;->y()LA/e$b;

    .line 158
    move-result-object v2

    .line 159
    sget-object v3, LA/e$b;->a:LA/e$b;

    .line 161
    if-eq v2, v3, :cond_6

    .line 163
    :cond_5
    invoke-virtual {v0}, LA/e;->y()LA/e$b;

    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v1, :cond_7

    .line 169
    :cond_6
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 171
    iget-object v2, v0, LA/e;->e:LB/j;

    .line 173
    iget-object v2, v2, LB/m;->h:LB/f;

    .line 175
    iget-object v3, p0, LB/m;->b:LA/e;

    .line 177
    iget-object v3, v3, LA/e;->B:LA/d;

    .line 179
    invoke-virtual {v3}, LA/d;->c()I

    .line 182
    move-result v3

    .line 183
    invoke-virtual {p0, v1, v2, v3}, LB/m;->b(LB/f;LB/f;I)V

    .line 186
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 188
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 190
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 192
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 194
    iget-object v2, v2, LA/e;->D:LA/d;

    .line 196
    invoke-virtual {v2}, LA/d;->c()I

    .line 199
    move-result v2

    .line 200
    neg-int v2, v2

    .line 201
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 204
    return-void

    .line 205
    :cond_7
    :goto_0
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 207
    iget-boolean v1, v0, LB/f;->j:Z

    .line 209
    const/4 v2, 0x0

    .line 210
    const/4 v3, 0x1

    .line 211
    if-eqz v1, :cond_e

    .line 213
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 215
    iget-boolean v4, v1, LA/e;->a:Z

    .line 217
    if-eqz v4, :cond_e

    .line 219
    iget-object v0, v1, LA/e;->J:[LA/d;

    .line 221
    aget-object v4, v0, v2

    .line 223
    iget-object v5, v4, LA/d;->d:LA/d;

    .line 225
    if-eqz v5, :cond_b

    .line 227
    aget-object v6, v0, v3

    .line 229
    iget-object v6, v6, LA/d;->d:LA/d;

    .line 231
    if-eqz v6, :cond_b

    .line 233
    invoke-virtual {v1}, LA/e;->V()Z

    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 239
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 241
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 243
    iget-object v1, v1, LA/e;->J:[LA/d;

    .line 245
    aget-object v1, v1, v2

    .line 247
    invoke-virtual {v1}, LA/d;->c()I

    .line 250
    move-result v1

    .line 251
    iput v1, v0, LB/f;->f:I

    .line 253
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 255
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 257
    iget-object v1, v1, LA/e;->J:[LA/d;

    .line 259
    aget-object v1, v1, v3

    .line 261
    invoke-virtual {v1}, LA/d;->c()I

    .line 264
    move-result v1

    .line 265
    neg-int v1, v1

    .line 266
    iput v1, v0, LB/f;->f:I

    .line 268
    return-void

    .line 269
    :cond_8
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 271
    iget-object v0, v0, LA/e;->J:[LA/d;

    .line 273
    aget-object v0, v0, v2

    .line 275
    invoke-virtual {p0, v0}, LB/m;->h(LA/d;)LB/f;

    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_9

    .line 281
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 283
    iget-object v4, p0, LB/m;->b:LA/e;

    .line 285
    iget-object v4, v4, LA/e;->J:[LA/d;

    .line 287
    aget-object v2, v4, v2

    .line 289
    invoke-virtual {v2}, LA/d;->c()I

    .line 292
    move-result v2

    .line 293
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 296
    :cond_9
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 298
    iget-object v0, v0, LA/e;->J:[LA/d;

    .line 300
    aget-object v0, v0, v3

    .line 302
    invoke-virtual {p0, v0}, LB/m;->h(LA/d;)LB/f;

    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_a

    .line 308
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 310
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 312
    iget-object v2, v2, LA/e;->J:[LA/d;

    .line 314
    aget-object v2, v2, v3

    .line 316
    invoke-virtual {v2}, LA/d;->c()I

    .line 319
    move-result v2

    .line 320
    neg-int v2, v2

    .line 321
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 324
    :cond_a
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 326
    iput-boolean v3, v0, LB/f;->b:Z

    .line 328
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 330
    iput-boolean v3, v0, LB/f;->b:Z

    .line 332
    return-void

    .line 333
    :cond_b
    if-eqz v5, :cond_c

    .line 335
    invoke-virtual {p0, v4}, LB/m;->h(LA/d;)LB/f;

    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_1a

    .line 341
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 343
    iget-object v3, p0, LB/m;->b:LA/e;

    .line 345
    iget-object v3, v3, LA/e;->J:[LA/d;

    .line 347
    aget-object v2, v3, v2

    .line 349
    invoke-virtual {v2}, LA/d;->c()I

    .line 352
    move-result v2

    .line 353
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 356
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 358
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 360
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 362
    iget v2, v2, LB/f;->g:I

    .line 364
    invoke-virtual {p0, v0, v1, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 367
    return-void

    .line 368
    :cond_c
    aget-object v0, v0, v3

    .line 370
    iget-object v2, v0, LA/d;->d:LA/d;

    .line 372
    if-eqz v2, :cond_d

    .line 374
    invoke-virtual {p0, v0}, LB/m;->h(LA/d;)LB/f;

    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_1a

    .line 380
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 382
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 384
    iget-object v2, v2, LA/e;->J:[LA/d;

    .line 386
    aget-object v2, v2, v3

    .line 388
    invoke-virtual {v2}, LA/d;->c()I

    .line 391
    move-result v2

    .line 392
    neg-int v2, v2

    .line 393
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 396
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 398
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 400
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 402
    iget v2, v2, LB/f;->g:I

    .line 404
    neg-int v2, v2

    .line 405
    invoke-virtual {p0, v0, v1, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 408
    return-void

    .line 409
    :cond_d
    instance-of v0, v1, LA/i;

    .line 411
    if-nez v0, :cond_1a

    .line 413
    invoke-virtual {v1}, LA/e;->G()LA/e;

    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_1a

    .line 419
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 421
    sget-object v1, LA/d$b;->g:LA/d$b;

    .line 423
    invoke-virtual {v0, v1}, LA/e;->m(LA/d$b;)LA/d;

    .line 426
    move-result-object v0

    .line 427
    iget-object v0, v0, LA/d;->d:LA/d;

    .line 429
    if-nez v0, :cond_1a

    .line 431
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 433
    invoke-virtual {v0}, LA/e;->G()LA/e;

    .line 436
    move-result-object v0

    .line 437
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 439
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 441
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 443
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 445
    invoke-virtual {v2}, LA/e;->Q()I

    .line 448
    move-result v2

    .line 449
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 452
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 454
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 456
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 458
    iget v2, v2, LB/f;->g:I

    .line 460
    invoke-virtual {p0, v0, v1, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 463
    return-void

    .line 464
    :cond_e
    iget-object v1, p0, LB/m;->d:LA/e$b;

    .line 466
    sget-object v4, LA/e$b;->c:LA/e$b;

    .line 468
    if-ne v1, v4, :cond_15

    .line 470
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 472
    iget v4, v1, LA/e;->l:I

    .line 474
    const/4 v5, 0x2

    .line 475
    if-eq v4, v5, :cond_13

    .line 477
    const/4 v5, 0x3

    .line 478
    if-eq v4, v5, :cond_f

    .line 480
    goto/16 :goto_1

    .line 482
    :cond_f
    iget v4, v1, LA/e;->m:I

    .line 484
    if-ne v4, v5, :cond_12

    .line 486
    iget-object v4, p0, LB/m;->h:LB/f;

    .line 488
    iput-object p0, v4, LB/f;->a:LB/d;

    .line 490
    iget-object v4, p0, LB/m;->i:LB/f;

    .line 492
    iput-object p0, v4, LB/f;->a:LB/d;

    .line 494
    iget-object v4, v1, LA/e;->f:LB/l;

    .line 496
    iget-object v5, v4, LB/m;->h:LB/f;

    .line 498
    iput-object p0, v5, LB/f;->a:LB/d;

    .line 500
    iget-object v4, v4, LB/m;->i:LB/f;

    .line 502
    iput-object p0, v4, LB/f;->a:LB/d;

    .line 504
    iput-object p0, v0, LB/f;->a:LB/d;

    .line 506
    invoke-virtual {v1}, LA/e;->X()Z

    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_10

    .line 512
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 514
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 516
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 518
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 520
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 522
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 525
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 527
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 529
    iget-object v0, v0, LB/m;->e:LB/g;

    .line 531
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 533
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 535
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 540
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 542
    iget-object v1, v0, LB/m;->e:LB/g;

    .line 544
    iput-object p0, v1, LB/f;->a:LB/d;

    .line 546
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 548
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 550
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 552
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 555
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 557
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 559
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 561
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 563
    iget-object v1, v1, LB/m;->i:LB/f;

    .line 565
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 570
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 572
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 574
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 576
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 578
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 581
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 583
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 585
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 587
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 589
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 591
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 594
    goto/16 :goto_1

    .line 596
    :cond_10
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 598
    invoke-virtual {v0}, LA/e;->V()Z

    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_11

    .line 604
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 606
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 608
    iget-object v0, v0, LB/m;->e:LB/g;

    .line 610
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 612
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 614
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 617
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 619
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 621
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 623
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 625
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 627
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    goto/16 :goto_1

    .line 632
    :cond_11
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 634
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 636
    iget-object v0, v0, LB/m;->e:LB/g;

    .line 638
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 640
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 642
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 645
    goto/16 :goto_1

    .line 647
    :cond_12
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 649
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 651
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 653
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    iget-object v0, v1, LB/f;->k:Ljava/util/List;

    .line 658
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 660
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 665
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 667
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 669
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 671
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 673
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 676
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 678
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 680
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 682
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 684
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 686
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 689
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 691
    iput-boolean v3, v0, LB/f;->b:Z

    .line 693
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 695
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 697
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 700
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 702
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 704
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 706
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 709
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 711
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 713
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 715
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 718
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 720
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 722
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 724
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 727
    goto :goto_1

    .line 728
    :cond_13
    invoke-virtual {v1}, LA/e;->G()LA/e;

    .line 731
    move-result-object v0

    .line 732
    if-nez v0, :cond_14

    .line 734
    goto :goto_1

    .line 735
    :cond_14
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 737
    iget-object v0, v0, LB/m;->e:LB/g;

    .line 739
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 741
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 743
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 748
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 750
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 753
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 755
    iput-boolean v3, v0, LB/f;->b:Z

    .line 757
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 759
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 761
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 764
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 766
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 768
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 770
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 773
    :cond_15
    :goto_1
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 775
    iget-object v1, v0, LA/e;->J:[LA/d;

    .line 777
    aget-object v4, v1, v2

    .line 779
    iget-object v5, v4, LA/d;->d:LA/d;

    .line 781
    if-eqz v5, :cond_17

    .line 783
    aget-object v6, v1, v3

    .line 785
    iget-object v6, v6, LA/d;->d:LA/d;

    .line 787
    if-eqz v6, :cond_17

    .line 789
    invoke-virtual {v0}, LA/e;->V()Z

    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_16

    .line 795
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 797
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 799
    iget-object v1, v1, LA/e;->J:[LA/d;

    .line 801
    aget-object v1, v1, v2

    .line 803
    invoke-virtual {v1}, LA/d;->c()I

    .line 806
    move-result v1

    .line 807
    iput v1, v0, LB/f;->f:I

    .line 809
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 811
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 813
    iget-object v1, v1, LA/e;->J:[LA/d;

    .line 815
    aget-object v1, v1, v3

    .line 817
    invoke-virtual {v1}, LA/d;->c()I

    .line 820
    move-result v1

    .line 821
    neg-int v1, v1

    .line 822
    iput v1, v0, LB/f;->f:I

    .line 824
    return-void

    .line 825
    :cond_16
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 827
    iget-object v0, v0, LA/e;->J:[LA/d;

    .line 829
    aget-object v0, v0, v2

    .line 831
    invoke-virtual {p0, v0}, LB/m;->h(LA/d;)LB/f;

    .line 834
    move-result-object v0

    .line 835
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 837
    iget-object v1, v1, LA/e;->J:[LA/d;

    .line 839
    aget-object v1, v1, v3

    .line 841
    invoke-virtual {p0, v1}, LB/m;->h(LA/d;)LB/f;

    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v0, p0}, LB/f;->b(LB/d;)V

    .line 848
    invoke-virtual {v1, p0}, LB/f;->b(LB/d;)V

    .line 851
    sget-object v0, LB/m$b;->d:LB/m$b;

    .line 853
    iput-object v0, p0, LB/m;->j:LB/m$b;

    .line 855
    return-void

    .line 856
    :cond_17
    if-eqz v5, :cond_18

    .line 858
    invoke-virtual {p0, v4}, LB/m;->h(LA/d;)LB/f;

    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_1a

    .line 864
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 866
    iget-object v4, p0, LB/m;->b:LA/e;

    .line 868
    iget-object v4, v4, LA/e;->J:[LA/d;

    .line 870
    aget-object v2, v4, v2

    .line 872
    invoke-virtual {v2}, LA/d;->c()I

    .line 875
    move-result v2

    .line 876
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 879
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 881
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 883
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 885
    invoke-virtual {p0, v0, v1, v3, v2}, LB/m;->c(LB/f;LB/f;ILB/g;)V

    .line 888
    return-void

    .line 889
    :cond_18
    aget-object v1, v1, v3

    .line 891
    iget-object v2, v1, LA/d;->d:LA/d;

    .line 893
    if-eqz v2, :cond_19

    .line 895
    invoke-virtual {p0, v1}, LB/m;->h(LA/d;)LB/f;

    .line 898
    move-result-object v0

    .line 899
    if-eqz v0, :cond_1a

    .line 901
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 903
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 905
    iget-object v2, v2, LA/e;->J:[LA/d;

    .line 907
    aget-object v2, v2, v3

    .line 909
    invoke-virtual {v2}, LA/d;->c()I

    .line 912
    move-result v2

    .line 913
    neg-int v2, v2

    .line 914
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 917
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 919
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 921
    const/4 v2, -0x1

    .line 922
    iget-object v3, p0, LB/m;->e:LB/g;

    .line 924
    invoke-virtual {p0, v0, v1, v2, v3}, LB/m;->c(LB/f;LB/f;ILB/g;)V

    .line 927
    return-void

    .line 928
    :cond_19
    instance-of v1, v0, LA/i;

    .line 930
    if-nez v1, :cond_1a

    .line 932
    invoke-virtual {v0}, LA/e;->G()LA/e;

    .line 935
    move-result-object v0

    .line 936
    if-eqz v0, :cond_1a

    .line 938
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 940
    invoke-virtual {v0}, LA/e;->G()LA/e;

    .line 943
    move-result-object v0

    .line 944
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 946
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 948
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 950
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 952
    invoke-virtual {v2}, LA/e;->Q()I

    .line 955
    move-result v2

    .line 956
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 959
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 961
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 963
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 965
    invoke-virtual {p0, v0, v1, v3, v2}, LB/m;->c(LB/f;LB/f;ILB/g;)V

    .line 968
    :cond_1a
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 3
    iget-boolean v1, v0, LB/f;->j:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 9
    iget v0, v0, LB/f;->g:I

    .line 11
    invoke-virtual {v1, v0}, LA/e;->F0(I)V

    .line 14
    :cond_0
    return-void
.end method

.method f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LB/m;->c:LB/k;

    .line 4
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 6
    invoke-virtual {v0}, LB/f;->c()V

    .line 9
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 11
    invoke-virtual {v0}, LB/f;->c()V

    .line 14
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 16
    invoke-virtual {v0}, LB/f;->c()V

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, LB/m;->g:Z

    .line 22
    return-void
.end method

.method m()Z
    .locals 3

    .line 1
    iget-object v0, p0, LB/m;->d:LA/e$b;

    .line 3
    sget-object v1, LA/e$b;->c:LA/e$b;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 8
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 10
    iget v0, v0, LA/e;->l:I

    .line 12
    if-nez v0, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    return v2
.end method

.method r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LB/m;->g:Z

    .line 4
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 6
    invoke-virtual {v1}, LB/f;->c()V

    .line 9
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 11
    iput-boolean v0, v1, LB/f;->j:Z

    .line 13
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 15
    invoke-virtual {v1}, LB/f;->c()V

    .line 18
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 20
    iput-boolean v0, v1, LB/f;->j:Z

    .line 22
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 24
    iput-boolean v0, v1, LB/f;->j:Z

    .line 26
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "HorizontalRun "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 13
    invoke-virtual {v1}, LA/e;->r()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
