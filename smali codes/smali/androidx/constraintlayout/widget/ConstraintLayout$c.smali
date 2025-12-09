.class Landroidx/constraintlayout/widget/ConstraintLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    invoke-static {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 31
    :goto_1
    if-ge v1, v0, :cond_1

    .line 33
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/constraintlayout/widget/c;

    .line 45
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/c;->j(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method public final b(LA/e;LB/b$a;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, LA/e;->O()I

    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x8

    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v3, v4, :cond_1

    .line 19
    invoke-virtual {v1}, LA/e;->W()Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 25
    iput v5, v2, LB/b$a;->e:I

    .line 27
    iput v5, v2, LB/b$a;->f:I

    .line 29
    iput v5, v2, LB/b$a;->g:I

    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v3, v2, LB/b$a;->a:LA/e$b;

    .line 34
    iget-object v4, v2, LB/b$a;->b:LA/e$b;

    .line 36
    iget v6, v2, LB/b$a;->c:I

    .line 38
    iget v7, v2, LB/b$a;->d:I

    .line 40
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->b:I

    .line 42
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->c:I

    .line 44
    add-int/2addr v8, v9

    .line 45
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d:I

    .line 47
    invoke-virtual {v1}, LA/e;->q()Ljava/lang/Object;

    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Landroid/view/View;

    .line 53
    sget-object v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a:[I

    .line 55
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    move-result v12

    .line 59
    aget v12, v11, v12

    .line 61
    const/4 v13, 0x4

    .line 62
    const/16 v16, 0x0

    .line 64
    const/4 v14, 0x3

    .line 65
    const/4 v15, 0x2

    .line 66
    const/4 v5, 0x1

    .line 67
    if-eq v12, v5, :cond_a

    .line 69
    if-eq v12, v15, :cond_9

    .line 71
    if-eq v12, v14, :cond_8

    .line 73
    if-eq v12, v13, :cond_2

    .line 75
    const/4 v6, 0x0

    .line 76
    :goto_0
    const/4 v9, 0x0

    .line 77
    goto :goto_5

    .line 78
    :cond_2
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 80
    const/4 v12, -0x2

    .line 81
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 84
    move-result v6

    .line 85
    iget v9, v1, LA/e;->l:I

    .line 87
    if-ne v9, v5, :cond_3

    .line 89
    const/4 v9, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v9, 0x0

    .line 92
    :goto_1
    iget-object v12, v1, LA/e;->h:[I

    .line 94
    aput v16, v12, v15

    .line 96
    iget-boolean v13, v2, LB/b$a;->j:Z

    .line 98
    if-eqz v13, :cond_7

    .line 100
    if-eqz v9, :cond_5

    .line 102
    aget v13, v12, v14

    .line 104
    if-eqz v13, :cond_5

    .line 106
    aget v12, v12, v16

    .line 108
    invoke-virtual {v1}, LA/e;->P()I

    .line 111
    move-result v13

    .line 112
    if-ne v12, v13, :cond_4

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const/4 v12, 0x1

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_2
    const/4 v12, 0x0

    .line 118
    :goto_3
    if-eqz v9, :cond_6

    .line 120
    if-eqz v12, :cond_7

    .line 122
    :cond_6
    invoke-virtual {v1}, LA/e;->P()I

    .line 125
    move-result v6

    .line 126
    const/high16 v9, 0x40000000    # 2.0f

    .line 128
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 131
    move-result v6

    .line 132
    goto :goto_0

    .line 133
    :cond_7
    :goto_4
    const/4 v9, 0x1

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 137
    invoke-virtual {v1}, LA/e;->z()I

    .line 140
    move-result v12

    .line 141
    add-int/2addr v9, v12

    .line 142
    const/4 v12, -0x1

    .line 143
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 146
    move-result v6

    .line 147
    iget-object v9, v1, LA/e;->h:[I

    .line 149
    aput v12, v9, v15

    .line 151
    goto :goto_0

    .line 152
    :cond_9
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 154
    const/4 v12, -0x2

    .line 155
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 158
    move-result v6

    .line 159
    iget-object v9, v1, LA/e;->h:[I

    .line 161
    aput v12, v9, v15

    .line 163
    goto :goto_4

    .line 164
    :cond_a
    const/high16 v9, 0x40000000    # 2.0f

    .line 166
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 169
    move-result v12

    .line 170
    iget-object v9, v1, LA/e;->h:[I

    .line 172
    aput v6, v9, v15

    .line 174
    move v6, v12

    .line 175
    goto :goto_0

    .line 176
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 179
    move-result v12

    .line 180
    aget v11, v11, v12

    .line 182
    if-eq v11, v5, :cond_13

    .line 184
    if-eq v11, v15, :cond_12

    .line 186
    if-eq v11, v14, :cond_11

    .line 188
    const/4 v7, 0x4

    .line 189
    if-eq v11, v7, :cond_b

    .line 191
    const/4 v7, 0x0

    .line 192
    :goto_6
    const/4 v8, 0x0

    .line 193
    goto :goto_b

    .line 194
    :cond_b
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 196
    const/4 v12, -0x2

    .line 197
    invoke-static {v7, v8, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 200
    move-result v7

    .line 201
    iget v8, v1, LA/e;->m:I

    .line 203
    if-ne v8, v5, :cond_c

    .line 205
    const/4 v8, 0x1

    .line 206
    goto :goto_7

    .line 207
    :cond_c
    const/4 v8, 0x0

    .line 208
    :goto_7
    iget-object v11, v1, LA/e;->h:[I

    .line 210
    aput v16, v11, v14

    .line 212
    iget-boolean v12, v2, LB/b$a;->j:Z

    .line 214
    if-eqz v12, :cond_10

    .line 216
    if-eqz v8, :cond_e

    .line 218
    aget v12, v11, v15

    .line 220
    if-eqz v12, :cond_e

    .line 222
    aget v11, v11, v5

    .line 224
    invoke-virtual {v1}, LA/e;->v()I

    .line 227
    move-result v12

    .line 228
    if-ne v11, v12, :cond_d

    .line 230
    goto :goto_8

    .line 231
    :cond_d
    const/4 v11, 0x1

    .line 232
    goto :goto_9

    .line 233
    :cond_e
    :goto_8
    const/4 v11, 0x0

    .line 234
    :goto_9
    if-eqz v8, :cond_f

    .line 236
    if-eqz v11, :cond_10

    .line 238
    :cond_f
    invoke-virtual {v1}, LA/e;->v()I

    .line 241
    move-result v7

    .line 242
    const/high16 v8, 0x40000000    # 2.0f

    .line 244
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 247
    move-result v7

    .line 248
    goto :goto_6

    .line 249
    :cond_10
    :goto_a
    const/4 v8, 0x1

    .line 250
    goto :goto_b

    .line 251
    :cond_11
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 253
    invoke-virtual {v1}, LA/e;->N()I

    .line 256
    move-result v11

    .line 257
    add-int/2addr v8, v11

    .line 258
    const/4 v12, -0x1

    .line 259
    invoke-static {v7, v8, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 262
    move-result v7

    .line 263
    iget-object v8, v1, LA/e;->h:[I

    .line 265
    aput v12, v8, v14

    .line 267
    goto :goto_6

    .line 268
    :cond_12
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 270
    const/4 v12, -0x2

    .line 271
    invoke-static {v7, v8, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 274
    move-result v7

    .line 275
    iget-object v8, v1, LA/e;->h:[I

    .line 277
    aput v12, v8, v14

    .line 279
    goto :goto_a

    .line 280
    :cond_13
    const/high16 v8, 0x40000000    # 2.0f

    .line 282
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 285
    move-result v11

    .line 286
    iget-object v8, v1, LA/e;->h:[I

    .line 288
    aput v7, v8, v14

    .line 290
    move v7, v11

    .line 291
    goto :goto_6

    .line 292
    :goto_b
    sget-object v11, LA/e$b;->c:LA/e$b;

    .line 294
    if-ne v3, v11, :cond_14

    .line 296
    const/4 v12, 0x1

    .line 297
    goto :goto_c

    .line 298
    :cond_14
    const/4 v12, 0x0

    .line 299
    :goto_c
    if-ne v4, v11, :cond_15

    .line 301
    const/4 v11, 0x1

    .line 302
    goto :goto_d

    .line 303
    :cond_15
    const/4 v11, 0x0

    .line 304
    :goto_d
    sget-object v13, LA/e$b;->d:LA/e$b;

    .line 306
    const/16 v17, 0x3

    .line 308
    if-eq v4, v13, :cond_17

    .line 310
    sget-object v14, LA/e$b;->a:LA/e$b;

    .line 312
    if-ne v4, v14, :cond_16

    .line 314
    goto :goto_e

    .line 315
    :cond_16
    const/4 v4, 0x0

    .line 316
    goto :goto_f

    .line 317
    :cond_17
    :goto_e
    const/4 v4, 0x1

    .line 318
    :goto_f
    if-eq v3, v13, :cond_19

    .line 320
    sget-object v13, LA/e$b;->a:LA/e$b;

    .line 322
    if-ne v3, v13, :cond_18

    .line 324
    goto :goto_10

    .line 325
    :cond_18
    const/4 v3, 0x0

    .line 326
    goto :goto_11

    .line 327
    :cond_19
    :goto_10
    const/4 v3, 0x1

    .line 328
    :goto_11
    const/4 v13, 0x0

    .line 329
    if-eqz v12, :cond_1a

    .line 331
    iget v14, v1, LA/e;->Q:F

    .line 333
    cmpl-float v14, v14, v13

    .line 335
    if-lez v14, :cond_1a

    .line 337
    const/4 v14, 0x1

    .line 338
    goto :goto_12

    .line 339
    :cond_1a
    const/4 v14, 0x0

    .line 340
    :goto_12
    if-eqz v11, :cond_1b

    .line 342
    const/16 v18, 0x0

    .line 344
    iget v13, v1, LA/e;->Q:F

    .line 346
    cmpl-float v13, v13, v18

    .line 348
    if-lez v13, :cond_1b

    .line 350
    const/4 v13, 0x1

    .line 351
    goto :goto_13

    .line 352
    :cond_1b
    const/4 v13, 0x0

    .line 353
    :goto_13
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 356
    move-result-object v18

    .line 357
    const/16 v19, 0x2

    .line 359
    move-object/from16 v15, v18

    .line 361
    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 363
    const/16 v18, 0x1

    .line 365
    iget-boolean v5, v2, LB/b$a;->j:Z

    .line 367
    if-nez v5, :cond_1d

    .line 369
    if-eqz v12, :cond_1d

    .line 371
    iget v5, v1, LA/e;->l:I

    .line 373
    if-nez v5, :cond_1d

    .line 375
    if-eqz v11, :cond_1d

    .line 377
    iget v5, v1, LA/e;->m:I

    .line 379
    if-eqz v5, :cond_1c

    .line 381
    goto :goto_14

    .line 382
    :cond_1c
    const/4 v0, -0x1

    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v12, 0x0

    .line 386
    goto/16 :goto_1d

    .line 388
    :cond_1d
    :goto_14
    instance-of v5, v10, Landroidx/constraintlayout/widget/j;

    .line 390
    if-eqz v5, :cond_1e

    .line 392
    instance-of v5, v1, LA/l;

    .line 394
    if-eqz v5, :cond_1e

    .line 396
    move-object v5, v1

    .line 397
    check-cast v5, LA/l;

    .line 399
    move-object v11, v10

    .line 400
    check-cast v11, Landroidx/constraintlayout/widget/j;

    .line 402
    invoke-virtual {v11, v5, v6, v7}, Landroidx/constraintlayout/widget/j;->n(LA/l;II)V

    .line 405
    goto :goto_15

    .line 406
    :cond_1e
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 409
    :goto_15
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 412
    move-result v5

    .line 413
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 416
    move-result v11

    .line 417
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 420
    move-result v12

    .line 421
    if-eqz v9, :cond_1f

    .line 423
    iget-object v9, v1, LA/e;->h:[I

    .line 425
    aput v5, v9, v16

    .line 427
    aput v11, v9, v19

    .line 429
    goto :goto_16

    .line 430
    :cond_1f
    iget-object v9, v1, LA/e;->h:[I

    .line 432
    aput v16, v9, v16

    .line 434
    aput v16, v9, v19

    .line 436
    :goto_16
    if-eqz v8, :cond_20

    .line 438
    iget-object v8, v1, LA/e;->h:[I

    .line 440
    aput v11, v8, v18

    .line 442
    aput v5, v8, v17

    .line 444
    goto :goto_17

    .line 445
    :cond_20
    iget-object v8, v1, LA/e;->h:[I

    .line 447
    aput v16, v8, v18

    .line 449
    aput v16, v8, v17

    .line 451
    :goto_17
    iget v8, v1, LA/e;->o:I

    .line 453
    if-lez v8, :cond_21

    .line 455
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 458
    move-result v8

    .line 459
    goto :goto_18

    .line 460
    :cond_21
    move v8, v5

    .line 461
    :goto_18
    iget v9, v1, LA/e;->p:I

    .line 463
    if-lez v9, :cond_22

    .line 465
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 468
    move-result v8

    .line 469
    :cond_22
    iget v9, v1, LA/e;->r:I

    .line 471
    if-lez v9, :cond_23

    .line 473
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 476
    move-result v9

    .line 477
    goto :goto_19

    .line 478
    :cond_23
    move v9, v11

    .line 479
    :goto_19
    iget v0, v1, LA/e;->s:I

    .line 481
    if-lez v0, :cond_24

    .line 483
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 486
    move-result v9

    .line 487
    :cond_24
    const/high16 v0, 0x3f000000    # 0.5f

    .line 489
    if-eqz v14, :cond_25

    .line 491
    if-eqz v4, :cond_25

    .line 493
    iget v3, v1, LA/e;->Q:F

    .line 495
    int-to-float v4, v9

    .line 496
    mul-float v4, v4, v3

    .line 498
    add-float/2addr v4, v0

    .line 499
    float-to-int v8, v4

    .line 500
    goto :goto_1a

    .line 501
    :cond_25
    if-eqz v13, :cond_26

    .line 503
    if-eqz v3, :cond_26

    .line 505
    iget v3, v1, LA/e;->Q:F

    .line 507
    int-to-float v4, v8

    .line 508
    div-float/2addr v4, v3

    .line 509
    add-float/2addr v4, v0

    .line 510
    float-to-int v9, v4

    .line 511
    :cond_26
    :goto_1a
    if-ne v5, v8, :cond_28

    .line 513
    if-eq v11, v9, :cond_27

    .line 515
    goto :goto_1c

    .line 516
    :cond_27
    :goto_1b
    const/4 v0, -0x1

    .line 517
    goto :goto_1d

    .line 518
    :cond_28
    :goto_1c
    const/high16 v0, 0x40000000    # 2.0f

    .line 520
    if-eq v5, v8, :cond_29

    .line 522
    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 525
    move-result v6

    .line 526
    :cond_29
    if-eq v11, v9, :cond_2a

    .line 528
    invoke-static {v9, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 531
    move-result v7

    .line 532
    :cond_2a
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 535
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 538
    move-result v8

    .line 539
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 542
    move-result v9

    .line 543
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 546
    move-result v12

    .line 547
    goto :goto_1b

    .line 548
    :goto_1d
    if-eq v12, v0, :cond_2b

    .line 550
    const/4 v0, 0x1

    .line 551
    goto :goto_1e

    .line 552
    :cond_2b
    const/4 v0, 0x0

    .line 553
    :goto_1e
    iget v3, v2, LB/b$a;->c:I

    .line 555
    if-ne v8, v3, :cond_2d

    .line 557
    iget v3, v2, LB/b$a;->d:I

    .line 559
    if-eq v9, v3, :cond_2c

    .line 561
    goto :goto_1f

    .line 562
    :cond_2c
    const/4 v5, 0x0

    .line 563
    goto :goto_20

    .line 564
    :cond_2d
    :goto_1f
    const/4 v5, 0x1

    .line 565
    :goto_20
    iput-boolean v5, v2, LB/b$a;->i:Z

    .line 567
    iget-boolean v3, v15, Landroidx/constraintlayout/widget/ConstraintLayout$b;->Y:Z

    .line 569
    if-eqz v3, :cond_2e

    .line 571
    const/4 v0, 0x1

    .line 572
    :cond_2e
    if-eqz v0, :cond_2f

    .line 574
    const/4 v3, -0x1

    .line 575
    if-eq v12, v3, :cond_2f

    .line 577
    invoke-virtual {v1}, LA/e;->n()I

    .line 580
    move-result v1

    .line 581
    if-eq v1, v12, :cond_2f

    .line 583
    const/4 v1, 0x1

    .line 584
    iput-boolean v1, v2, LB/b$a;->i:Z

    .line 586
    :cond_2f
    iput v8, v2, LB/b$a;->e:I

    .line 588
    iput v9, v2, LB/b$a;->f:I

    .line 590
    iput-boolean v0, v2, LB/b$a;->h:Z

    .line 592
    iput v12, v2, LB/b$a;->g:I

    .line 594
    return-void
.end method

.method public c(IIIIII)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->b:I

    .line 3
    iput p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->c:I

    .line 5
    iput p5, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d:I

    .line 7
    iput p6, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->e:I

    .line 9
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 11
    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 13
    return-void
.end method
