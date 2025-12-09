.class final Lcom/google/android/gms/internal/play_billing/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/u3;


# static fields
.field private static final l:[I

.field private static final m:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Lcom/google/android/gms/internal/play_billing/j3;

.field private final f:Z

.field private final g:[I

.field private final h:I

.field private final i:I

.field private final j:Lcom/google/android/gms/internal/play_billing/A3;

.field private final k:Lcom/google/android/gms/internal/play_billing/C2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lcom/google/android/gms/internal/play_billing/m3;->l:[I

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/H3;->l()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/j3;Z[IIILcom/google/android/gms/internal/play_billing/o3;Lcom/google/android/gms/internal/play_billing/W2;Lcom/google/android/gms/internal/play_billing/A3;Lcom/google/android/gms/internal/play_billing/C2;Lcom/google/android/gms/internal/play_billing/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/m3;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/m3;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/play_billing/m3;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/m3;->f:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/play_billing/m3;->g:[I

    iput p8, p0, Lcom/google/android/gms/internal/play_billing/m3;->h:I

    iput p9, p0, Lcom/google/android/gms/internal/play_billing/m3;->i:I

    iput-object p12, p0, Lcom/google/android/gms/internal/play_billing/m3;->j:Lcom/google/android/gms/internal/play_billing/A3;

    iput-object p13, p0, Lcom/google/android/gms/internal/play_billing/m3;->k:Lcom/google/android/gms/internal/play_billing/C2;

    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/m3;->e:Lcom/google/android/gms/internal/play_billing/j3;

    return-void
.end method

.method static A(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/g3;Lcom/google/android/gms/internal/play_billing/o3;Lcom/google/android/gms/internal/play_billing/W2;Lcom/google/android/gms/internal/play_billing/A3;Lcom/google/android/gms/internal/play_billing/C2;Lcom/google/android/gms/internal/play_billing/e3;)Lcom/google/android/gms/internal/play_billing/m3;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/t3;

    .line 5
    if-eqz v1, :cond_37

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/t3;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t3;->d()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v4

    .line 22
    const v5, 0xd800

    .line 25
    if-lt v4, v5, :cond_0

    .line 27
    const/4 v4, 0x1

    .line 28
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 33
    move-result v4

    .line 34
    if-lt v4, v5, :cond_1

    .line 36
    move v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x1

    .line 39
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 41
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 44
    move-result v7

    .line 45
    if-lt v7, v5, :cond_3

    .line 47
    and-int/lit16 v7, v7, 0x1fff

    .line 49
    const/16 v9, 0xd

    .line 51
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 56
    move-result v4

    .line 57
    if-lt v4, v5, :cond_2

    .line 59
    and-int/lit16 v4, v4, 0x1fff

    .line 61
    shl-int/2addr v4, v9

    .line 62
    or-int/2addr v7, v4

    .line 63
    add-int/lit8 v9, v9, 0xd

    .line 65
    move v4, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    shl-int/2addr v4, v9

    .line 68
    or-int/2addr v7, v4

    .line 69
    move v4, v10

    .line 70
    :cond_3
    if-nez v7, :cond_4

    .line 72
    sget-object v7, Lcom/google/android/gms/internal/play_billing/m3;->l:[I

    .line 74
    move-object/from16 v16, v7

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/16 v17, 0x0

    .line 84
    goto/16 :goto_a

    .line 86
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 91
    move-result v4

    .line 92
    if-lt v4, v5, :cond_6

    .line 94
    and-int/lit16 v4, v4, 0x1fff

    .line 96
    const/16 v9, 0xd

    .line 98
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 100
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 103
    move-result v7

    .line 104
    if-lt v7, v5, :cond_5

    .line 106
    and-int/lit16 v7, v7, 0x1fff

    .line 108
    shl-int/2addr v7, v9

    .line 109
    or-int/2addr v4, v7

    .line 110
    add-int/lit8 v9, v9, 0xd

    .line 112
    move v7, v10

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    shl-int/2addr v7, v9

    .line 115
    or-int/2addr v4, v7

    .line 116
    move v7, v10

    .line 117
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 119
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 122
    move-result v7

    .line 123
    if-lt v7, v5, :cond_8

    .line 125
    and-int/lit16 v7, v7, 0x1fff

    .line 127
    const/16 v10, 0xd

    .line 129
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 131
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 134
    move-result v9

    .line 135
    if-lt v9, v5, :cond_7

    .line 137
    and-int/lit16 v9, v9, 0x1fff

    .line 139
    shl-int/2addr v9, v10

    .line 140
    or-int/2addr v7, v9

    .line 141
    add-int/lit8 v10, v10, 0xd

    .line 143
    move v9, v11

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    shl-int/2addr v9, v10

    .line 146
    or-int/2addr v7, v9

    .line 147
    move v9, v11

    .line 148
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 150
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 153
    move-result v9

    .line 154
    if-lt v9, v5, :cond_a

    .line 156
    and-int/lit16 v9, v9, 0x1fff

    .line 158
    const/16 v11, 0xd

    .line 160
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 162
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 165
    move-result v10

    .line 166
    if-lt v10, v5, :cond_9

    .line 168
    and-int/lit16 v10, v10, 0x1fff

    .line 170
    shl-int/2addr v10, v11

    .line 171
    or-int/2addr v9, v10

    .line 172
    add-int/lit8 v11, v11, 0xd

    .line 174
    move v10, v12

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    shl-int/2addr v10, v11

    .line 177
    or-int/2addr v9, v10

    .line 178
    move v10, v12

    .line 179
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 181
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 184
    move-result v10

    .line 185
    if-lt v10, v5, :cond_c

    .line 187
    and-int/lit16 v10, v10, 0x1fff

    .line 189
    const/16 v12, 0xd

    .line 191
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 193
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 196
    move-result v11

    .line 197
    if-lt v11, v5, :cond_b

    .line 199
    and-int/lit16 v11, v11, 0x1fff

    .line 201
    shl-int/2addr v11, v12

    .line 202
    or-int/2addr v10, v11

    .line 203
    add-int/lit8 v12, v12, 0xd

    .line 205
    move v11, v13

    .line 206
    goto :goto_5

    .line 207
    :cond_b
    shl-int/2addr v11, v12

    .line 208
    or-int/2addr v10, v11

    .line 209
    move v11, v13

    .line 210
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 212
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 215
    move-result v11

    .line 216
    if-lt v11, v5, :cond_e

    .line 218
    and-int/lit16 v11, v11, 0x1fff

    .line 220
    const/16 v13, 0xd

    .line 222
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 224
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 227
    move-result v12

    .line 228
    if-lt v12, v5, :cond_d

    .line 230
    and-int/lit16 v12, v12, 0x1fff

    .line 232
    shl-int/2addr v12, v13

    .line 233
    or-int/2addr v11, v12

    .line 234
    add-int/lit8 v13, v13, 0xd

    .line 236
    move v12, v14

    .line 237
    goto :goto_6

    .line 238
    :cond_d
    shl-int/2addr v12, v13

    .line 239
    or-int/2addr v11, v12

    .line 240
    move v12, v14

    .line 241
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 243
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 246
    move-result v12

    .line 247
    if-lt v12, v5, :cond_10

    .line 249
    and-int/lit16 v12, v12, 0x1fff

    .line 251
    const/16 v14, 0xd

    .line 253
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 255
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 258
    move-result v13

    .line 259
    if-lt v13, v5, :cond_f

    .line 261
    and-int/lit16 v13, v13, 0x1fff

    .line 263
    shl-int/2addr v13, v14

    .line 264
    or-int/2addr v12, v13

    .line 265
    add-int/lit8 v14, v14, 0xd

    .line 267
    move v13, v15

    .line 268
    goto :goto_7

    .line 269
    :cond_f
    shl-int/2addr v13, v14

    .line 270
    or-int/2addr v12, v13

    .line 271
    move v13, v15

    .line 272
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 274
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 277
    move-result v13

    .line 278
    if-lt v13, v5, :cond_12

    .line 280
    and-int/lit16 v13, v13, 0x1fff

    .line 282
    const/16 v15, 0xd

    .line 284
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 286
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 289
    move-result v14

    .line 290
    if-lt v14, v5, :cond_11

    .line 292
    and-int/lit16 v14, v14, 0x1fff

    .line 294
    shl-int/2addr v14, v15

    .line 295
    or-int/2addr v13, v14

    .line 296
    add-int/lit8 v15, v15, 0xd

    .line 298
    move/from16 v14, v16

    .line 300
    goto :goto_8

    .line 301
    :cond_11
    shl-int/2addr v14, v15

    .line 302
    or-int/2addr v13, v14

    .line 303
    move/from16 v14, v16

    .line 305
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 307
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 310
    move-result v14

    .line 311
    if-lt v14, v5, :cond_14

    .line 313
    and-int/lit16 v14, v14, 0x1fff

    .line 315
    const/16 v16, 0xd

    .line 317
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 319
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 322
    move-result v15

    .line 323
    if-lt v15, v5, :cond_13

    .line 325
    and-int/lit16 v15, v15, 0x1fff

    .line 327
    shl-int v15, v15, v16

    .line 329
    or-int/2addr v14, v15

    .line 330
    add-int/lit8 v16, v16, 0xd

    .line 332
    move/from16 v15, v17

    .line 334
    goto :goto_9

    .line 335
    :cond_13
    shl-int v15, v15, v16

    .line 337
    or-int/2addr v14, v15

    .line 338
    move/from16 v15, v17

    .line 340
    :cond_14
    add-int v16, v14, v12

    .line 342
    add-int v13, v16, v13

    .line 344
    add-int v16, v4, v4

    .line 346
    add-int v16, v16, v7

    .line 348
    new-array v7, v13, [I

    .line 350
    move v13, v12

    .line 351
    move v12, v9

    .line 352
    move v9, v13

    .line 353
    move v13, v10

    .line 354
    move/from16 v17, v14

    .line 356
    move/from16 v10, v16

    .line 358
    move-object/from16 v16, v7

    .line 360
    move v7, v4

    .line 361
    move v4, v15

    .line 362
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 364
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t3;->e()[Ljava/lang/Object;

    .line 367
    move-result-object v15

    .line 368
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t3;->b()Lcom/google/android/gms/internal/play_billing/j3;

    .line 371
    move-result-object v18

    .line 372
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    move-result-object v3

    .line 376
    add-int v18, v17, v9

    .line 378
    add-int v9, v11, v11

    .line 380
    mul-int/lit8 v11, v11, 0x3

    .line 382
    new-array v11, v11, [I

    .line 384
    new-array v9, v9, [Ljava/lang/Object;

    .line 386
    move/from16 v21, v17

    .line 388
    move/from16 v22, v18

    .line 390
    const/16 v19, 0x0

    .line 392
    const/16 v20, 0x0

    .line 394
    :goto_b
    if-ge v4, v2, :cond_36

    .line 396
    add-int/lit8 v23, v4, 0x1

    .line 398
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 401
    move-result v4

    .line 402
    if-lt v4, v5, :cond_16

    .line 404
    and-int/lit16 v4, v4, 0x1fff

    .line 406
    move/from16 v8, v23

    .line 408
    const/16 v23, 0xd

    .line 410
    :goto_c
    add-int/lit8 v24, v8, 0x1

    .line 412
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 415
    move-result v8

    .line 416
    if-lt v8, v5, :cond_15

    .line 418
    and-int/lit16 v8, v8, 0x1fff

    .line 420
    shl-int v8, v8, v23

    .line 422
    or-int/2addr v4, v8

    .line 423
    add-int/lit8 v23, v23, 0xd

    .line 425
    move/from16 v8, v24

    .line 427
    goto :goto_c

    .line 428
    :cond_15
    shl-int v8, v8, v23

    .line 430
    or-int/2addr v4, v8

    .line 431
    move/from16 v8, v24

    .line 433
    goto :goto_d

    .line 434
    :cond_16
    move/from16 v8, v23

    .line 436
    :goto_d
    add-int/lit8 v23, v8, 0x1

    .line 438
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 441
    move-result v8

    .line 442
    if-lt v8, v5, :cond_18

    .line 444
    and-int/lit16 v8, v8, 0x1fff

    .line 446
    move/from16 v6, v23

    .line 448
    const/16 v23, 0xd

    .line 450
    :goto_e
    add-int/lit8 v25, v6, 0x1

    .line 452
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 455
    move-result v6

    .line 456
    if-lt v6, v5, :cond_17

    .line 458
    and-int/lit16 v6, v6, 0x1fff

    .line 460
    shl-int v6, v6, v23

    .line 462
    or-int/2addr v8, v6

    .line 463
    add-int/lit8 v23, v23, 0xd

    .line 465
    move/from16 v6, v25

    .line 467
    goto :goto_e

    .line 468
    :cond_17
    shl-int v6, v6, v23

    .line 470
    or-int/2addr v8, v6

    .line 471
    move/from16 v6, v25

    .line 473
    goto :goto_f

    .line 474
    :cond_18
    move/from16 v6, v23

    .line 476
    :goto_f
    and-int/lit16 v5, v8, 0x400

    .line 478
    if-eqz v5, :cond_19

    .line 480
    add-int/lit8 v5, v19, 0x1

    .line 482
    aput v20, v16, v19

    .line 484
    move/from16 v19, v5

    .line 486
    :cond_19
    and-int/lit16 v5, v8, 0xff

    .line 488
    move-object/from16 v25, v0

    .line 490
    and-int/lit16 v0, v8, 0x800

    .line 492
    move/from16 v26, v0

    .line 494
    const/16 v0, 0x33

    .line 496
    if-lt v5, v0, :cond_24

    .line 498
    add-int/lit8 v0, v6, 0x1

    .line 500
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 503
    move-result v6

    .line 504
    move/from16 v27, v0

    .line 506
    const v0, 0xd800

    .line 509
    if-lt v6, v0, :cond_1b

    .line 511
    and-int/lit16 v6, v6, 0x1fff

    .line 513
    move/from16 v30, v27

    .line 515
    move/from16 v27, v6

    .line 517
    move/from16 v6, v30

    .line 519
    const/16 v30, 0xd

    .line 521
    :goto_10
    add-int/lit8 v31, v6, 0x1

    .line 523
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 526
    move-result v6

    .line 527
    if-lt v6, v0, :cond_1a

    .line 529
    and-int/lit16 v0, v6, 0x1fff

    .line 531
    shl-int v0, v0, v30

    .line 533
    or-int v27, v27, v0

    .line 535
    add-int/lit8 v30, v30, 0xd

    .line 537
    move/from16 v6, v31

    .line 539
    const v0, 0xd800

    .line 542
    goto :goto_10

    .line 543
    :cond_1a
    shl-int v0, v6, v30

    .line 545
    or-int v6, v27, v0

    .line 547
    move/from16 v0, v31

    .line 549
    goto :goto_11

    .line 550
    :cond_1b
    move/from16 v0, v27

    .line 552
    :goto_11
    move/from16 v27, v0

    .line 554
    add-int/lit8 v0, v5, -0x33

    .line 556
    move/from16 v30, v2

    .line 558
    const/16 v2, 0x9

    .line 560
    if-eq v0, v2, :cond_1c

    .line 562
    const/16 v2, 0x11

    .line 564
    if-ne v0, v2, :cond_1d

    .line 566
    :cond_1c
    const/4 v2, 0x1

    .line 567
    goto :goto_14

    .line 568
    :cond_1d
    const/16 v2, 0xc

    .line 570
    if-ne v0, v2, :cond_20

    .line 572
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/play_billing/t3;->a()I

    .line 575
    move-result v0

    .line 576
    const/4 v2, 0x1

    .line 577
    if-eq v0, v2, :cond_1f

    .line 579
    if-eqz v26, :cond_1e

    .line 581
    goto :goto_12

    .line 582
    :cond_1e
    const/4 v0, 0x0

    .line 583
    goto :goto_15

    .line 584
    :cond_1f
    :goto_12
    add-int/lit8 v0, v10, 0x1

    .line 586
    div-int/lit8 v24, v20, 0x3

    .line 588
    add-int v24, v24, v24

    .line 590
    add-int/lit8 v24, v24, 0x1

    .line 592
    aget-object v10, v15, v10

    .line 594
    aput-object v10, v9, v24

    .line 596
    :goto_13
    move v10, v0

    .line 597
    :cond_20
    move/from16 v0, v26

    .line 599
    goto :goto_15

    .line 600
    :goto_14
    add-int/lit8 v0, v10, 0x1

    .line 602
    div-int/lit8 v24, v20, 0x3

    .line 604
    add-int v24, v24, v24

    .line 606
    add-int/lit8 v28, v24, 0x1

    .line 608
    aget-object v2, v15, v10

    .line 610
    aput-object v2, v9, v28

    .line 612
    goto :goto_13

    .line 613
    :goto_15
    add-int/2addr v6, v6

    .line 614
    aget-object v2, v15, v6

    .line 616
    move/from16 v26, v0

    .line 618
    instance-of v0, v2, Ljava/lang/reflect/Field;

    .line 620
    if-eqz v0, :cond_21

    .line 622
    check-cast v2, Ljava/lang/reflect/Field;

    .line 624
    :goto_16
    move/from16 v28, v6

    .line 626
    move v0, v7

    .line 627
    goto :goto_17

    .line 628
    :cond_21
    check-cast v2, Ljava/lang/String;

    .line 630
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/m3;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 633
    move-result-object v2

    .line 634
    aput-object v2, v15, v6

    .line 636
    goto :goto_16

    .line 637
    :goto_17
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 640
    move-result-wide v6

    .line 641
    long-to-int v2, v6

    .line 642
    add-int/lit8 v6, v28, 0x1

    .line 644
    aget-object v7, v15, v6

    .line 646
    move/from16 v31, v0

    .line 648
    instance-of v0, v7, Ljava/lang/reflect/Field;

    .line 650
    if-eqz v0, :cond_22

    .line 652
    check-cast v7, Ljava/lang/reflect/Field;

    .line 654
    goto :goto_18

    .line 655
    :cond_22
    check-cast v7, Ljava/lang/String;

    .line 657
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/play_billing/m3;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 660
    move-result-object v7

    .line 661
    aput-object v7, v15, v6

    .line 663
    :goto_18
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 666
    move-result-wide v6

    .line 667
    long-to-int v0, v6

    .line 668
    move-object v7, v1

    .line 669
    move/from16 v6, v27

    .line 671
    const v23, 0xd800

    .line 674
    const/16 v28, 0x0

    .line 676
    move v1, v0

    .line 677
    :cond_23
    :goto_19
    move/from16 v0, v26

    .line 679
    goto/16 :goto_26

    .line 681
    :cond_24
    move/from16 v30, v2

    .line 683
    move/from16 v31, v7

    .line 685
    add-int/lit8 v0, v10, 0x1

    .line 687
    aget-object v2, v15, v10

    .line 689
    check-cast v2, Ljava/lang/String;

    .line 691
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/m3;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 694
    move-result-object v2

    .line 695
    const/16 v7, 0x9

    .line 697
    if-eq v5, v7, :cond_25

    .line 699
    const/16 v7, 0x11

    .line 701
    if-ne v5, v7, :cond_26

    .line 703
    :cond_25
    move/from16 v28, v0

    .line 705
    const/4 v0, 0x1

    .line 706
    goto/16 :goto_1e

    .line 708
    :cond_26
    const/16 v7, 0x1b

    .line 710
    if-eq v5, v7, :cond_2e

    .line 712
    const/16 v7, 0x31

    .line 714
    if-ne v5, v7, :cond_27

    .line 716
    add-int/lit8 v10, v10, 0x2

    .line 718
    move/from16 v28, v0

    .line 720
    const/4 v0, 0x1

    .line 721
    goto/16 :goto_1d

    .line 723
    :cond_27
    const/16 v7, 0xc

    .line 725
    if-eq v5, v7, :cond_2b

    .line 727
    const/16 v7, 0x1e

    .line 729
    if-eq v5, v7, :cond_2b

    .line 731
    const/16 v7, 0x2c

    .line 733
    if-ne v5, v7, :cond_28

    .line 735
    goto :goto_1b

    .line 736
    :cond_28
    const/16 v7, 0x32

    .line 738
    if-ne v5, v7, :cond_2a

    .line 740
    add-int/lit8 v7, v10, 0x2

    .line 742
    add-int/lit8 v28, v21, 0x1

    .line 744
    aput v20, v16, v21

    .line 746
    div-int/lit8 v21, v20, 0x3

    .line 748
    aget-object v0, v15, v0

    .line 750
    add-int v21, v21, v21

    .line 752
    aput-object v0, v9, v21

    .line 754
    if-eqz v26, :cond_29

    .line 756
    add-int/lit8 v21, v21, 0x1

    .line 758
    add-int/lit8 v0, v10, 0x3

    .line 760
    aget-object v7, v15, v7

    .line 762
    aput-object v7, v9, v21

    .line 764
    move v10, v0

    .line 765
    move-object v7, v1

    .line 766
    move/from16 v21, v28

    .line 768
    goto :goto_20

    .line 769
    :cond_29
    move v10, v7

    .line 770
    move/from16 v21, v28

    .line 772
    const/16 v26, 0x0

    .line 774
    :goto_1a
    move-object v7, v1

    .line 775
    goto :goto_20

    .line 776
    :cond_2a
    move/from16 v28, v0

    .line 778
    const/4 v0, 0x1

    .line 779
    goto :goto_1f

    .line 780
    :cond_2b
    :goto_1b
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/play_billing/t3;->a()I

    .line 783
    move-result v7

    .line 784
    move/from16 v28, v0

    .line 786
    const/4 v0, 0x1

    .line 787
    if-eq v7, v0, :cond_2d

    .line 789
    if-eqz v26, :cond_2c

    .line 791
    goto :goto_1c

    .line 792
    :cond_2c
    move-object v7, v1

    .line 793
    move/from16 v10, v28

    .line 795
    const/16 v26, 0x0

    .line 797
    goto :goto_20

    .line 798
    :cond_2d
    :goto_1c
    add-int/lit8 v10, v10, 0x2

    .line 800
    div-int/lit8 v7, v20, 0x3

    .line 802
    add-int/2addr v7, v7

    .line 803
    add-int/2addr v7, v0

    .line 804
    aget-object v24, v15, v28

    .line 806
    aput-object v24, v9, v7

    .line 808
    goto :goto_1a

    .line 809
    :cond_2e
    move/from16 v28, v0

    .line 811
    const/4 v0, 0x1

    .line 812
    add-int/lit8 v10, v10, 0x2

    .line 814
    :goto_1d
    div-int/lit8 v7, v20, 0x3

    .line 816
    add-int/2addr v7, v7

    .line 817
    add-int/2addr v7, v0

    .line 818
    aget-object v24, v15, v28

    .line 820
    aput-object v24, v9, v7

    .line 822
    goto :goto_1a

    .line 823
    :goto_1e
    div-int/lit8 v7, v20, 0x3

    .line 825
    add-int/2addr v7, v7

    .line 826
    add-int/2addr v7, v0

    .line 827
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 830
    move-result-object v10

    .line 831
    aput-object v10, v9, v7

    .line 833
    :goto_1f
    move-object v7, v1

    .line 834
    move/from16 v10, v28

    .line 836
    :goto_20
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 839
    move-result-wide v0

    .line 840
    long-to-int v2, v0

    .line 841
    and-int/lit16 v0, v8, 0x1000

    .line 843
    const v1, 0xfffff

    .line 846
    if-eqz v0, :cond_32

    .line 848
    const/16 v0, 0x11

    .line 850
    if-gt v5, v0, :cond_32

    .line 852
    add-int/lit8 v0, v6, 0x1

    .line 854
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 857
    move-result v1

    .line 858
    const v6, 0xd800

    .line 861
    if-lt v1, v6, :cond_30

    .line 863
    and-int/lit16 v1, v1, 0x1fff

    .line 865
    const/16 v23, 0xd

    .line 867
    :goto_21
    add-int/lit8 v28, v0, 0x1

    .line 869
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 872
    move-result v0

    .line 873
    if-lt v0, v6, :cond_2f

    .line 875
    and-int/lit16 v0, v0, 0x1fff

    .line 877
    shl-int v0, v0, v23

    .line 879
    or-int/2addr v1, v0

    .line 880
    add-int/lit8 v23, v23, 0xd

    .line 882
    move/from16 v0, v28

    .line 884
    goto :goto_21

    .line 885
    :cond_2f
    shl-int v0, v0, v23

    .line 887
    or-int/2addr v1, v0

    .line 888
    goto :goto_22

    .line 889
    :cond_30
    move/from16 v28, v0

    .line 891
    :goto_22
    add-int v0, v31, v31

    .line 893
    div-int/lit8 v23, v1, 0x20

    .line 895
    add-int v0, v0, v23

    .line 897
    aget-object v6, v15, v0

    .line 899
    move/from16 v29, v0

    .line 901
    instance-of v0, v6, Ljava/lang/reflect/Field;

    .line 903
    if-eqz v0, :cond_31

    .line 905
    check-cast v6, Ljava/lang/reflect/Field;

    .line 907
    :goto_23
    move/from16 v29, v1

    .line 909
    goto :goto_24

    .line 910
    :cond_31
    check-cast v6, Ljava/lang/String;

    .line 912
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/play_billing/m3;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 915
    move-result-object v6

    .line 916
    aput-object v6, v15, v29

    .line 918
    goto :goto_23

    .line 919
    :goto_24
    invoke-virtual {v14, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 922
    move-result-wide v0

    .line 923
    long-to-int v1, v0

    .line 924
    rem-int/lit8 v0, v29, 0x20

    .line 926
    move/from16 v6, v28

    .line 928
    const v23, 0xd800

    .line 931
    move/from16 v28, v0

    .line 933
    goto :goto_25

    .line 934
    :cond_32
    const v23, 0xd800

    .line 937
    const/16 v28, 0x0

    .line 939
    :goto_25
    const/16 v0, 0x12

    .line 941
    if-lt v5, v0, :cond_23

    .line 943
    const/16 v0, 0x31

    .line 945
    if-gt v5, v0, :cond_23

    .line 947
    add-int/lit8 v0, v22, 0x1

    .line 949
    aput v2, v16, v22

    .line 951
    move/from16 v22, v0

    .line 953
    goto/16 :goto_19

    .line 955
    :goto_26
    add-int/lit8 v26, v20, 0x1

    .line 957
    aput v4, v11, v20

    .line 959
    add-int/lit8 v4, v20, 0x2

    .line 961
    move/from16 v27, v0

    .line 963
    and-int/lit16 v0, v8, 0x200

    .line 965
    if-eqz v0, :cond_33

    .line 967
    const/high16 v0, 0x20000000

    .line 969
    goto :goto_27

    .line 970
    :cond_33
    const/4 v0, 0x0

    .line 971
    :goto_27
    and-int/lit16 v8, v8, 0x100

    .line 973
    if-eqz v8, :cond_34

    .line 975
    const/high16 v8, 0x10000000

    .line 977
    goto :goto_28

    .line 978
    :cond_34
    const/4 v8, 0x0

    .line 979
    :goto_28
    if-eqz v27, :cond_35

    .line 981
    const/high16 v27, -0x80000000

    .line 983
    goto :goto_29

    .line 984
    :cond_35
    const/16 v27, 0x0

    .line 986
    :goto_29
    shl-int/lit8 v5, v5, 0x14

    .line 988
    or-int/2addr v0, v8

    .line 989
    or-int v0, v0, v27

    .line 991
    or-int/2addr v0, v5

    .line 992
    or-int/2addr v0, v2

    .line 993
    aput v0, v11, v26

    .line 995
    add-int/lit8 v20, v20, 0x3

    .line 997
    shl-int/lit8 v0, v28, 0x14

    .line 999
    or-int/2addr v0, v1

    .line 1000
    aput v0, v11, v4

    .line 1002
    move v4, v6

    .line 1003
    move-object v1, v7

    .line 1004
    move-object/from16 v0, v25

    .line 1006
    move/from16 v2, v30

    .line 1008
    move/from16 v7, v31

    .line 1010
    const v5, 0xd800

    .line 1013
    goto/16 :goto_b

    .line 1015
    :cond_36
    move-object/from16 v25, v0

    .line 1017
    new-instance v0, Lcom/google/android/gms/internal/play_billing/m3;

    .line 1019
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/play_billing/t3;->b()Lcom/google/android/gms/internal/play_billing/j3;

    .line 1022
    move-result-object v14

    .line 1023
    const/4 v15, 0x0

    .line 1024
    move-object/from16 v19, p2

    .line 1026
    move-object/from16 v20, p3

    .line 1028
    move-object/from16 v21, p4

    .line 1030
    move-object/from16 v22, p5

    .line 1032
    move-object/from16 v23, p6

    .line 1034
    move-object v10, v11

    .line 1035
    move-object v11, v9

    .line 1036
    move-object v9, v0

    .line 1037
    invoke-direct/range {v9 .. v23}, Lcom/google/android/gms/internal/play_billing/m3;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/j3;Z[IIILcom/google/android/gms/internal/play_billing/o3;Lcom/google/android/gms/internal/play_billing/W2;Lcom/google/android/gms/internal/play_billing/A3;Lcom/google/android/gms/internal/play_billing/C2;Lcom/google/android/gms/internal/play_billing/e3;)V

    .line 1040
    return-object v9

    .line 1041
    :cond_37
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 1044
    const/4 v0, 0x0

    .line 1045
    throw v0
.end method

.method private static B(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static C(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static D(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final E(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method private final F(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 10
    add-int v2, v0, p2

    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 18
    aget v4, v4, v3

    .line 20
    if-ne p1, v4, :cond_0

    .line 22
    return v3

    .line 23
    :cond_0
    if-ge p1, v4, :cond_1

    .line 25
    add-int/lit8 v0, v2, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v1
.end method

.method private static G(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private final H(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method private static I(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final J(I)Lcom/google/android/gms/internal/play_billing/O2;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->b:[Ljava/lang/Object;

    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 8
    aget-object p1, v0, p1

    .line 10
    check-cast p1, Lcom/google/android/gms/internal/play_billing/O2;

    .line 12
    return-object p1
.end method

.method private final K(I)Lcom/google/android/gms/internal/play_billing/u3;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->b:[Ljava/lang/Object;

    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object v1, v0, p1

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/play_billing/u3;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/r3;->a()Lcom/google/android/gms/internal/play_billing/r3;

    .line 18
    move-result-object v2

    .line 19
    aget-object v0, v0, v1

    .line 21
    check-cast v0, Ljava/lang/Class;

    .line 23
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/r3;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/u3;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/m3;->b:[Ljava/lang/Object;

    .line 29
    aput-object v0, v1, p1

    .line 31
    return-object v0
.end method

.method private final L(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->b:[Ljava/lang/Object;

    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p1, v0, p1

    .line 8
    return-object p1
.end method

.method private final M(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/u3;->e()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/m3;->u(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/u3;->e()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/u3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method private final N(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/u3;->e()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 18
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/m3;->u(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/u3;->e()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/u3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method private static O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    const-string v3, "Field "

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string p1, " for "

    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string p0, " not found. Known fields are "

    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v1
.end method

.method private static j(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/m3;->u(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    const-string v1, "Mutating immutable message: "

    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 25
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m3;->u(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/u3;->e()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v0}, Lcom/google/android/gms/internal/play_billing/u3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lcom/google/android/gms/internal/play_billing/m3;->u(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/u3;->e()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v4, p3}, Lcom/google/android/gms/internal/play_billing/u3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p3, v4

    .line 80
    :cond_3
    invoke-interface {p2, p3, v0}, Lcom/google/android/gms/internal/play_billing/u3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 86
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    aget p1, p1, p3

    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    const-string v1, "Source subfield "

    .line 101
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    const-string p1, " is present but null: "

    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    throw v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 3
    aget v0, v0, p3

    .line 5
    invoke-direct {p0, p2, v0, p3}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 15
    move-result v1

    .line 16
    const v2, 0xfffff

    .line 19
    and-int/2addr v1, v2

    .line 20
    sget-object v2, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 22
    int-to-long v3, v1

    .line 23
    invoke-virtual {v2, p2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_4

    .line 29
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_2

    .line 39
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/m3;->u(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 45
    invoke-virtual {v2, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/u3;->e()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    invoke-interface {p2, v5, v1}, Lcom/google/android/gms/internal/play_billing/u3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/gms/internal/play_billing/m3;->n(Ljava/lang/Object;II)V

    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lcom/google/android/gms/internal/play_billing/m3;->u(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 73
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/u3;->e()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0, p3}, Lcom/google/android/gms/internal/play_billing/u3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v2, p1, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    move-object p3, v0

    .line 84
    :cond_3
    invoke-interface {p2, p3, v1}, Lcom/google/android/gms/internal/play_billing/u3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 90
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    aget p1, p1, p3

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    new-instance p3, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    const-string v1, "Source subfield "

    .line 105
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    const-string p1, " is present but null: "

    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v0
.end method

.method private final m(Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/m3;->E(I)I

    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr v0, p2

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0xfffff

    .line 13
    cmp-long v4, v0, v2

    .line 15
    if-nez v4, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 20
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    shl-int p2, v3, p2

    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/H3;->v(Ljava/lang/Object;JI)V

    .line 31
    return-void
.end method

.method private final n(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/m3;->E(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/H3;->v(Ljava/lang/Object;JI)V

    .line 13
    return-void
.end method

.method private final o(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 18
    return-void
.end method

.method private final p(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 3
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/m3;->n(Ljava/lang/Object;II)V

    .line 18
    return-void
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private final r(Ljava/lang/Object;I)Z
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/m3;->E(I)I

    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 8
    and-int v2, v0, v1

    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/32 v4, 0xfffff

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    cmp-long v8, v2, v4

    .line 18
    if-nez v8, :cond_14

    .line 20
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 23
    move-result p2

    .line 24
    and-int v0, p2, v1

    .line 26
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/m3;->G(I)I

    .line 29
    move-result p2

    .line 30
    int-to-long v0, v0

    .line 31
    const-wide/16 v2, 0x0

    .line 33
    packed-switch p2, :pswitch_data_0

    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 41
    throw p1

    .line 42
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 48
    return v7

    .line 49
    :cond_0
    return v6

    .line 50
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 53
    move-result-wide p1

    .line 54
    cmp-long v0, p1, v2

    .line 56
    if-eqz v0, :cond_1

    .line 58
    return v7

    .line 59
    :cond_1
    return v6

    .line 60
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 66
    return v7

    .line 67
    :cond_2
    return v6

    .line 68
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 71
    move-result-wide p1

    .line 72
    cmp-long v0, p1, v2

    .line 74
    if-eqz v0, :cond_3

    .line 76
    return v7

    .line 77
    :cond_3
    return v6

    .line 78
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 84
    return v7

    .line 85
    :cond_4
    return v6

    .line 86
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 92
    return v7

    .line 93
    :cond_5
    return v6

    .line 94
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 100
    return v7

    .line 101
    :cond_6
    return v6

    .line 102
    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/play_billing/p2;->b:Lcom/google/android/gms/internal/play_billing/p2;

    .line 104
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/p2;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 114
    return v7

    .line 115
    :cond_7
    return v6

    .line 116
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 122
    return v7

    .line 123
    :cond_8
    return v6

    .line 124
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    instance-of p2, p1, Ljava/lang/String;

    .line 130
    if-eqz p2, :cond_a

    .line 132
    check-cast p1, Ljava/lang/String;

    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_9

    .line 140
    return v7

    .line 141
    :cond_9
    return v6

    .line 142
    :cond_a
    instance-of p2, p1, Lcom/google/android/gms/internal/play_billing/p2;

    .line 144
    if-eqz p2, :cond_c

    .line 146
    sget-object p2, Lcom/google/android/gms/internal/play_billing/p2;->b:Lcom/google/android/gms/internal/play_billing/p2;

    .line 148
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/p2;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 154
    return v7

    .line 155
    :cond_b
    return v6

    .line 156
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 161
    throw p1

    .line 162
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->B(Ljava/lang/Object;J)Z

    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_d

    .line 173
    return v7

    .line 174
    :cond_d
    return v6

    .line 175
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 178
    move-result-wide p1

    .line 179
    cmp-long v0, p1, v2

    .line 181
    if-eqz v0, :cond_e

    .line 183
    return v7

    .line 184
    :cond_e
    return v6

    .line 185
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_f

    .line 191
    return v7

    .line 192
    :cond_f
    return v6

    .line 193
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 196
    move-result-wide p1

    .line 197
    cmp-long v0, p1, v2

    .line 199
    if-eqz v0, :cond_10

    .line 201
    return v7

    .line 202
    :cond_10
    return v6

    .line 203
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 206
    move-result-wide p1

    .line 207
    cmp-long v0, p1, v2

    .line 209
    if-eqz v0, :cond_11

    .line 211
    return v7

    .line 212
    :cond_11
    return v6

    .line 213
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->g(Ljava/lang/Object;J)F

    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_12

    .line 223
    return v7

    .line 224
    :cond_12
    return v6

    .line 225
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->f(Ljava/lang/Object;J)D

    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 232
    move-result-wide p1

    .line 233
    cmp-long v0, p1, v2

    .line 235
    if-eqz v0, :cond_13

    .line 237
    return v7

    .line 238
    :cond_13
    return v6

    .line 239
    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    .line 241
    shl-int p2, v7, p2

    .line 243
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 246
    move-result p1

    .line 247
    and-int/2addr p1, p2

    .line 248
    if-eqz p1, :cond_15

    .line 250
    return v7

    .line 251
    :cond_15
    return v6

    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final s(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 13
    if-eqz p1, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private static t(Ljava/lang/Object;ILcom/google/android/gms/internal/play_billing/u3;)Z
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/play_billing/u3;->b(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static u(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/M2;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lcom/google/android/gms/internal/play_billing/M2;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/M2;->g()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private final v(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/m3;->E(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private static w(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final x(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/L3;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/play_billing/L3;->m(ILjava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/p2;

    .line 13
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/play_billing/L3;->v(ILcom/google/android/gms/internal/play_billing/p2;)V

    .line 16
    return-void
.end method

.method static z(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/B3;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/play_billing/M2;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/M2;->zzc:Lcom/google/android/gms/internal/play_billing/B3;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B3;->c()Lcom/google/android/gms/internal/play_billing/B3;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B3;->f()Lcom/google/android/gms/internal/play_billing/B3;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/M2;->zzc:Lcom/google/android/gms/internal/play_billing/B3;

    .line 17
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v7, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 7
    const/4 v8, 0x0

    .line 8
    const v9, 0xfffff

    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0xfffff

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 19
    array-length v5, v5

    .line 20
    const/4 v11, 0x0

    .line 21
    if-ge v2, v5, :cond_1c

    .line 23
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 26
    move-result v5

    .line 27
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m3;->G(I)I

    .line 30
    move-result v12

    .line 31
    iget-object v13, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 33
    add-int/lit8 v14, v2, 0x2

    .line 35
    aget v15, v13, v2

    .line 37
    aget v13, v13, v14

    .line 39
    and-int v14, v13, v9

    .line 41
    const/16 v16, 0x1

    .line 43
    const/16 v6, 0x11

    .line 45
    if-gt v12, v6, :cond_2

    .line 47
    if-eq v14, v3, :cond_1

    .line 49
    if-ne v14, v9, :cond_0

    .line 51
    const/4 v4, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    int-to-long v3, v14

    .line 54
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 57
    move-result v3

    .line 58
    move v4, v3

    .line 59
    :goto_1
    move v3, v14

    .line 60
    :cond_1
    ushr-int/lit8 v6, v13, 0x14

    .line 62
    shl-int v6, v16, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 v6, 0x0

    .line 66
    :goto_2
    and-int/2addr v5, v9

    .line 67
    sget-object v13, Lcom/google/android/gms/internal/play_billing/G2;->m1:Lcom/google/android/gms/internal/play_billing/G2;

    .line 69
    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/G2;->b()I

    .line 72
    move-result v13

    .line 73
    if-lt v12, v13, :cond_3

    .line 75
    sget-object v13, Lcom/google/android/gms/internal/play_billing/G2;->z1:Lcom/google/android/gms/internal/play_billing/G2;

    .line 77
    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/G2;->b()I

    .line 80
    :cond_3
    int-to-long v13, v5

    .line 81
    const/16 v17, 0x3f

    .line 83
    packed-switch v12, :pswitch_data_0

    .line 86
    goto/16 :goto_1c

    .line 88
    :pswitch_0
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_1b

    .line 94
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcom/google/android/gms/internal/play_billing/j3;

    .line 100
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 103
    move-result-object v6

    .line 104
    invoke-static {v15, v5, v6}, Lcom/google/android/gms/internal/play_billing/w2;->w(ILcom/google/android/gms/internal/play_billing/j3;Lcom/google/android/gms/internal/play_billing/u3;)I

    .line 107
    move-result v5

    .line 108
    :goto_3
    add-int/2addr v10, v5

    .line 109
    goto/16 :goto_1c

    .line 111
    :pswitch_1
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_1b

    .line 117
    shl-int/lit8 v5, v15, 0x3

    .line 119
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/m3;->I(Ljava/lang/Object;J)J

    .line 122
    move-result-wide v11

    .line 123
    add-long v13, v11, v11

    .line 125
    shr-long v11, v11, v17

    .line 127
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 130
    move-result v5

    .line 131
    xor-long/2addr v11, v13

    .line 132
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/play_billing/w2;->a(J)I

    .line 135
    move-result v6

    .line 136
    :goto_4
    add-int/2addr v5, v6

    .line 137
    goto :goto_3

    .line 138
    :pswitch_2
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_1b

    .line 144
    shl-int/lit8 v5, v15, 0x3

    .line 146
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 149
    move-result v6

    .line 150
    add-int v11, v6, v6

    .line 152
    shr-int/lit8 v6, v6, 0x1f

    .line 154
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 157
    move-result v5

    .line 158
    xor-int/2addr v6, v11

    .line 159
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 162
    move-result v6

    .line 163
    goto :goto_4

    .line 164
    :pswitch_3
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_1b

    .line 170
    shl-int/lit8 v5, v15, 0x3

    .line 172
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 175
    move-result v5

    .line 176
    :goto_5
    add-int/lit8 v5, v5, 0x8

    .line 178
    goto :goto_3

    .line 179
    :pswitch_4
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_1b

    .line 185
    shl-int/lit8 v5, v15, 0x3

    .line 187
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 190
    move-result v5

    .line 191
    :goto_6
    add-int/lit8 v5, v5, 0x4

    .line 193
    goto :goto_3

    .line 194
    :pswitch_5
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_1b

    .line 200
    shl-int/lit8 v5, v15, 0x3

    .line 202
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 205
    move-result v6

    .line 206
    int-to-long v11, v6

    .line 207
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 210
    move-result v5

    .line 211
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/play_billing/w2;->a(J)I

    .line 214
    move-result v6

    .line 215
    goto :goto_4

    .line 216
    :pswitch_6
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_1b

    .line 222
    shl-int/lit8 v5, v15, 0x3

    .line 224
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 227
    move-result v6

    .line 228
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 231
    move-result v5

    .line 232
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 235
    move-result v6

    .line 236
    goto :goto_4

    .line 237
    :pswitch_7
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_1b

    .line 243
    shl-int/lit8 v5, v15, 0x3

    .line 245
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lcom/google/android/gms/internal/play_billing/p2;

    .line 251
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 254
    move-result v5

    .line 255
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/p2;->i()I

    .line 258
    move-result v6

    .line 259
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 262
    move-result v11

    .line 263
    :goto_7
    add-int/2addr v11, v6

    .line 264
    add-int/2addr v5, v11

    .line 265
    goto/16 :goto_3

    .line 267
    :pswitch_8
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_1b

    .line 273
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 276
    move-result-object v5

    .line 277
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 280
    move-result-object v6

    .line 281
    invoke-static {v15, v5, v6}, Lcom/google/android/gms/internal/play_billing/w3;->m(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/u3;)I

    .line 284
    move-result v5

    .line 285
    goto/16 :goto_3

    .line 287
    :pswitch_9
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_1b

    .line 293
    shl-int/lit8 v5, v15, 0x3

    .line 295
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 298
    move-result-object v6

    .line 299
    instance-of v11, v6, Lcom/google/android/gms/internal/play_billing/p2;

    .line 301
    if-eqz v11, :cond_4

    .line 303
    check-cast v6, Lcom/google/android/gms/internal/play_billing/p2;

    .line 305
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 308
    move-result v5

    .line 309
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/p2;->i()I

    .line 312
    move-result v6

    .line 313
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 316
    move-result v11

    .line 317
    goto :goto_7

    .line 318
    :cond_4
    check-cast v6, Ljava/lang/String;

    .line 320
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 323
    move-result v5

    .line 324
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->y(Ljava/lang/String;)I

    .line 327
    move-result v6

    .line 328
    goto/16 :goto_4

    .line 330
    :pswitch_a
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_1b

    .line 336
    shl-int/lit8 v5, v15, 0x3

    .line 338
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 341
    move-result v5

    .line 342
    add-int/lit8 v5, v5, 0x1

    .line 344
    goto/16 :goto_3

    .line 346
    :pswitch_b
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_1b

    .line 352
    shl-int/lit8 v5, v15, 0x3

    .line 354
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 357
    move-result v5

    .line 358
    goto/16 :goto_6

    .line 360
    :pswitch_c
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_1b

    .line 366
    shl-int/lit8 v5, v15, 0x3

    .line 368
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 371
    move-result v5

    .line 372
    goto/16 :goto_5

    .line 374
    :pswitch_d
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_1b

    .line 380
    shl-int/lit8 v5, v15, 0x3

    .line 382
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 385
    move-result v6

    .line 386
    int-to-long v11, v6

    .line 387
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 390
    move-result v5

    .line 391
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/play_billing/w2;->a(J)I

    .line 394
    move-result v6

    .line 395
    goto/16 :goto_4

    .line 397
    :pswitch_e
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_1b

    .line 403
    shl-int/lit8 v5, v15, 0x3

    .line 405
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/m3;->I(Ljava/lang/Object;J)J

    .line 408
    move-result-wide v11

    .line 409
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 412
    move-result v5

    .line 413
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/play_billing/w2;->a(J)I

    .line 416
    move-result v6

    .line 417
    goto/16 :goto_4

    .line 419
    :pswitch_f
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_1b

    .line 425
    shl-int/lit8 v5, v15, 0x3

    .line 427
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/m3;->I(Ljava/lang/Object;J)J

    .line 430
    move-result-wide v11

    .line 431
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 434
    move-result v5

    .line 435
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/play_billing/w2;->a(J)I

    .line 438
    move-result v6

    .line 439
    goto/16 :goto_4

    .line 441
    :pswitch_10
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_1b

    .line 447
    shl-int/lit8 v5, v15, 0x3

    .line 449
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 452
    move-result v5

    .line 453
    goto/16 :goto_6

    .line 455
    :pswitch_11
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_1b

    .line 461
    shl-int/lit8 v5, v15, 0x3

    .line 463
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 466
    move-result v5

    .line 467
    goto/16 :goto_5

    .line 469
    :pswitch_12
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 472
    move-result-object v5

    .line 473
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->L(I)Ljava/lang/Object;

    .line 476
    move-result-object v6

    .line 477
    check-cast v5, Lcom/google/android/gms/internal/play_billing/d3;

    .line 479
    invoke-static {v6}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 482
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 485
    move-result v6

    .line 486
    if-nez v6, :cond_1b

    .line 488
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/d3;->entrySet()Ljava/util/Set;

    .line 491
    move-result-object v5

    .line 492
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 495
    move-result-object v5

    .line 496
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    move-result v6

    .line 500
    if-nez v6, :cond_5

    .line 502
    goto/16 :goto_1c

    .line 504
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Ljava/util/Map$Entry;

    .line 510
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 513
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 516
    throw v11

    .line 517
    :pswitch_13
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Ljava/util/List;

    .line 523
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 526
    move-result-object v6

    .line 527
    sget v11, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 529
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 532
    move-result v11

    .line 533
    if-nez v11, :cond_6

    .line 535
    const/4 v13, 0x0

    .line 536
    goto :goto_9

    .line 537
    :cond_6
    const/4 v12, 0x0

    .line 538
    const/4 v13, 0x0

    .line 539
    :goto_8
    if-ge v12, v11, :cond_7

    .line 541
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    move-result-object v14

    .line 545
    check-cast v14, Lcom/google/android/gms/internal/play_billing/j3;

    .line 547
    invoke-static {v15, v14, v6}, Lcom/google/android/gms/internal/play_billing/w2;->w(ILcom/google/android/gms/internal/play_billing/j3;Lcom/google/android/gms/internal/play_billing/u3;)I

    .line 550
    move-result v14

    .line 551
    add-int/2addr v13, v14

    .line 552
    add-int/lit8 v12, v12, 0x1

    .line 554
    goto :goto_8

    .line 555
    :cond_7
    :goto_9
    add-int/2addr v10, v13

    .line 556
    goto/16 :goto_1c

    .line 558
    :pswitch_14
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/util/List;

    .line 564
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->o(Ljava/util/List;)I

    .line 567
    move-result v5

    .line 568
    if-lez v5, :cond_1b

    .line 570
    shl-int/lit8 v6, v15, 0x3

    .line 572
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 575
    move-result v6

    .line 576
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 579
    move-result v11

    .line 580
    :goto_a
    add-int/2addr v6, v11

    .line 581
    add-int/2addr v6, v5

    .line 582
    :cond_8
    :goto_b
    add-int/2addr v10, v6

    .line 583
    goto/16 :goto_1c

    .line 585
    :pswitch_15
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Ljava/util/List;

    .line 591
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->n(Ljava/util/List;)I

    .line 594
    move-result v5

    .line 595
    if-lez v5, :cond_1b

    .line 597
    shl-int/lit8 v6, v15, 0x3

    .line 599
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 602
    move-result v6

    .line 603
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 606
    move-result v11

    .line 607
    goto :goto_a

    .line 608
    :pswitch_16
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Ljava/util/List;

    .line 614
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->j(Ljava/util/List;)I

    .line 617
    move-result v5

    .line 618
    if-lez v5, :cond_1b

    .line 620
    shl-int/lit8 v6, v15, 0x3

    .line 622
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 625
    move-result v6

    .line 626
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 629
    move-result v11

    .line 630
    goto :goto_a

    .line 631
    :pswitch_17
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Ljava/util/List;

    .line 637
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->h(Ljava/util/List;)I

    .line 640
    move-result v5

    .line 641
    if-lez v5, :cond_1b

    .line 643
    shl-int/lit8 v6, v15, 0x3

    .line 645
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 648
    move-result v6

    .line 649
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 652
    move-result v11

    .line 653
    goto :goto_a

    .line 654
    :pswitch_18
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 657
    move-result-object v5

    .line 658
    check-cast v5, Ljava/util/List;

    .line 660
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->f(Ljava/util/List;)I

    .line 663
    move-result v5

    .line 664
    if-lez v5, :cond_1b

    .line 666
    shl-int/lit8 v6, v15, 0x3

    .line 668
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 671
    move-result v6

    .line 672
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 675
    move-result v11

    .line 676
    goto :goto_a

    .line 677
    :pswitch_19
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Ljava/util/List;

    .line 683
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->p(Ljava/util/List;)I

    .line 686
    move-result v5

    .line 687
    if-lez v5, :cond_1b

    .line 689
    shl-int/lit8 v6, v15, 0x3

    .line 691
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 694
    move-result v6

    .line 695
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 698
    move-result v11

    .line 699
    goto :goto_a

    .line 700
    :pswitch_1a
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Ljava/util/List;

    .line 706
    sget v6, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 708
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 711
    move-result v5

    .line 712
    if-lez v5, :cond_1b

    .line 714
    shl-int/lit8 v6, v15, 0x3

    .line 716
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 719
    move-result v6

    .line 720
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 723
    move-result v11

    .line 724
    goto/16 :goto_a

    .line 726
    :pswitch_1b
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    move-result-object v5

    .line 730
    check-cast v5, Ljava/util/List;

    .line 732
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->h(Ljava/util/List;)I

    .line 735
    move-result v5

    .line 736
    if-lez v5, :cond_1b

    .line 738
    shl-int/lit8 v6, v15, 0x3

    .line 740
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 743
    move-result v6

    .line 744
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 747
    move-result v11

    .line 748
    goto/16 :goto_a

    .line 750
    :pswitch_1c
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Ljava/util/List;

    .line 756
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->j(Ljava/util/List;)I

    .line 759
    move-result v5

    .line 760
    if-lez v5, :cond_1b

    .line 762
    shl-int/lit8 v6, v15, 0x3

    .line 764
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 767
    move-result v6

    .line 768
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 771
    move-result v11

    .line 772
    goto/16 :goto_a

    .line 774
    :pswitch_1d
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Ljava/util/List;

    .line 780
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->k(Ljava/util/List;)I

    .line 783
    move-result v5

    .line 784
    if-lez v5, :cond_1b

    .line 786
    shl-int/lit8 v6, v15, 0x3

    .line 788
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 791
    move-result v6

    .line 792
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 795
    move-result v11

    .line 796
    goto/16 :goto_a

    .line 798
    :pswitch_1e
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Ljava/util/List;

    .line 804
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->q(Ljava/util/List;)I

    .line 807
    move-result v5

    .line 808
    if-lez v5, :cond_1b

    .line 810
    shl-int/lit8 v6, v15, 0x3

    .line 812
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 815
    move-result v6

    .line 816
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 819
    move-result v11

    .line 820
    goto/16 :goto_a

    .line 822
    :pswitch_1f
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 825
    move-result-object v5

    .line 826
    check-cast v5, Ljava/util/List;

    .line 828
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->l(Ljava/util/List;)I

    .line 831
    move-result v5

    .line 832
    if-lez v5, :cond_1b

    .line 834
    shl-int/lit8 v6, v15, 0x3

    .line 836
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 839
    move-result v6

    .line 840
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 843
    move-result v11

    .line 844
    goto/16 :goto_a

    .line 846
    :pswitch_20
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 849
    move-result-object v5

    .line 850
    check-cast v5, Ljava/util/List;

    .line 852
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->h(Ljava/util/List;)I

    .line 855
    move-result v5

    .line 856
    if-lez v5, :cond_1b

    .line 858
    shl-int/lit8 v6, v15, 0x3

    .line 860
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 863
    move-result v6

    .line 864
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 867
    move-result v11

    .line 868
    goto/16 :goto_a

    .line 870
    :pswitch_21
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 873
    move-result-object v5

    .line 874
    check-cast v5, Ljava/util/List;

    .line 876
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->j(Ljava/util/List;)I

    .line 879
    move-result v5

    .line 880
    if-lez v5, :cond_1b

    .line 882
    shl-int/lit8 v6, v15, 0x3

    .line 884
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 887
    move-result v6

    .line 888
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 891
    move-result v11

    .line 892
    goto/16 :goto_a

    .line 894
    :pswitch_22
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Ljava/util/List;

    .line 900
    sget v6, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 902
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 905
    move-result v6

    .line 906
    if-nez v6, :cond_9

    .line 908
    :goto_c
    const/4 v5, 0x0

    .line 909
    goto/16 :goto_3

    .line 911
    :cond_9
    shl-int/lit8 v11, v15, 0x3

    .line 913
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->o(Ljava/util/List;)I

    .line 916
    move-result v5

    .line 917
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 920
    move-result v11

    .line 921
    :goto_d
    mul-int v6, v6, v11

    .line 923
    goto/16 :goto_4

    .line 925
    :pswitch_23
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Ljava/util/List;

    .line 931
    sget v6, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 933
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 936
    move-result v6

    .line 937
    if-nez v6, :cond_a

    .line 939
    goto :goto_c

    .line 940
    :cond_a
    shl-int/lit8 v11, v15, 0x3

    .line 942
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->n(Ljava/util/List;)I

    .line 945
    move-result v5

    .line 946
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 949
    move-result v11

    .line 950
    goto :goto_d

    .line 951
    :pswitch_24
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 954
    move-result-object v5

    .line 955
    check-cast v5, Ljava/util/List;

    .line 957
    invoke-static {v15, v5, v8}, Lcom/google/android/gms/internal/play_billing/w3;->i(ILjava/util/List;Z)I

    .line 960
    move-result v5

    .line 961
    goto/16 :goto_3

    .line 963
    :pswitch_25
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Ljava/util/List;

    .line 969
    invoke-static {v15, v5, v8}, Lcom/google/android/gms/internal/play_billing/w3;->g(ILjava/util/List;Z)I

    .line 972
    move-result v5

    .line 973
    goto/16 :goto_3

    .line 975
    :pswitch_26
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    move-result-object v5

    .line 979
    check-cast v5, Ljava/util/List;

    .line 981
    sget v6, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 983
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 986
    move-result v6

    .line 987
    if-nez v6, :cond_b

    .line 989
    goto :goto_c

    .line 990
    :cond_b
    shl-int/lit8 v11, v15, 0x3

    .line 992
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->f(Ljava/util/List;)I

    .line 995
    move-result v5

    .line 996
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 999
    move-result v11

    .line 1000
    goto :goto_d

    .line 1001
    :pswitch_27
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1004
    move-result-object v5

    .line 1005
    check-cast v5, Ljava/util/List;

    .line 1007
    sget v6, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 1009
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1012
    move-result v6

    .line 1013
    if-nez v6, :cond_c

    .line 1015
    goto :goto_c

    .line 1016
    :cond_c
    shl-int/lit8 v11, v15, 0x3

    .line 1018
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->p(Ljava/util/List;)I

    .line 1021
    move-result v5

    .line 1022
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1025
    move-result v11

    .line 1026
    goto :goto_d

    .line 1027
    :pswitch_28
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Ljava/util/List;

    .line 1033
    sget v6, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 1035
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1038
    move-result v6

    .line 1039
    if-nez v6, :cond_d

    .line 1041
    const/4 v6, 0x0

    .line 1042
    goto/16 :goto_b

    .line 1044
    :cond_d
    shl-int/lit8 v11, v15, 0x3

    .line 1046
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1049
    move-result v11

    .line 1050
    mul-int v6, v6, v11

    .line 1052
    const/4 v11, 0x0

    .line 1053
    :goto_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1056
    move-result v12

    .line 1057
    if-ge v11, v12, :cond_8

    .line 1059
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1062
    move-result-object v12

    .line 1063
    check-cast v12, Lcom/google/android/gms/internal/play_billing/p2;

    .line 1065
    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/p2;->i()I

    .line 1068
    move-result v12

    .line 1069
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1072
    move-result v13

    .line 1073
    add-int/2addr v13, v12

    .line 1074
    add-int/2addr v6, v13

    .line 1075
    add-int/lit8 v11, v11, 0x1

    .line 1077
    goto :goto_e

    .line 1078
    :pswitch_29
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1081
    move-result-object v5

    .line 1082
    check-cast v5, Ljava/util/List;

    .line 1084
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 1087
    move-result-object v6

    .line 1088
    sget v11, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 1090
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1093
    move-result v11

    .line 1094
    if-nez v11, :cond_e

    .line 1096
    const/4 v12, 0x0

    .line 1097
    goto :goto_10

    .line 1098
    :cond_e
    shl-int/lit8 v12, v15, 0x3

    .line 1100
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1103
    move-result v12

    .line 1104
    mul-int v12, v12, v11

    .line 1106
    const/4 v13, 0x0

    .line 1107
    :goto_f
    if-ge v13, v11, :cond_f

    .line 1109
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1112
    move-result-object v14

    .line 1113
    check-cast v14, Lcom/google/android/gms/internal/play_billing/j3;

    .line 1115
    invoke-static {v14, v6}, Lcom/google/android/gms/internal/play_billing/w2;->x(Lcom/google/android/gms/internal/play_billing/j3;Lcom/google/android/gms/internal/play_billing/u3;)I

    .line 1118
    move-result v14

    .line 1119
    add-int/2addr v12, v14

    .line 1120
    add-int/lit8 v13, v13, 0x1

    .line 1122
    goto :goto_f

    .line 1123
    :cond_f
    :goto_10
    add-int/2addr v10, v12

    .line 1124
    goto/16 :goto_1c

    .line 1126
    :pswitch_2a
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1129
    move-result-object v5

    .line 1130
    check-cast v5, Ljava/util/List;

    .line 1132
    sget v6, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 1134
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1137
    move-result v6

    .line 1138
    if-nez v6, :cond_10

    .line 1140
    :goto_11
    const/4 v11, 0x0

    .line 1141
    goto :goto_16

    .line 1142
    :cond_10
    shl-int/lit8 v11, v15, 0x3

    .line 1144
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1147
    move-result v11

    .line 1148
    mul-int v11, v11, v6

    .line 1150
    instance-of v12, v5, Lcom/google/android/gms/internal/play_billing/V2;

    .line 1152
    if-eqz v12, :cond_12

    .line 1154
    check-cast v5, Lcom/google/android/gms/internal/play_billing/V2;

    .line 1156
    const/4 v12, 0x0

    .line 1157
    :goto_12
    if-ge v12, v6, :cond_14

    .line 1159
    invoke-interface {v5}, Lcom/google/android/gms/internal/play_billing/V2;->a()Ljava/lang/Object;

    .line 1162
    move-result-object v13

    .line 1163
    instance-of v14, v13, Lcom/google/android/gms/internal/play_billing/p2;

    .line 1165
    if-eqz v14, :cond_11

    .line 1167
    check-cast v13, Lcom/google/android/gms/internal/play_billing/p2;

    .line 1169
    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/p2;->i()I

    .line 1172
    move-result v13

    .line 1173
    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1176
    move-result v14

    .line 1177
    add-int/2addr v14, v13

    .line 1178
    add-int/2addr v11, v14

    .line 1179
    goto :goto_13

    .line 1180
    :cond_11
    check-cast v13, Ljava/lang/String;

    .line 1182
    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/w2;->y(Ljava/lang/String;)I

    .line 1185
    move-result v13

    .line 1186
    add-int/2addr v11, v13

    .line 1187
    :goto_13
    add-int/lit8 v12, v12, 0x1

    .line 1189
    goto :goto_12

    .line 1190
    :cond_12
    const/4 v12, 0x0

    .line 1191
    :goto_14
    if-ge v12, v6, :cond_14

    .line 1193
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1196
    move-result-object v13

    .line 1197
    instance-of v14, v13, Lcom/google/android/gms/internal/play_billing/p2;

    .line 1199
    if-eqz v14, :cond_13

    .line 1201
    check-cast v13, Lcom/google/android/gms/internal/play_billing/p2;

    .line 1203
    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/p2;->i()I

    .line 1206
    move-result v13

    .line 1207
    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1210
    move-result v14

    .line 1211
    add-int/2addr v14, v13

    .line 1212
    add-int/2addr v11, v14

    .line 1213
    goto :goto_15

    .line 1214
    :cond_13
    check-cast v13, Ljava/lang/String;

    .line 1216
    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/w2;->y(Ljava/lang/String;)I

    .line 1219
    move-result v13

    .line 1220
    add-int/2addr v11, v13

    .line 1221
    :goto_15
    add-int/lit8 v12, v12, 0x1

    .line 1223
    goto :goto_14

    .line 1224
    :cond_14
    :goto_16
    add-int/2addr v10, v11

    .line 1225
    goto/16 :goto_1c

    .line 1227
    :pswitch_2b
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1230
    move-result-object v5

    .line 1231
    check-cast v5, Ljava/util/List;

    .line 1233
    sget v6, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 1235
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1238
    move-result v5

    .line 1239
    if-nez v5, :cond_15

    .line 1241
    goto/16 :goto_c

    .line 1243
    :cond_15
    shl-int/lit8 v6, v15, 0x3

    .line 1245
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1248
    move-result v6

    .line 1249
    add-int/lit8 v6, v6, 0x1

    .line 1251
    mul-int v5, v5, v6

    .line 1253
    goto/16 :goto_3

    .line 1255
    :pswitch_2c
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1258
    move-result-object v5

    .line 1259
    check-cast v5, Ljava/util/List;

    .line 1261
    invoke-static {v15, v5, v8}, Lcom/google/android/gms/internal/play_billing/w3;->g(ILjava/util/List;Z)I

    .line 1264
    move-result v5

    .line 1265
    goto/16 :goto_3

    .line 1267
    :pswitch_2d
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1270
    move-result-object v5

    .line 1271
    check-cast v5, Ljava/util/List;

    .line 1273
    invoke-static {v15, v5, v8}, Lcom/google/android/gms/internal/play_billing/w3;->i(ILjava/util/List;Z)I

    .line 1276
    move-result v5

    .line 1277
    goto/16 :goto_3

    .line 1279
    :pswitch_2e
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1282
    move-result-object v5

    .line 1283
    check-cast v5, Ljava/util/List;

    .line 1285
    sget v6, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 1287
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1290
    move-result v6

    .line 1291
    if-nez v6, :cond_16

    .line 1293
    goto/16 :goto_c

    .line 1295
    :cond_16
    shl-int/lit8 v11, v15, 0x3

    .line 1297
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->k(Ljava/util/List;)I

    .line 1300
    move-result v5

    .line 1301
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1304
    move-result v11

    .line 1305
    goto/16 :goto_d

    .line 1307
    :pswitch_2f
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1310
    move-result-object v5

    .line 1311
    check-cast v5, Ljava/util/List;

    .line 1313
    sget v6, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 1315
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1318
    move-result v6

    .line 1319
    if-nez v6, :cond_17

    .line 1321
    goto/16 :goto_c

    .line 1323
    :cond_17
    shl-int/lit8 v11, v15, 0x3

    .line 1325
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->q(Ljava/util/List;)I

    .line 1328
    move-result v5

    .line 1329
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1332
    move-result v11

    .line 1333
    goto/16 :goto_d

    .line 1335
    :pswitch_30
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1338
    move-result-object v5

    .line 1339
    check-cast v5, Ljava/util/List;

    .line 1341
    sget v6, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 1343
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1346
    move-result v6

    .line 1347
    if-nez v6, :cond_18

    .line 1349
    goto/16 :goto_11

    .line 1351
    :cond_18
    shl-int/lit8 v6, v15, 0x3

    .line 1353
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w3;->l(Ljava/util/List;)I

    .line 1356
    move-result v11

    .line 1357
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1360
    move-result v5

    .line 1361
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1364
    move-result v6

    .line 1365
    mul-int v5, v5, v6

    .line 1367
    add-int/2addr v11, v5

    .line 1368
    goto/16 :goto_16

    .line 1370
    :pswitch_31
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1373
    move-result-object v5

    .line 1374
    check-cast v5, Ljava/util/List;

    .line 1376
    invoke-static {v15, v5, v8}, Lcom/google/android/gms/internal/play_billing/w3;->g(ILjava/util/List;Z)I

    .line 1379
    move-result v5

    .line 1380
    goto/16 :goto_3

    .line 1382
    :pswitch_32
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1385
    move-result-object v5

    .line 1386
    check-cast v5, Ljava/util/List;

    .line 1388
    invoke-static {v15, v5, v8}, Lcom/google/android/gms/internal/play_billing/w3;->i(ILjava/util/List;Z)I

    .line 1391
    move-result v5

    .line 1392
    goto/16 :goto_3

    .line 1394
    :pswitch_33
    move v5, v6

    .line 1395
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1398
    move-result v5

    .line 1399
    if-eqz v5, :cond_1b

    .line 1401
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1404
    move-result-object v5

    .line 1405
    check-cast v5, Lcom/google/android/gms/internal/play_billing/j3;

    .line 1407
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 1410
    move-result-object v6

    .line 1411
    invoke-static {v15, v5, v6}, Lcom/google/android/gms/internal/play_billing/w2;->w(ILcom/google/android/gms/internal/play_billing/j3;Lcom/google/android/gms/internal/play_billing/u3;)I

    .line 1414
    move-result v5

    .line 1415
    goto/16 :goto_3

    .line 1417
    :pswitch_34
    move v5, v6

    .line 1418
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1421
    move-result v5

    .line 1422
    if-eqz v5, :cond_19

    .line 1424
    shl-int/lit8 v0, v15, 0x3

    .line 1426
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1429
    move-result-wide v5

    .line 1430
    add-long v11, v5, v5

    .line 1432
    shr-long v5, v5, v17

    .line 1434
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1437
    move-result v0

    .line 1438
    xor-long/2addr v5, v11

    .line 1439
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/w2;->a(J)I

    .line 1442
    move-result v5

    .line 1443
    :goto_17
    add-int/2addr v0, v5

    .line 1444
    :goto_18
    add-int/2addr v10, v0

    .line 1445
    :cond_19
    move-object/from16 v0, p0

    .line 1447
    goto/16 :goto_1c

    .line 1449
    :pswitch_35
    move v5, v6

    .line 1450
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1453
    move-result v5

    .line 1454
    if-eqz v5, :cond_19

    .line 1456
    shl-int/lit8 v0, v15, 0x3

    .line 1458
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1461
    move-result v5

    .line 1462
    add-int v6, v5, v5

    .line 1464
    shr-int/lit8 v5, v5, 0x1f

    .line 1466
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1469
    move-result v0

    .line 1470
    xor-int/2addr v5, v6

    .line 1471
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1474
    move-result v5

    .line 1475
    goto :goto_17

    .line 1476
    :pswitch_36
    move v5, v6

    .line 1477
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1480
    move-result v5

    .line 1481
    if-eqz v5, :cond_19

    .line 1483
    shl-int/lit8 v0, v15, 0x3

    .line 1485
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1488
    move-result v0

    .line 1489
    :goto_19
    add-int/lit8 v0, v0, 0x8

    .line 1491
    goto :goto_18

    .line 1492
    :pswitch_37
    move v5, v6

    .line 1493
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1496
    move-result v5

    .line 1497
    if-eqz v5, :cond_19

    .line 1499
    shl-int/lit8 v0, v15, 0x3

    .line 1501
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1504
    move-result v0

    .line 1505
    :goto_1a
    add-int/lit8 v0, v0, 0x4

    .line 1507
    goto :goto_18

    .line 1508
    :pswitch_38
    move v5, v6

    .line 1509
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1512
    move-result v5

    .line 1513
    if-eqz v5, :cond_19

    .line 1515
    shl-int/lit8 v0, v15, 0x3

    .line 1517
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1520
    move-result v5

    .line 1521
    int-to-long v5, v5

    .line 1522
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1525
    move-result v0

    .line 1526
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/w2;->a(J)I

    .line 1529
    move-result v5

    .line 1530
    goto :goto_17

    .line 1531
    :pswitch_39
    move v5, v6

    .line 1532
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1535
    move-result v5

    .line 1536
    if-eqz v5, :cond_19

    .line 1538
    shl-int/lit8 v0, v15, 0x3

    .line 1540
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1543
    move-result v5

    .line 1544
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1547
    move-result v0

    .line 1548
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1551
    move-result v5

    .line 1552
    goto :goto_17

    .line 1553
    :pswitch_3a
    move v5, v6

    .line 1554
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1557
    move-result v5

    .line 1558
    if-eqz v5, :cond_19

    .line 1560
    shl-int/lit8 v0, v15, 0x3

    .line 1562
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1565
    move-result-object v5

    .line 1566
    check-cast v5, Lcom/google/android/gms/internal/play_billing/p2;

    .line 1568
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1571
    move-result v0

    .line 1572
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/p2;->i()I

    .line 1575
    move-result v5

    .line 1576
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1579
    move-result v6

    .line 1580
    :goto_1b
    add-int/2addr v6, v5

    .line 1581
    add-int/2addr v0, v6

    .line 1582
    goto/16 :goto_18

    .line 1584
    :pswitch_3b
    move v5, v6

    .line 1585
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1588
    move-result v5

    .line 1589
    if-eqz v5, :cond_1b

    .line 1591
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1594
    move-result-object v5

    .line 1595
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 1598
    move-result-object v6

    .line 1599
    invoke-static {v15, v5, v6}, Lcom/google/android/gms/internal/play_billing/w3;->m(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/u3;)I

    .line 1602
    move-result v5

    .line 1603
    goto/16 :goto_3

    .line 1605
    :pswitch_3c
    move v5, v6

    .line 1606
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1609
    move-result v5

    .line 1610
    if-eqz v5, :cond_19

    .line 1612
    shl-int/lit8 v0, v15, 0x3

    .line 1614
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1617
    move-result-object v5

    .line 1618
    instance-of v6, v5, Lcom/google/android/gms/internal/play_billing/p2;

    .line 1620
    if-eqz v6, :cond_1a

    .line 1622
    check-cast v5, Lcom/google/android/gms/internal/play_billing/p2;

    .line 1624
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1627
    move-result v0

    .line 1628
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/p2;->i()I

    .line 1631
    move-result v5

    .line 1632
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1635
    move-result v6

    .line 1636
    goto :goto_1b

    .line 1637
    :cond_1a
    check-cast v5, Ljava/lang/String;

    .line 1639
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1642
    move-result v0

    .line 1643
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w2;->y(Ljava/lang/String;)I

    .line 1646
    move-result v5

    .line 1647
    goto/16 :goto_17

    .line 1649
    :pswitch_3d
    move v5, v6

    .line 1650
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1653
    move-result v5

    .line 1654
    if-eqz v5, :cond_19

    .line 1656
    shl-int/lit8 v0, v15, 0x3

    .line 1658
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1661
    move-result v0

    .line 1662
    add-int/lit8 v0, v0, 0x1

    .line 1664
    goto/16 :goto_18

    .line 1666
    :pswitch_3e
    move v5, v6

    .line 1667
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1670
    move-result v5

    .line 1671
    if-eqz v5, :cond_19

    .line 1673
    shl-int/lit8 v0, v15, 0x3

    .line 1675
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1678
    move-result v0

    .line 1679
    goto/16 :goto_1a

    .line 1681
    :pswitch_3f
    move v5, v6

    .line 1682
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1685
    move-result v5

    .line 1686
    if-eqz v5, :cond_19

    .line 1688
    shl-int/lit8 v0, v15, 0x3

    .line 1690
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1693
    move-result v0

    .line 1694
    goto/16 :goto_19

    .line 1696
    :pswitch_40
    move v5, v6

    .line 1697
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1700
    move-result v5

    .line 1701
    if-eqz v5, :cond_19

    .line 1703
    shl-int/lit8 v0, v15, 0x3

    .line 1705
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1708
    move-result v5

    .line 1709
    int-to-long v5, v5

    .line 1710
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1713
    move-result v0

    .line 1714
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/w2;->a(J)I

    .line 1717
    move-result v5

    .line 1718
    goto/16 :goto_17

    .line 1720
    :pswitch_41
    move v5, v6

    .line 1721
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1724
    move-result v5

    .line 1725
    if-eqz v5, :cond_19

    .line 1727
    shl-int/lit8 v0, v15, 0x3

    .line 1729
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1732
    move-result-wide v5

    .line 1733
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1736
    move-result v0

    .line 1737
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/w2;->a(J)I

    .line 1740
    move-result v5

    .line 1741
    goto/16 :goto_17

    .line 1743
    :pswitch_42
    move v5, v6

    .line 1744
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1747
    move-result v5

    .line 1748
    if-eqz v5, :cond_19

    .line 1750
    shl-int/lit8 v0, v15, 0x3

    .line 1752
    invoke-virtual {v7, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1755
    move-result-wide v5

    .line 1756
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1759
    move-result v0

    .line 1760
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/w2;->a(J)I

    .line 1763
    move-result v5

    .line 1764
    goto/16 :goto_17

    .line 1766
    :pswitch_43
    move v5, v6

    .line 1767
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1770
    move-result v5

    .line 1771
    if-eqz v5, :cond_19

    .line 1773
    shl-int/lit8 v0, v15, 0x3

    .line 1775
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1778
    move-result v0

    .line 1779
    goto/16 :goto_1a

    .line 1781
    :pswitch_44
    move v5, v6

    .line 1782
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1785
    move-result v5

    .line 1786
    if-eqz v5, :cond_1b

    .line 1788
    shl-int/lit8 v1, v15, 0x3

    .line 1790
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 1793
    move-result v1

    .line 1794
    add-int/lit8 v1, v1, 0x8

    .line 1796
    add-int/2addr v10, v1

    .line 1797
    :cond_1b
    :goto_1c
    add-int/lit8 v2, v2, 0x3

    .line 1799
    move-object/from16 v1, p1

    .line 1801
    goto/16 :goto_0

    .line 1803
    :cond_1c
    move-object/from16 v1, p1

    .line 1805
    check-cast v1, Lcom/google/android/gms/internal/play_billing/M2;

    .line 1807
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/M2;->zzc:Lcom/google/android/gms/internal/play_billing/B3;

    .line 1809
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/B3;->a()I

    .line 1812
    move-result v1

    .line 1813
    add-int/2addr v10, v1

    .line 1814
    iget-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/m3;->f:Z

    .line 1816
    if-nez v1, :cond_1d

    .line 1818
    return v10

    .line 1819
    :cond_1d
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 1822
    throw v11

    .line 1823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 3
    const/4 v6, 0x0

    .line 4
    const v7, 0xfffff

    .line 7
    const v0, 0xfffff

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/play_billing/m3;->h:I

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ge v8, v3, :cond_b

    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/m3;->g:[I

    .line 20
    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 22
    aget v3, v3, v8

    .line 24
    aget v10, v5, v3

    .line 26
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 29
    move-result v11

    .line 30
    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 32
    add-int/lit8 v12, v3, 0x2

    .line 34
    aget v5, v5, v12

    .line 36
    and-int v12, v5, v7

    .line 38
    ushr-int/lit8 v5, v5, 0x14

    .line 40
    shl-int v5, v4, v5

    .line 42
    if-eq v12, v0, :cond_1

    .line 44
    if-eq v12, v7, :cond_0

    .line 46
    int-to-long v13, v12

    .line 47
    sget-object v0, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 49
    invoke-virtual {v0, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 52
    move-result v2

    .line 53
    :cond_0
    move v4, v2

    .line 54
    move v0, v12

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v2

    .line 57
    :goto_1
    const/high16 v2, 0x10000000

    .line 59
    and-int/2addr v2, v11

    .line 60
    if-eqz v2, :cond_3

    .line 62
    move v2, v3

    .line 63
    move v3, v0

    .line 64
    move-object v0, p0

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    return v6

    .line 73
    :cond_3
    move v2, v3

    .line 74
    move v3, v0

    .line 75
    :goto_2
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m3;->G(I)I

    .line 78
    move-result v12

    .line 79
    const/16 v13, 0x9

    .line 81
    if-eq v12, v13, :cond_9

    .line 83
    const/16 v13, 0x11

    .line 85
    if-eq v12, v13, :cond_9

    .line 87
    const/16 v5, 0x1b

    .line 89
    if-eq v12, v5, :cond_7

    .line 91
    const/16 v5, 0x3c

    .line 93
    if-eq v12, v5, :cond_6

    .line 95
    const/16 v5, 0x44

    .line 97
    if-eq v12, v5, :cond_6

    .line 99
    const/16 v5, 0x31

    .line 101
    if-eq v12, v5, :cond_7

    .line 103
    const/16 v5, 0x32

    .line 105
    if-eq v12, v5, :cond_4

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    and-int v5, v11, v7

    .line 110
    int-to-long v10, v5

    .line 111
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/google/android/gms/internal/play_billing/d3;

    .line 117
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_5

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->L(I)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 131
    throw v9

    .line 132
    :cond_6
    invoke-direct {p0, v1, v10, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_a

    .line 138
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 141
    move-result-object v2

    .line 142
    invoke-static {v1, v11, v2}, Lcom/google/android/gms/internal/play_billing/m3;->t(Ljava/lang/Object;ILcom/google/android/gms/internal/play_billing/u3;)Z

    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_a

    .line 148
    return v6

    .line 149
    :cond_7
    and-int v5, v11, v7

    .line 151
    int-to-long v9, v5

    .line 152
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/util/List;

    .line 158
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 161
    move-result v9

    .line 162
    if-nez v9, :cond_a

    .line 164
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 167
    move-result-object v2

    .line 168
    const/4 v9, 0x0

    .line 169
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 172
    move-result v10

    .line 173
    if-ge v9, v10, :cond_a

    .line 175
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v10

    .line 179
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/play_billing/u3;->b(Ljava/lang/Object;)Z

    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_8

    .line 185
    return v6

    .line 186
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 188
    goto :goto_3

    .line 189
    :cond_9
    move-object v0, p0

    .line 190
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_a

    .line 196
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 199
    move-result-object v2

    .line 200
    invoke-static {v1, v11, v2}, Lcom/google/android/gms/internal/play_billing/m3;->t(Ljava/lang/Object;ILcom/google/android/gms/internal/play_billing/u3;)Z

    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_a

    .line 206
    return v6

    .line 207
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 209
    move v0, v3

    .line 210
    move v2, v4

    .line 211
    goto/16 :goto_0

    .line 213
    :cond_b
    iget-boolean v2, p0, Lcom/google/android/gms/internal/play_billing/m3;->f:Z

    .line 215
    if-nez v2, :cond_c

    .line 217
    return v4

    .line 218
    :cond_c
    invoke-static {v1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 221
    throw v9
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 5
    array-length v2, v2

    .line 6
    if-ge v0, v2, :cond_2

    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 14
    const v4, 0xfffff

    .line 17
    and-int/2addr v4, v2

    .line 18
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/m3;->G(I)I

    .line 21
    move-result v2

    .line 22
    aget v3, v3, v0

    .line 24
    int-to-long v4, v4

    .line 25
    const/16 v6, 0x25

    .line 27
    const/16 v7, 0x20

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 32
    goto/16 :goto_4

    .line 34
    :pswitch_0
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    mul-int/lit8 v1, v1, 0x35

    .line 42
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_1
    add-int/2addr v1, v2

    .line 51
    goto/16 :goto_4

    .line 53
    :pswitch_1
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 59
    mul-int/lit8 v1, v1, 0x35

    .line 61
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->I(Ljava/lang/Object;J)J

    .line 64
    move-result-wide v2

    .line 65
    sget-object v4, Lcom/google/android/gms/internal/play_billing/R2;->b:[B

    .line 67
    :goto_2
    ushr-long v4, v2, v7

    .line 69
    xor-long/2addr v2, v4

    .line 70
    long-to-int v3, v2

    .line 71
    add-int/2addr v1, v3

    .line 72
    goto/16 :goto_4

    .line 74
    :pswitch_2
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 80
    mul-int/lit8 v1, v1, 0x35

    .line 82
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 85
    move-result v2

    .line 86
    goto :goto_1

    .line 87
    :pswitch_3
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 93
    mul-int/lit8 v1, v1, 0x35

    .line 95
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->I(Ljava/lang/Object;J)J

    .line 98
    move-result-wide v2

    .line 99
    sget-object v4, Lcom/google/android/gms/internal/play_billing/R2;->b:[B

    .line 101
    goto :goto_2

    .line 102
    :pswitch_4
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 108
    mul-int/lit8 v1, v1, 0x35

    .line 110
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 113
    move-result v2

    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 121
    mul-int/lit8 v1, v1, 0x35

    .line 123
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 126
    move-result v2

    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_1

    .line 134
    mul-int/lit8 v1, v1, 0x35

    .line 136
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 139
    move-result v2

    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_1

    .line 147
    mul-int/lit8 v1, v1, 0x35

    .line 149
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 156
    move-result v2

    .line 157
    goto :goto_1

    .line 158
    :pswitch_8
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_1

    .line 164
    mul-int/lit8 v1, v1, 0x35

    .line 166
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 173
    move-result v2

    .line 174
    goto :goto_1

    .line 175
    :pswitch_9
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_1

    .line 181
    mul-int/lit8 v1, v1, 0x35

    .line 183
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/lang/String;

    .line 189
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 192
    move-result v2

    .line 193
    goto/16 :goto_1

    .line 195
    :pswitch_a
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_1

    .line 201
    mul-int/lit8 v1, v1, 0x35

    .line 203
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->w(Ljava/lang/Object;J)Z

    .line 206
    move-result v2

    .line 207
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/R2;->a(Z)I

    .line 210
    move-result v2

    .line 211
    goto/16 :goto_1

    .line 213
    :pswitch_b
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_1

    .line 219
    mul-int/lit8 v1, v1, 0x35

    .line 221
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 224
    move-result v2

    .line 225
    goto/16 :goto_1

    .line 227
    :pswitch_c
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_1

    .line 233
    mul-int/lit8 v1, v1, 0x35

    .line 235
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->I(Ljava/lang/Object;J)J

    .line 238
    move-result-wide v2

    .line 239
    sget-object v4, Lcom/google/android/gms/internal/play_billing/R2;->b:[B

    .line 241
    goto/16 :goto_2

    .line 243
    :pswitch_d
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_1

    .line 249
    mul-int/lit8 v1, v1, 0x35

    .line 251
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 254
    move-result v2

    .line 255
    goto/16 :goto_1

    .line 257
    :pswitch_e
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_1

    .line 263
    mul-int/lit8 v1, v1, 0x35

    .line 265
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->I(Ljava/lang/Object;J)J

    .line 268
    move-result-wide v2

    .line 269
    sget-object v4, Lcom/google/android/gms/internal/play_billing/R2;->b:[B

    .line 271
    goto/16 :goto_2

    .line 273
    :pswitch_f
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_1

    .line 279
    mul-int/lit8 v1, v1, 0x35

    .line 281
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->I(Ljava/lang/Object;J)J

    .line 284
    move-result-wide v2

    .line 285
    sget-object v4, Lcom/google/android/gms/internal/play_billing/R2;->b:[B

    .line 287
    goto/16 :goto_2

    .line 289
    :pswitch_10
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_1

    .line 295
    mul-int/lit8 v1, v1, 0x35

    .line 297
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->C(Ljava/lang/Object;J)F

    .line 300
    move-result v2

    .line 301
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 304
    move-result v2

    .line 305
    goto/16 :goto_1

    .line 307
    :pswitch_11
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_1

    .line 313
    mul-int/lit8 v1, v1, 0x35

    .line 315
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/m3;->B(Ljava/lang/Object;J)D

    .line 318
    move-result-wide v2

    .line 319
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 322
    move-result-wide v2

    .line 323
    sget-object v4, Lcom/google/android/gms/internal/play_billing/R2;->b:[B

    .line 325
    goto/16 :goto_2

    .line 327
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 329
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 336
    move-result v2

    .line 337
    goto/16 :goto_1

    .line 339
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 341
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 348
    move-result v2

    .line 349
    goto/16 :goto_1

    .line 351
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 353
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 356
    move-result-object v2

    .line 357
    if-eqz v2, :cond_0

    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 362
    move-result v6

    .line 363
    :cond_0
    :goto_3
    add-int/2addr v1, v6

    .line 364
    goto/16 :goto_4

    .line 366
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 368
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 371
    move-result-wide v2

    .line 372
    sget-object v4, Lcom/google/android/gms/internal/play_billing/R2;->b:[B

    .line 374
    goto/16 :goto_2

    .line 376
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 378
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 381
    move-result v2

    .line 382
    goto/16 :goto_1

    .line 384
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 386
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 389
    move-result-wide v2

    .line 390
    sget-object v4, Lcom/google/android/gms/internal/play_billing/R2;->b:[B

    .line 392
    goto/16 :goto_2

    .line 394
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 396
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 399
    move-result v2

    .line 400
    goto/16 :goto_1

    .line 402
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 404
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 407
    move-result v2

    .line 408
    goto/16 :goto_1

    .line 410
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 412
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 415
    move-result v2

    .line 416
    goto/16 :goto_1

    .line 418
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 420
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 427
    move-result v2

    .line 428
    goto/16 :goto_1

    .line 430
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 432
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 435
    move-result-object v2

    .line 436
    if-eqz v2, :cond_0

    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 441
    move-result v6

    .line 442
    goto :goto_3

    .line 443
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 445
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Ljava/lang/String;

    .line 451
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 454
    move-result v2

    .line 455
    goto/16 :goto_1

    .line 457
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 459
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->B(Ljava/lang/Object;J)Z

    .line 462
    move-result v2

    .line 463
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/R2;->a(Z)I

    .line 466
    move-result v2

    .line 467
    goto/16 :goto_1

    .line 469
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 471
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 474
    move-result v2

    .line 475
    goto/16 :goto_1

    .line 477
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 479
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 482
    move-result-wide v2

    .line 483
    sget-object v4, Lcom/google/android/gms/internal/play_billing/R2;->b:[B

    .line 485
    goto/16 :goto_2

    .line 487
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 489
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 492
    move-result v2

    .line 493
    goto/16 :goto_1

    .line 495
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 497
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 500
    move-result-wide v2

    .line 501
    sget-object v4, Lcom/google/android/gms/internal/play_billing/R2;->b:[B

    .line 503
    goto/16 :goto_2

    .line 505
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 507
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 510
    move-result-wide v2

    .line 511
    sget-object v4, Lcom/google/android/gms/internal/play_billing/R2;->b:[B

    .line 513
    goto/16 :goto_2

    .line 515
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 517
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->g(Ljava/lang/Object;J)F

    .line 520
    move-result v2

    .line 521
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 524
    move-result v2

    .line 525
    goto/16 :goto_1

    .line 527
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 529
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->f(Ljava/lang/Object;J)D

    .line 532
    move-result-wide v2

    .line 533
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 536
    move-result-wide v2

    .line 537
    sget-object v4, Lcom/google/android/gms/internal/play_billing/R2;->b:[B

    .line 539
    goto/16 :goto_2

    .line 541
    :cond_1
    :goto_4
    add-int/lit8 v0, v0, 0x3

    .line 543
    goto/16 :goto_0

    .line 545
    :cond_2
    mul-int/lit8 v1, v1, 0x35

    .line 547
    move-object v0, p1

    .line 548
    check-cast v0, Lcom/google/android/gms/internal/play_billing/M2;

    .line 550
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/M2;->zzc:Lcom/google/android/gms/internal/play_billing/B3;

    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 555
    move-result v0

    .line 556
    add-int/2addr v1, v0

    .line 557
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->f:Z

    .line 559
    if-nez v0, :cond_3

    .line 561
    return v1

    .line 562
    :cond_3
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 565
    const/4 p1, 0x0

    .line 566
    throw p1

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/L3;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    const/4 v7, 0x1

    .line 8
    iget-boolean v2, v0, Lcom/google/android/gms/internal/play_billing/m3;->f:Z

    .line 10
    if-nez v2, :cond_7

    .line 12
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 14
    sget-object v10, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 16
    const v11, 0xfffff

    .line 19
    const/4 v2, 0x0

    .line 20
    const v3, 0xfffff

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    array-length v5, v9

    .line 25
    if-ge v2, v5, :cond_6

    .line 27
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 30
    move-result v5

    .line 31
    iget-object v13, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 33
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m3;->G(I)I

    .line 36
    move-result v14

    .line 37
    aget v15, v13, v2

    .line 39
    const/16 v16, 0x0

    .line 41
    const/16 v8, 0x11

    .line 43
    if-gt v14, v8, :cond_2

    .line 45
    add-int/lit8 v8, v2, 0x2

    .line 47
    aget v8, v13, v8

    .line 49
    and-int v13, v8, v11

    .line 51
    if-eq v13, v3, :cond_1

    .line 53
    if-ne v13, v11, :cond_0

    .line 55
    const/4 v4, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    int-to-long v3, v13

    .line 58
    invoke-virtual {v10, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 61
    move-result v3

    .line 62
    move v4, v3

    .line 63
    :goto_1
    move v3, v13

    .line 64
    :cond_1
    ushr-int/lit8 v8, v8, 0x14

    .line 66
    shl-int v8, v7, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v8, 0x0

    .line 70
    :goto_2
    and-int/2addr v5, v11

    .line 71
    int-to-long v11, v5

    .line 72
    packed-switch v14, :pswitch_data_0

    .line 75
    :cond_3
    :goto_3
    const/4 v14, 0x0

    .line 76
    goto/16 :goto_6

    .line 78
    :pswitch_0
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 84
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v6, v15, v5, v8}, Lcom/google/android/gms/internal/play_billing/L3;->i(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/u3;)V

    .line 95
    goto :goto_3

    .line 96
    :pswitch_1
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 102
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->I(Ljava/lang/Object;J)J

    .line 105
    move-result-wide v11

    .line 106
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/play_billing/L3;->j(IJ)V

    .line 109
    goto :goto_3

    .line 110
    :pswitch_2
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 116
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 119
    move-result v5

    .line 120
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/play_billing/L3;->A(II)V

    .line 123
    goto :goto_3

    .line 124
    :pswitch_3
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 130
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->I(Ljava/lang/Object;J)J

    .line 133
    move-result-wide v11

    .line 134
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/play_billing/L3;->E(IJ)V

    .line 137
    goto :goto_3

    .line 138
    :pswitch_4
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_3

    .line 144
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 147
    move-result v5

    .line 148
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/play_billing/L3;->t(II)V

    .line 151
    goto :goto_3

    .line 152
    :pswitch_5
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_3

    .line 158
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 161
    move-result v5

    .line 162
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/play_billing/L3;->F(II)V

    .line 165
    goto :goto_3

    .line 166
    :pswitch_6
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_3

    .line 172
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 175
    move-result v5

    .line 176
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/play_billing/L3;->q(II)V

    .line 179
    goto :goto_3

    .line 180
    :pswitch_7
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_3

    .line 186
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lcom/google/android/gms/internal/play_billing/p2;

    .line 192
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/play_billing/L3;->v(ILcom/google/android/gms/internal/play_billing/p2;)V

    .line 195
    goto :goto_3

    .line 196
    :pswitch_8
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_3

    .line 202
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 205
    move-result-object v5

    .line 206
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 209
    move-result-object v8

    .line 210
    invoke-interface {v6, v15, v5, v8}, Lcom/google/android/gms/internal/play_billing/L3;->l(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/u3;)V

    .line 213
    goto/16 :goto_3

    .line 215
    :pswitch_9
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_3

    .line 221
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 224
    move-result-object v5

    .line 225
    invoke-static {v15, v5, v6}, Lcom/google/android/gms/internal/play_billing/m3;->x(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/L3;)V

    .line 228
    goto/16 :goto_3

    .line 230
    :pswitch_a
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_3

    .line 236
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->w(Ljava/lang/Object;J)Z

    .line 239
    move-result v5

    .line 240
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/play_billing/L3;->o(IZ)V

    .line 243
    goto/16 :goto_3

    .line 245
    :pswitch_b
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_3

    .line 251
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 254
    move-result v5

    .line 255
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/play_billing/L3;->s(II)V

    .line 258
    goto/16 :goto_3

    .line 260
    :pswitch_c
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_3

    .line 266
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->I(Ljava/lang/Object;J)J

    .line 269
    move-result-wide v11

    .line 270
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/play_billing/L3;->C(IJ)V

    .line 273
    goto/16 :goto_3

    .line 275
    :pswitch_d
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_3

    .line 281
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->D(Ljava/lang/Object;J)I

    .line 284
    move-result v5

    .line 285
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/play_billing/L3;->J(II)V

    .line 288
    goto/16 :goto_3

    .line 290
    :pswitch_e
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_3

    .line 296
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->I(Ljava/lang/Object;J)J

    .line 299
    move-result-wide v11

    .line 300
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/play_billing/L3;->G(IJ)V

    .line 303
    goto/16 :goto_3

    .line 305
    :pswitch_f
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_3

    .line 311
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->I(Ljava/lang/Object;J)J

    .line 314
    move-result-wide v11

    .line 315
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/play_billing/L3;->u(IJ)V

    .line 318
    goto/16 :goto_3

    .line 320
    :pswitch_10
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_3

    .line 326
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->C(Ljava/lang/Object;J)F

    .line 329
    move-result v5

    .line 330
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/play_billing/L3;->n(IF)V

    .line 333
    goto/16 :goto_3

    .line 335
    :pswitch_11
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_3

    .line 341
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/m3;->B(Ljava/lang/Object;J)D

    .line 344
    move-result-wide v11

    .line 345
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/play_billing/L3;->g(ID)V

    .line 348
    goto/16 :goto_3

    .line 350
    :pswitch_12
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 353
    move-result-object v5

    .line 354
    if-nez v5, :cond_4

    .line 356
    goto/16 :goto_3

    .line 358
    :cond_4
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->L(I)Ljava/lang/Object;

    .line 361
    move-result-object v1

    .line 362
    invoke-static {v1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 365
    throw v16

    .line 366
    :pswitch_13
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 368
    aget v5, v5, v2

    .line 370
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Ljava/util/List;

    .line 376
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 379
    move-result-object v11

    .line 380
    sget v12, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 382
    if-eqz v8, :cond_3

    .line 384
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 387
    move-result v12

    .line 388
    if-nez v12, :cond_3

    .line 390
    const/4 v12, 0x0

    .line 391
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 394
    move-result v14

    .line 395
    if-ge v12, v14, :cond_3

    .line 397
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object v14

    .line 401
    move-object v15, v6

    .line 402
    check-cast v15, Lcom/google/android/gms/internal/play_billing/x2;

    .line 404
    invoke-virtual {v15, v5, v14, v11}, Lcom/google/android/gms/internal/play_billing/x2;->i(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/u3;)V

    .line 407
    add-int/2addr v12, v7

    .line 408
    goto :goto_4

    .line 409
    :pswitch_14
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 411
    aget v5, v5, v2

    .line 413
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 416
    move-result-object v8

    .line 417
    check-cast v8, Ljava/util/List;

    .line 419
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 422
    goto/16 :goto_3

    .line 424
    :pswitch_15
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 426
    aget v5, v5, v2

    .line 428
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 431
    move-result-object v8

    .line 432
    check-cast v8, Ljava/util/List;

    .line 434
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 437
    goto/16 :goto_3

    .line 439
    :pswitch_16
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 441
    aget v5, v5, v2

    .line 443
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Ljava/util/List;

    .line 449
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->E(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 452
    goto/16 :goto_3

    .line 454
    :pswitch_17
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 456
    aget v5, v5, v2

    .line 458
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 461
    move-result-object v8

    .line 462
    check-cast v8, Ljava/util/List;

    .line 464
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->D(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 467
    goto/16 :goto_3

    .line 469
    :pswitch_18
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 471
    aget v5, v5, v2

    .line 473
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Ljava/util/List;

    .line 479
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 482
    goto/16 :goto_3

    .line 484
    :pswitch_19
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 486
    aget v5, v5, v2

    .line 488
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 491
    move-result-object v8

    .line 492
    check-cast v8, Ljava/util/List;

    .line 494
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 497
    goto/16 :goto_3

    .line 499
    :pswitch_1a
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 501
    aget v5, v5, v2

    .line 503
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 506
    move-result-object v8

    .line 507
    check-cast v8, Ljava/util/List;

    .line 509
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 512
    goto/16 :goto_3

    .line 514
    :pswitch_1b
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 516
    aget v5, v5, v2

    .line 518
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 521
    move-result-object v8

    .line 522
    check-cast v8, Ljava/util/List;

    .line 524
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 527
    goto/16 :goto_3

    .line 529
    :pswitch_1c
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 531
    aget v5, v5, v2

    .line 533
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 536
    move-result-object v8

    .line 537
    check-cast v8, Ljava/util/List;

    .line 539
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->z(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 542
    goto/16 :goto_3

    .line 544
    :pswitch_1d
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 546
    aget v5, v5, v2

    .line 548
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    move-result-object v8

    .line 552
    check-cast v8, Ljava/util/List;

    .line 554
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->B(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 557
    goto/16 :goto_3

    .line 559
    :pswitch_1e
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 561
    aget v5, v5, v2

    .line 563
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Ljava/util/List;

    .line 569
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 572
    goto/16 :goto_3

    .line 574
    :pswitch_1f
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 576
    aget v5, v5, v2

    .line 578
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Ljava/util/List;

    .line 584
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->C(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 587
    goto/16 :goto_3

    .line 589
    :pswitch_20
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 591
    aget v5, v5, v2

    .line 593
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    move-result-object v8

    .line 597
    check-cast v8, Ljava/util/List;

    .line 599
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->A(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 602
    goto/16 :goto_3

    .line 604
    :pswitch_21
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 606
    aget v5, v5, v2

    .line 608
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 611
    move-result-object v8

    .line 612
    check-cast v8, Ljava/util/List;

    .line 614
    invoke-static {v5, v8, v6, v7}, Lcom/google/android/gms/internal/play_billing/w3;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 617
    goto/16 :goto_3

    .line 619
    :pswitch_22
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 621
    aget v5, v5, v2

    .line 623
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 626
    move-result-object v8

    .line 627
    check-cast v8, Ljava/util/List;

    .line 629
    const/4 v14, 0x0

    .line 630
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 633
    goto/16 :goto_6

    .line 635
    :pswitch_23
    const/4 v14, 0x0

    .line 636
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 638
    aget v5, v5, v2

    .line 640
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 643
    move-result-object v8

    .line 644
    check-cast v8, Ljava/util/List;

    .line 646
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 649
    goto/16 :goto_6

    .line 651
    :pswitch_24
    const/4 v14, 0x0

    .line 652
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 654
    aget v5, v5, v2

    .line 656
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 659
    move-result-object v8

    .line 660
    check-cast v8, Ljava/util/List;

    .line 662
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->E(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 665
    goto/16 :goto_6

    .line 667
    :pswitch_25
    const/4 v14, 0x0

    .line 668
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 670
    aget v5, v5, v2

    .line 672
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 675
    move-result-object v8

    .line 676
    check-cast v8, Ljava/util/List;

    .line 678
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->D(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 681
    goto/16 :goto_6

    .line 683
    :pswitch_26
    const/4 v14, 0x0

    .line 684
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 686
    aget v5, v5, v2

    .line 688
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 691
    move-result-object v8

    .line 692
    check-cast v8, Ljava/util/List;

    .line 694
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 697
    goto/16 :goto_6

    .line 699
    :pswitch_27
    const/4 v14, 0x0

    .line 700
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 702
    aget v5, v5, v2

    .line 704
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    move-result-object v8

    .line 708
    check-cast v8, Ljava/util/List;

    .line 710
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 713
    goto/16 :goto_6

    .line 715
    :pswitch_28
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 717
    aget v5, v5, v2

    .line 719
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 722
    move-result-object v8

    .line 723
    check-cast v8, Ljava/util/List;

    .line 725
    sget v11, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 727
    if-eqz v8, :cond_3

    .line 729
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 732
    move-result v11

    .line 733
    if-nez v11, :cond_3

    .line 735
    invoke-interface {v6, v5, v8}, Lcom/google/android/gms/internal/play_billing/L3;->h(ILjava/util/List;)V

    .line 738
    goto/16 :goto_3

    .line 740
    :pswitch_29
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 742
    aget v5, v5, v2

    .line 744
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 747
    move-result-object v8

    .line 748
    check-cast v8, Ljava/util/List;

    .line 750
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 753
    move-result-object v11

    .line 754
    sget v12, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 756
    if-eqz v8, :cond_3

    .line 758
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 761
    move-result v12

    .line 762
    if-nez v12, :cond_3

    .line 764
    const/4 v14, 0x0

    .line 765
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 768
    move-result v12

    .line 769
    if-ge v14, v12, :cond_3

    .line 771
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 774
    move-result-object v12

    .line 775
    move-object v15, v6

    .line 776
    check-cast v15, Lcom/google/android/gms/internal/play_billing/x2;

    .line 778
    invoke-virtual {v15, v5, v12, v11}, Lcom/google/android/gms/internal/play_billing/x2;->l(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/u3;)V

    .line 781
    add-int/2addr v14, v7

    .line 782
    goto :goto_5

    .line 783
    :pswitch_2a
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 785
    aget v5, v5, v2

    .line 787
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 790
    move-result-object v8

    .line 791
    check-cast v8, Ljava/util/List;

    .line 793
    sget v11, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 795
    if-eqz v8, :cond_3

    .line 797
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 800
    move-result v11

    .line 801
    if-nez v11, :cond_3

    .line 803
    invoke-interface {v6, v5, v8}, Lcom/google/android/gms/internal/play_billing/L3;->D(ILjava/util/List;)V

    .line 806
    goto/16 :goto_3

    .line 808
    :pswitch_2b
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 810
    aget v5, v5, v2

    .line 812
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 815
    move-result-object v8

    .line 816
    check-cast v8, Ljava/util/List;

    .line 818
    const/4 v14, 0x0

    .line 819
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 822
    goto/16 :goto_6

    .line 824
    :pswitch_2c
    const/4 v14, 0x0

    .line 825
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 827
    aget v5, v5, v2

    .line 829
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 832
    move-result-object v8

    .line 833
    check-cast v8, Ljava/util/List;

    .line 835
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 838
    goto/16 :goto_6

    .line 840
    :pswitch_2d
    const/4 v14, 0x0

    .line 841
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 843
    aget v5, v5, v2

    .line 845
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 848
    move-result-object v8

    .line 849
    check-cast v8, Ljava/util/List;

    .line 851
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->z(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 854
    goto/16 :goto_6

    .line 856
    :pswitch_2e
    const/4 v14, 0x0

    .line 857
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 859
    aget v5, v5, v2

    .line 861
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 864
    move-result-object v8

    .line 865
    check-cast v8, Ljava/util/List;

    .line 867
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->B(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 870
    goto/16 :goto_6

    .line 872
    :pswitch_2f
    const/4 v14, 0x0

    .line 873
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 875
    aget v5, v5, v2

    .line 877
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 880
    move-result-object v8

    .line 881
    check-cast v8, Ljava/util/List;

    .line 883
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 886
    goto/16 :goto_6

    .line 888
    :pswitch_30
    const/4 v14, 0x0

    .line 889
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 891
    aget v5, v5, v2

    .line 893
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 896
    move-result-object v8

    .line 897
    check-cast v8, Ljava/util/List;

    .line 899
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->C(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 902
    goto/16 :goto_6

    .line 904
    :pswitch_31
    const/4 v14, 0x0

    .line 905
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 907
    aget v5, v5, v2

    .line 909
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    move-result-object v8

    .line 913
    check-cast v8, Ljava/util/List;

    .line 915
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->A(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 918
    goto/16 :goto_6

    .line 920
    :pswitch_32
    const/4 v14, 0x0

    .line 921
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 923
    aget v5, v5, v2

    .line 925
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    move-result-object v8

    .line 929
    check-cast v8, Ljava/util/List;

    .line 931
    invoke-static {v5, v8, v6, v14}, Lcom/google/android/gms/internal/play_billing/w3;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/L3;Z)V

    .line 934
    goto/16 :goto_6

    .line 936
    :pswitch_33
    move v5, v8

    .line 937
    const/4 v14, 0x0

    .line 938
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 941
    move-result v5

    .line 942
    if-eqz v5, :cond_5

    .line 944
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 947
    move-result-object v5

    .line 948
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 951
    move-result-object v8

    .line 952
    invoke-interface {v6, v15, v5, v8}, Lcom/google/android/gms/internal/play_billing/L3;->i(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/u3;)V

    .line 955
    goto/16 :goto_6

    .line 957
    :pswitch_34
    move v5, v8

    .line 958
    const/4 v14, 0x0

    .line 959
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 962
    move-result v5

    .line 963
    if-eqz v5, :cond_5

    .line 965
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 968
    move-result-wide v11

    .line 969
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/play_billing/L3;->j(IJ)V

    .line 972
    goto/16 :goto_6

    .line 974
    :pswitch_35
    move v5, v8

    .line 975
    const/4 v14, 0x0

    .line 976
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 979
    move-result v5

    .line 980
    if-eqz v5, :cond_5

    .line 982
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 985
    move-result v0

    .line 986
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/play_billing/L3;->A(II)V

    .line 989
    goto/16 :goto_6

    .line 991
    :pswitch_36
    move v5, v8

    .line 992
    const/4 v14, 0x0

    .line 993
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 996
    move-result v5

    .line 997
    if-eqz v5, :cond_5

    .line 999
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1002
    move-result-wide v11

    .line 1003
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/play_billing/L3;->E(IJ)V

    .line 1006
    goto/16 :goto_6

    .line 1008
    :pswitch_37
    move v5, v8

    .line 1009
    const/4 v14, 0x0

    .line 1010
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1013
    move-result v5

    .line 1014
    if-eqz v5, :cond_5

    .line 1016
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1019
    move-result v0

    .line 1020
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/play_billing/L3;->t(II)V

    .line 1023
    goto/16 :goto_6

    .line 1025
    :pswitch_38
    move v5, v8

    .line 1026
    const/4 v14, 0x0

    .line 1027
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1030
    move-result v5

    .line 1031
    if-eqz v5, :cond_5

    .line 1033
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1036
    move-result v0

    .line 1037
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/play_billing/L3;->F(II)V

    .line 1040
    goto/16 :goto_6

    .line 1042
    :pswitch_39
    move v5, v8

    .line 1043
    const/4 v14, 0x0

    .line 1044
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1047
    move-result v5

    .line 1048
    if-eqz v5, :cond_5

    .line 1050
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1053
    move-result v0

    .line 1054
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/play_billing/L3;->q(II)V

    .line 1057
    goto/16 :goto_6

    .line 1059
    :pswitch_3a
    move v5, v8

    .line 1060
    const/4 v14, 0x0

    .line 1061
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1064
    move-result v5

    .line 1065
    if-eqz v5, :cond_5

    .line 1067
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1070
    move-result-object v0

    .line 1071
    check-cast v0, Lcom/google/android/gms/internal/play_billing/p2;

    .line 1073
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/play_billing/L3;->v(ILcom/google/android/gms/internal/play_billing/p2;)V

    .line 1076
    goto/16 :goto_6

    .line 1078
    :pswitch_3b
    move v5, v8

    .line 1079
    const/4 v14, 0x0

    .line 1080
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1083
    move-result v5

    .line 1084
    if-eqz v5, :cond_5

    .line 1086
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1089
    move-result-object v5

    .line 1090
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 1093
    move-result-object v8

    .line 1094
    invoke-interface {v6, v15, v5, v8}, Lcom/google/android/gms/internal/play_billing/L3;->l(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/u3;)V

    .line 1097
    goto/16 :goto_6

    .line 1099
    :pswitch_3c
    move v5, v8

    .line 1100
    const/4 v14, 0x0

    .line 1101
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1104
    move-result v5

    .line 1105
    if-eqz v5, :cond_5

    .line 1107
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1110
    move-result-object v0

    .line 1111
    invoke-static {v15, v0, v6}, Lcom/google/android/gms/internal/play_billing/m3;->x(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/L3;)V

    .line 1114
    goto/16 :goto_6

    .line 1116
    :pswitch_3d
    move v5, v8

    .line 1117
    const/4 v14, 0x0

    .line 1118
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1121
    move-result v5

    .line 1122
    if-eqz v5, :cond_5

    .line 1124
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/H3;->B(Ljava/lang/Object;J)Z

    .line 1127
    move-result v0

    .line 1128
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/play_billing/L3;->o(IZ)V

    .line 1131
    goto/16 :goto_6

    .line 1133
    :pswitch_3e
    move v5, v8

    .line 1134
    const/4 v14, 0x0

    .line 1135
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1138
    move-result v5

    .line 1139
    if-eqz v5, :cond_5

    .line 1141
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1144
    move-result v0

    .line 1145
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/play_billing/L3;->s(II)V

    .line 1148
    goto :goto_6

    .line 1149
    :pswitch_3f
    move v5, v8

    .line 1150
    const/4 v14, 0x0

    .line 1151
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1154
    move-result v5

    .line 1155
    if-eqz v5, :cond_5

    .line 1157
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1160
    move-result-wide v11

    .line 1161
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/play_billing/L3;->C(IJ)V

    .line 1164
    goto :goto_6

    .line 1165
    :pswitch_40
    move v5, v8

    .line 1166
    const/4 v14, 0x0

    .line 1167
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1170
    move-result v5

    .line 1171
    if-eqz v5, :cond_5

    .line 1173
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1176
    move-result v0

    .line 1177
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/play_billing/L3;->J(II)V

    .line 1180
    goto :goto_6

    .line 1181
    :pswitch_41
    move v5, v8

    .line 1182
    const/4 v14, 0x0

    .line 1183
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1186
    move-result v5

    .line 1187
    if-eqz v5, :cond_5

    .line 1189
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1192
    move-result-wide v11

    .line 1193
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/play_billing/L3;->G(IJ)V

    .line 1196
    goto :goto_6

    .line 1197
    :pswitch_42
    move v5, v8

    .line 1198
    const/4 v14, 0x0

    .line 1199
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1202
    move-result v5

    .line 1203
    if-eqz v5, :cond_5

    .line 1205
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1208
    move-result-wide v11

    .line 1209
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/play_billing/L3;->u(IJ)V

    .line 1212
    goto :goto_6

    .line 1213
    :pswitch_43
    move v5, v8

    .line 1214
    const/4 v14, 0x0

    .line 1215
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1218
    move-result v5

    .line 1219
    if-eqz v5, :cond_5

    .line 1221
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/H3;->g(Ljava/lang/Object;J)F

    .line 1224
    move-result v0

    .line 1225
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/play_billing/L3;->n(IF)V

    .line 1228
    goto :goto_6

    .line 1229
    :pswitch_44
    move v5, v8

    .line 1230
    const/4 v14, 0x0

    .line 1231
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m3;->s(Ljava/lang/Object;IIII)Z

    .line 1234
    move-result v5

    .line 1235
    if-eqz v5, :cond_5

    .line 1237
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/play_billing/H3;->f(Ljava/lang/Object;J)D

    .line 1240
    move-result-wide v11

    .line 1241
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/play_billing/L3;->g(ID)V

    .line 1244
    :cond_5
    :goto_6
    add-int/lit8 v2, v2, 0x3

    .line 1246
    const v11, 0xfffff

    .line 1249
    move-object/from16 v0, p0

    .line 1251
    goto/16 :goto_0

    .line 1253
    :cond_6
    move-object v0, v1

    .line 1254
    check-cast v0, Lcom/google/android/gms/internal/play_billing/M2;

    .line 1256
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/M2;->zzc:Lcom/google/android/gms/internal/play_billing/B3;

    .line 1258
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/play_billing/B3;->k(Lcom/google/android/gms/internal/play_billing/L3;)V

    .line 1261
    return-void

    .line 1262
    :cond_7
    const/16 v16, 0x0

    .line 1264
    invoke-static {v1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 1267
    throw v16

    nop

    .line 1269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->e:Lcom/google/android/gms/internal/play_billing/j3;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/play_billing/M2;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/M2;->q()Lcom/google/android/gms/internal/play_billing/M2;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/m3;->u(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/M2;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/play_billing/M2;

    .line 17
    const v2, 0x7fffffff

    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/M2;->z(I)V

    .line 23
    iput v1, v0, Lcom/google/android/gms/internal/play_billing/a2;->zza:I

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/M2;->x()V

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 30
    :goto_0
    array-length v2, v0

    .line 31
    if-ge v1, v2, :cond_5

    .line 33
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 36
    move-result v2

    .line 37
    const v3, 0xfffff

    .line 40
    and-int/2addr v3, v2

    .line 41
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/m3;->G(I)I

    .line 44
    move-result v2

    .line 45
    int-to-long v3, v3

    .line 46
    const/16 v5, 0x9

    .line 48
    if-eq v2, v5, :cond_3

    .line 50
    const/16 v5, 0x3c

    .line 52
    if-eq v2, v5, :cond_2

    .line 54
    const/16 v5, 0x44

    .line 56
    if-eq v2, v5, :cond_2

    .line 58
    packed-switch v2, :pswitch_data_0

    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 64
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_4

    .line 70
    move-object v6, v5

    .line 71
    check-cast v6, Lcom/google/android/gms/internal/play_billing/d3;

    .line 73
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/d3;->e()V

    .line 76
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/google/android/gms/internal/play_billing/Q2;

    .line 86
    invoke-interface {v2}, Lcom/google/android/gms/internal/play_billing/Q2;->c()V

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 92
    aget v2, v2, v1

    .line 94
    invoke-direct {p0, p1, v2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 100
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 103
    move-result-object v2

    .line 104
    sget-object v5, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 106
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/u3;->f(Ljava/lang/Object;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 120
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    .line 123
    move-result-object v2

    .line 124
    sget-object v5, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 126
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/u3;->f(Ljava/lang/Object;)V

    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->j:Lcom/google/android/gms/internal/play_billing/A3;

    .line 138
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/A3;->a(Ljava/lang/Object;)V

    .line 141
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->f:Z

    .line 143
    if-eqz v0, :cond_6

    .line 145
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->k:Lcom/google/android/gms/internal/play_billing/C2;

    .line 147
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/C2;->a(Ljava/lang/Object;)V

    .line 150
    :cond_6
    :goto_2
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/play_billing/d2;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/m3;->y(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/play_billing/d2;)I

    .line 11
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/m3;->j(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_4

    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 16
    move-result v1

    .line 17
    const v2, 0xfffff

    .line 20
    and-int/2addr v2, v1

    .line 21
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/m3;->G(I)I

    .line 26
    move-result v1

    .line 27
    aget v3, v3, v0

    .line 29
    int-to-long v4, v2

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 33
    goto/16 :goto_2

    .line 35
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->l(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    goto/16 :goto_2

    .line 40
    :pswitch_1
    invoke-direct {p0, p2, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/H3;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->n(Ljava/lang/Object;II)V

    .line 56
    goto/16 :goto_2

    .line 58
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->l(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    goto/16 :goto_2

    .line 63
    :pswitch_3
    invoke-direct {p0, p2, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->v(Ljava/lang/Object;II)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 69
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/H3;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/play_billing/m3;->n(Ljava/lang/Object;II)V

    .line 79
    goto/16 :goto_2

    .line 81
    :pswitch_4
    sget v1, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    .line 83
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/e3;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/H3;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 98
    goto/16 :goto_2

    .line 100
    :pswitch_5
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/google/android/gms/internal/play_billing/Q2;

    .line 106
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/google/android/gms/internal/play_billing/Q2;

    .line 112
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 115
    move-result v3

    .line 116
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 119
    move-result v6

    .line 120
    if-lez v3, :cond_1

    .line 122
    if-lez v6, :cond_1

    .line 124
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/Q2;->a()Z

    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_0

    .line 130
    add-int/2addr v6, v3

    .line 131
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/play_billing/Q2;->E(I)Lcom/google/android/gms/internal/play_billing/Q2;

    .line 134
    move-result-object v1

    .line 135
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 138
    :cond_1
    if-gtz v3, :cond_2

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move-object v2, v1

    .line 142
    :goto_1
    invoke-static {p1, v4, v5, v2}, Lcom/google/android/gms/internal/play_billing/H3;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 145
    goto/16 :goto_2

    .line 147
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->k(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    goto/16 :goto_2

    .line 152
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_3

    .line 158
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 161
    move-result-wide v1

    .line 162
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/H3;->w(Ljava/lang/Object;JJ)V

    .line 165
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 168
    goto/16 :goto_2

    .line 170
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_3

    .line 176
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 179
    move-result v1

    .line 180
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/H3;->v(Ljava/lang/Object;JI)V

    .line 183
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 186
    goto/16 :goto_2

    .line 188
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_3

    .line 194
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 197
    move-result-wide v1

    .line 198
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/H3;->w(Ljava/lang/Object;JJ)V

    .line 201
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 204
    goto/16 :goto_2

    .line 206
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_3

    .line 212
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 215
    move-result v1

    .line 216
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/H3;->v(Ljava/lang/Object;JI)V

    .line 219
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 222
    goto/16 :goto_2

    .line 224
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_3

    .line 230
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 233
    move-result v1

    .line 234
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/H3;->v(Ljava/lang/Object;JI)V

    .line 237
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 240
    goto/16 :goto_2

    .line 242
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_3

    .line 248
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 251
    move-result v1

    .line 252
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/H3;->v(Ljava/lang/Object;JI)V

    .line 255
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 258
    goto/16 :goto_2

    .line 260
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_3

    .line 266
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/H3;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 273
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 276
    goto/16 :goto_2

    .line 278
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->k(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 281
    goto/16 :goto_2

    .line 283
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_3

    .line 289
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 292
    move-result-object v1

    .line 293
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/H3;->x(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 296
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 299
    goto/16 :goto_2

    .line 301
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_3

    .line 307
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->B(Ljava/lang/Object;J)Z

    .line 310
    move-result v1

    .line 311
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/H3;->r(Ljava/lang/Object;JZ)V

    .line 314
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 317
    goto/16 :goto_2

    .line 319
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_3

    .line 325
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 328
    move-result v1

    .line 329
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/H3;->v(Ljava/lang/Object;JI)V

    .line 332
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 335
    goto :goto_2

    .line 336
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_3

    .line 342
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 345
    move-result-wide v1

    .line 346
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/H3;->w(Ljava/lang/Object;JJ)V

    .line 349
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 352
    goto :goto_2

    .line 353
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_3

    .line 359
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 362
    move-result v1

    .line 363
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/H3;->v(Ljava/lang/Object;JI)V

    .line 366
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 369
    goto :goto_2

    .line 370
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_3

    .line 376
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 379
    move-result-wide v1

    .line 380
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/H3;->w(Ljava/lang/Object;JJ)V

    .line 383
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 386
    goto :goto_2

    .line 387
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_3

    .line 393
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 396
    move-result-wide v1

    .line 397
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/H3;->w(Ljava/lang/Object;JJ)V

    .line 400
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 403
    goto :goto_2

    .line 404
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_3

    .line 410
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->g(Ljava/lang/Object;J)F

    .line 413
    move-result v1

    .line 414
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/play_billing/H3;->u(Ljava/lang/Object;JF)V

    .line 417
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 420
    goto :goto_2

    .line 421
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/play_billing/m3;->r(Ljava/lang/Object;I)Z

    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_3

    .line 427
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->f(Ljava/lang/Object;J)D

    .line 430
    move-result-wide v1

    .line 431
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/H3;->t(Ljava/lang/Object;JD)V

    .line 434
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/m3;->m(Ljava/lang/Object;I)V

    .line 437
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 439
    goto/16 :goto_0

    .line 441
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->j:Lcom/google/android/gms/internal/play_billing/A3;

    .line 443
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/w3;->u(Lcom/google/android/gms/internal/play_billing/A3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->f:Z

    .line 448
    if-eqz v0, :cond_5

    .line 450
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/m3;->k:Lcom/google/android/gms/internal/play_billing/C2;

    .line 452
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/w3;->t(Lcom/google/android/gms/internal/play_billing/C2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    :cond_5
    return-void

    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_2

    .line 8
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    .line 11
    move-result v2

    .line 12
    const v3, 0xfffff

    .line 15
    and-int v4, v2, v3

    .line 17
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/m3;->G(I)I

    .line 20
    move-result v2

    .line 21
    int-to-long v4, v4

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 25
    goto/16 :goto_2

    .line 27
    :pswitch_0
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/play_billing/m3;->E(I)I

    .line 30
    move-result v2

    .line 31
    and-int/2addr v2, v3

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 36
    move-result v6

    .line 37
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 40
    move-result v2

    .line 41
    if-ne v6, v2, :cond_1

    .line 43
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/w3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 57
    goto/16 :goto_3

    .line 59
    :pswitch_1
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/w3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/w3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 86
    goto/16 :goto_3

    .line 88
    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 94
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/w3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 108
    goto/16 :goto_2

    .line 110
    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 116
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 119
    move-result-wide v2

    .line 120
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 123
    move-result-wide v4

    .line 124
    cmp-long v6, v2, v4

    .line 126
    if-nez v6, :cond_1

    .line 128
    goto/16 :goto_2

    .line 130
    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_1

    .line 136
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 139
    move-result v2

    .line 140
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_1

    .line 146
    goto/16 :goto_2

    .line 148
    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_1

    .line 154
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 157
    move-result-wide v2

    .line 158
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 161
    move-result-wide v4

    .line 162
    cmp-long v6, v2, v4

    .line 164
    if-nez v6, :cond_1

    .line 166
    goto/16 :goto_2

    .line 168
    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_1

    .line 174
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 177
    move-result v2

    .line 178
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_1

    .line 184
    goto/16 :goto_2

    .line 186
    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_1

    .line 192
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 195
    move-result v2

    .line 196
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_1

    .line 202
    goto/16 :goto_2

    .line 204
    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_1

    .line 210
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 213
    move-result v2

    .line 214
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_1

    .line 220
    goto/16 :goto_2

    .line 222
    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_1

    .line 228
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/w3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_1

    .line 242
    goto/16 :goto_2

    .line 244
    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_1

    .line 250
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/w3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_1

    .line 264
    goto/16 :goto_2

    .line 266
    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_1

    .line 272
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/w3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_1

    .line 286
    goto/16 :goto_2

    .line 288
    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_1

    .line 294
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->B(Ljava/lang/Object;J)Z

    .line 297
    move-result v2

    .line 298
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->B(Ljava/lang/Object;J)Z

    .line 301
    move-result v3

    .line 302
    if-ne v2, v3, :cond_1

    .line 304
    goto/16 :goto_2

    .line 306
    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_1

    .line 312
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 315
    move-result v2

    .line 316
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 319
    move-result v3

    .line 320
    if-ne v2, v3, :cond_1

    .line 322
    goto/16 :goto_2

    .line 324
    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_1

    .line 330
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 333
    move-result-wide v2

    .line 334
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 337
    move-result-wide v4

    .line 338
    cmp-long v6, v2, v4

    .line 340
    if-nez v6, :cond_1

    .line 342
    goto :goto_2

    .line 343
    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_1

    .line 349
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 352
    move-result v2

    .line 353
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->h(Ljava/lang/Object;J)I

    .line 356
    move-result v3

    .line 357
    if-ne v2, v3, :cond_1

    .line 359
    goto :goto_2

    .line 360
    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_1

    .line 366
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 369
    move-result-wide v2

    .line 370
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 373
    move-result-wide v4

    .line 374
    cmp-long v6, v2, v4

    .line 376
    if-nez v6, :cond_1

    .line 378
    goto :goto_2

    .line 379
    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_1

    .line 385
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 388
    move-result-wide v2

    .line 389
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->i(Ljava/lang/Object;J)J

    .line 392
    move-result-wide v4

    .line 393
    cmp-long v6, v2, v4

    .line 395
    if-nez v6, :cond_1

    .line 397
    goto :goto_2

    .line 398
    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_1

    .line 404
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->g(Ljava/lang/Object;J)F

    .line 407
    move-result v2

    .line 408
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 411
    move-result v2

    .line 412
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->g(Ljava/lang/Object;J)F

    .line 415
    move-result v3

    .line 416
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 419
    move-result v3

    .line 420
    if-ne v2, v3, :cond_1

    .line 422
    goto :goto_2

    .line 423
    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/m3;->q(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_1

    .line 429
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->f(Ljava/lang/Object;J)D

    .line 432
    move-result-wide v2

    .line 433
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 436
    move-result-wide v2

    .line 437
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->f(Ljava/lang/Object;J)D

    .line 440
    move-result-wide v4

    .line 441
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 444
    move-result-wide v4

    .line 445
    cmp-long v6, v2, v4

    .line 447
    if-nez v6, :cond_1

    .line 449
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 451
    goto/16 :goto_0

    .line 453
    :cond_1
    :goto_3
    return v0

    .line 454
    :cond_2
    move-object v1, p1

    .line 455
    check-cast v1, Lcom/google/android/gms/internal/play_billing/M2;

    .line 457
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/M2;->zzc:Lcom/google/android/gms/internal/play_billing/B3;

    .line 459
    check-cast p2, Lcom/google/android/gms/internal/play_billing/M2;

    .line 461
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/M2;->zzc:Lcom/google/android/gms/internal/play_billing/B3;

    .line 463
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 466
    move-result p2

    .line 467
    if-nez p2, :cond_3

    .line 469
    return v0

    .line 470
    :cond_3
    iget-boolean p2, p0, Lcom/google/android/gms/internal/play_billing/m3;->f:Z

    .line 472
    if-nez p2, :cond_4

    .line 474
    const/4 p1, 0x1

    .line 475
    return p1

    .line 476
    :cond_4
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 479
    const/4 p1, 0x0

    .line 480
    throw p1

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method final y(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/play_billing/d2;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/m3;->j(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    const/4 v14, 0x0

    const/4 v15, -0x1

    move/from16 v7, p3

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v12, 0x0

    const v13, 0xfffff

    const/16 v16, 0x1

    const/16 v17, 0x2

    const/16 v18, 0x0

    :goto_0
    const/16 v19, 0x0

    if-ge v7, v4, :cond_7f

    const/16 v20, 0x3

    add-int/lit8 v11, v7, 0x1

    .line 2
    aget-byte v7, v3, v7

    if-gez v7, :cond_0

    .line 3
    invoke-static {v7, v3, v11, v6}, Lcom/google/android/gms/internal/play_billing/f2;->i(I[BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v11

    iget v7, v6, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    :cond_0
    move/from16 v18, v7

    ushr-int/lit8 v7, v18, 0x3

    if-le v7, v8, :cond_1

    div-int/lit8 v9, v9, 0x3

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/m3;->c:I

    if-lt v7, v8, :cond_2

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/m3;->d:I

    if-gt v7, v8, :cond_2

    .line 4
    invoke-direct {v0, v7, v9}, Lcom/google/android/gms/internal/play_billing/m3;->F(II)I

    move-result v8

    goto :goto_1

    .line 5
    :cond_1
    iget v8, v0, Lcom/google/android/gms/internal/play_billing/m3;->c:I

    if-lt v7, v8, :cond_2

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/m3;->d:I

    if-gt v7, v8, :cond_2

    .line 6
    invoke-direct {v0, v7, v14}, Lcom/google/android/gms/internal/play_billing/m3;->F(II)I

    move-result v8

    goto :goto_1

    :cond_2
    const/4 v8, -0x1

    :goto_1
    if-ne v8, v15, :cond_3

    move-object v10, v0

    move-object/from16 v30, v1

    move-object v8, v2

    move-object v2, v3

    move-object v5, v6

    move v3, v11

    move/from16 v11, v18

    const/4 v9, 0x0

    const/16 v21, -0x1

    const/16 v23, 0x0

    const v29, 0xfffff

    :goto_2
    move/from16 v0, p5

    goto/16 :goto_47

    :cond_3
    and-int/lit8 v9, v18, 0x7

    const/16 v21, -0x1

    .line 7
    iget-object v15, v0, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    add-int/lit8 v22, v8, 0x1

    .line 8
    aget v14, v15, v22

    const v22, 0xfffff

    invoke-static {v14}, Lcom/google/android/gms/internal/play_billing/m3;->G(I)I

    move-result v5

    and-int v3, v14, v22

    int-to-long v3, v3

    move-wide/from16 v24, v3

    const/16 v3, 0x11

    const-wide/16 v26, 0x0

    const/high16 p3, 0x20000000

    const-string v4, "Protocol message had invalid UTF-8."

    const-string v6, ""

    move/from16 v29, v7

    const-string v7, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    if-gt v5, v3, :cond_24

    add-int/lit8 v3, v8, 0x2

    .line 9
    aget v3, v15, v3

    ushr-int/lit8 v15, v3, 0x14

    shl-int v15, v16, v15

    and-int v3, v3, v22

    move/from16 v30, v11

    if-eq v3, v13, :cond_6

    const v11, 0xfffff

    move/from16 v22, v14

    if-eq v13, v11, :cond_4

    int-to-long v13, v13

    .line 10
    invoke-virtual {v1, v2, v13, v14, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    if-ne v3, v11, :cond_5

    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    int-to-long v12, v3

    .line 11
    invoke-virtual {v1, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :goto_3
    move v13, v3

    goto :goto_4

    :cond_6
    move/from16 v22, v14

    const v11, 0xfffff

    :goto_4
    packed-switch v5, :pswitch_data_0

    const/4 v3, 0x3

    if-ne v9, v3, :cond_7

    or-int/2addr v12, v15

    const/16 v20, 0x3

    .line 12
    invoke-direct {v0, v2, v8}, Lcom/google/android/gms/internal/play_billing/m3;->M(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v29, 0x3

    or-int/lit8 v4, v4, 0x4

    move v5, v4

    .line 13
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    move-result-object v4

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v14, v8

    move/from16 v11, v29

    move/from16 v6, v30

    const v22, 0xfffff

    move v8, v5

    move-object/from16 v5, p2

    .line 14
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/play_billing/f2;->l(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/u3;[BIIILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v4

    move-object v7, v5

    move-object v8, v9

    .line 15
    invoke-direct {v0, v2, v14, v3}, Lcom/google/android/gms/internal/play_billing/m3;->o(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v3, v7

    move-object v6, v8

    move v8, v11

    move v9, v14

    const/4 v14, 0x0

    const/4 v15, -0x1

    move v7, v4

    move/from16 v4, p4

    goto/16 :goto_0

    :cond_7
    move v14, v8

    move/from16 v11, v29

    const v22, 0xfffff

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v25, v12

    move/from16 v24, v13

    move/from16 v5, v30

    const/4 v15, 0x0

    const v29, 0xfffff

    goto/16 :goto_1b

    :pswitch_0
    move-object/from16 v7, p2

    move v14, v8

    move/from16 v11, v29

    move/from16 v4, v30

    const v22, 0xfffff

    move-object/from16 v8, p6

    if-nez v9, :cond_8

    or-int/2addr v12, v15

    .line 16
    invoke-static {v7, v4, v8}, Lcom/google/android/gms/internal/play_billing/f2;->k([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v9

    iget-wide v3, v8, Lcom/google/android/gms/internal/play_billing/d2;->b:J

    .line 17
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/s2;->b(J)J

    move-result-wide v5

    move-wide/from16 v3, v24

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v36, v2

    move-object v2, v1

    move-object/from16 v1, v36

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    :goto_5
    move-object v3, v7

    move-object v6, v8

    move v7, v9

    move v8, v11

    move v9, v14

    const/4 v14, 0x0

    const/4 v15, -0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v36, v2

    move-object v2, v1

    move-object/from16 v1, v36

    move v5, v4

    move-object v10, v8

    move/from16 v25, v12

    move/from16 v24, v13

    :goto_6
    const/4 v15, 0x0

    const v29, 0xfffff

    :goto_7
    move-object v8, v7

    goto/16 :goto_1b

    :pswitch_1
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move v14, v8

    move/from16 v5, v18

    move-wide/from16 v31, v24

    move/from16 v11, v29

    move/from16 v4, v30

    const v3, 0xfffff

    move-object/from16 v8, p6

    if-nez v9, :cond_9

    or-int/2addr v12, v15

    .line 19
    invoke-static {v7, v4, v8}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v4

    iget v6, v8, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    .line 20
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/s2;->a(I)I

    move-result v6

    move v9, v4

    move-wide/from16 v3, v31

    .line 21
    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    move/from16 v18, v5

    goto :goto_5

    :cond_9
    move/from16 v18, v5

    move-object v10, v8

    move/from16 v25, v12

    move/from16 v24, v13

    const/4 v15, 0x0

    const v29, 0xfffff

    move v5, v4

    goto :goto_7

    :pswitch_2
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move v14, v8

    move/from16 v5, v18

    move-wide/from16 v3, v24

    move/from16 v11, v29

    move/from16 v6, v30

    move-object/from16 v8, p6

    if-nez v9, :cond_c

    .line 22
    invoke-static {v7, v6, v8}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v6

    iget v9, v8, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    move/from16 v18, v6

    .line 23
    invoke-direct {v0, v14}, Lcom/google/android/gms/internal/play_billing/m3;->J(I)Lcom/google/android/gms/internal/play_billing/O2;

    move-result-object v6

    const/high16 v19, -0x80000000

    and-int v19, v22, v19

    if-eqz v19, :cond_a

    if-eqz v6, :cond_a

    invoke-interface {v6, v9}, Lcom/google/android/gms/internal/play_billing/O2;->h(I)Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    move/from16 v25, v12

    move/from16 v24, v13

    goto :goto_9

    .line 24
    :cond_b
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/m3;->z(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/B3;

    move-result-object v3

    move/from16 v25, v12

    move/from16 v24, v13

    int-to-long v12, v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/play_billing/B3;->j(ILjava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    move-object v3, v7

    move-object v6, v8

    move v8, v11

    move v9, v14

    move/from16 v7, v18

    move/from16 v13, v24

    move/from16 v12, v25

    :goto_8
    const/4 v14, 0x0

    const/4 v15, -0x1

    move/from16 v18, v5

    goto/16 :goto_0

    :goto_9
    or-int v12, v25, v15

    .line 25
    invoke-virtual {v2, v1, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    move-object v3, v7

    move-object v6, v8

    move v8, v11

    move v9, v14

    move/from16 v7, v18

    move/from16 v13, v24

    goto :goto_8

    :cond_c
    move/from16 v25, v12

    move/from16 v24, v13

    :cond_d
    move/from16 v18, v5

    move v5, v6

    move-object v10, v8

    goto/16 :goto_6

    :pswitch_3
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move v14, v8

    move/from16 v5, v18

    move-wide/from16 v3, v24

    move/from16 v11, v29

    move/from16 v6, v30

    move-object/from16 v8, p6

    move/from16 v25, v12

    move/from16 v24, v13

    const/4 v12, 0x2

    if-ne v9, v12, :cond_d

    or-int v9, v25, v15

    .line 26
    invoke-static {v7, v6, v8}, Lcom/google/android/gms/internal/play_billing/f2;->a([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v6

    iget-object v13, v8, Lcom/google/android/gms/internal/play_billing/d2;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {v2, v1, v3, v4, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    move/from16 v18, v5

    move-object v3, v7

    move v12, v9

    move v9, v14

    move/from16 v13, v24

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x2

    move v7, v6

    move-object v6, v8

    move v8, v11

    goto/16 :goto_0

    :pswitch_4
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v7, p2

    move v14, v8

    move/from16 v25, v12

    move/from16 v24, v13

    move/from16 v5, v18

    move/from16 v11, v29

    move/from16 v6, v30

    const/4 v12, 0x2

    move-object/from16 v8, p6

    if-ne v9, v12, :cond_e

    or-int v9, v25, v15

    move-object v3, v1

    .line 28
    invoke-direct {v0, v3, v14}, Lcom/google/android/gms/internal/play_billing/m3;->M(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    .line 29
    invoke-direct {v0, v14}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    move-result-object v2

    move-object v13, v4

    move/from16 v18, v5

    move v4, v6

    move-object v6, v8

    const v22, 0xfffff

    move/from16 v5, p4

    move-object v8, v3

    move-object v3, v7

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/f2;->m(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/u3;[BIILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v7

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    .line 31
    invoke-direct {v0, v8, v14, v3}, Lcom/google/android/gms/internal/play_billing/m3;->o(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v4, p4

    move-object v3, v1

    move-object v2, v8

    move v12, v9

    :goto_a
    move v8, v11

    move-object v1, v13

    move v9, v14

    move/from16 v13, v24

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_b
    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_e
    move-object v13, v2

    move/from16 v18, v5

    move v5, v6

    move-object v2, v8

    move-object v8, v1

    move-object v10, v2

    move-object v2, v13

    goto/16 :goto_6

    :pswitch_5
    move v14, v8

    move/from16 v28, v15

    move/from16 v11, v29

    move/from16 v5, v30

    const v29, 0xfffff

    move-object v8, v2

    move-object v15, v4

    move-wide/from16 v3, v24

    move-object/from16 v2, p6

    move/from16 v25, v12

    move/from16 v24, v13

    const/4 v12, 0x2

    move-object v13, v1

    move-object/from16 v1, p2

    if-ne v9, v12, :cond_1e

    and-int v9, v22, p3

    if-eqz v9, :cond_1b

    or-int v9, v25, v28

    .line 32
    invoke-static {v1, v5, v2}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v5

    iget v12, v2, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ltz v12, :cond_1a

    if-nez v12, :cond_f

    .line 33
    iput-object v6, v2, Lcom/google/android/gms/internal/play_billing/d2;->c:Ljava/lang/Object;

    move/from16 p3, v9

    const/4 v15, 0x0

    goto/16 :goto_11

    .line 34
    :cond_f
    sget v6, Lcom/google/android/gms/internal/play_billing/K3;->a:I

    .line 35
    array-length v6, v1

    sub-int v7, v6, v5

    or-int v19, v5, v12

    sub-int/2addr v7, v12

    or-int v7, v19, v7

    if-ltz v7, :cond_19

    add-int v6, v5, v12

    .line 36
    new-array v7, v12, [C

    const/4 v12, 0x0

    :goto_c
    move/from16 v19, v5

    if-ge v5, v6, :cond_10

    .line 37
    aget-byte v5, v1, v19

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/I3;->d(B)Z

    move-result v22

    if-eqz v22, :cond_10

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v22, v12, 0x1

    int-to-char v5, v5

    .line 38
    aput-char v5, v7, v12

    move/from16 v5, v19

    move/from16 v12, v22

    goto :goto_c

    :cond_10
    :goto_d
    move/from16 v5, v19

    :goto_e
    if-ge v5, v6, :cond_18

    move/from16 v19, v5

    add-int/lit8 v5, v19, 0x1

    move/from16 p3, v9

    .line 39
    aget-byte v9, v1, v19

    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/I3;->d(B)Z

    move-result v22

    if-eqz v22, :cond_12

    add-int/lit8 v19, v12, 0x1

    int-to-char v9, v9

    .line 40
    aput-char v9, v7, v12

    :goto_f
    move/from16 v12, v19

    if-ge v5, v6, :cond_11

    .line 41
    aget-byte v9, v1, v5

    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/I3;->d(B)Z

    move-result v19

    if-eqz v19, :cond_11

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v19, v12, 0x1

    int-to-char v9, v9

    .line 42
    aput-char v9, v7, v12

    goto :goto_f

    :cond_11
    move/from16 v9, p3

    goto :goto_e

    :cond_12
    const/16 v10, -0x20

    if-ge v9, v10, :cond_14

    if-ge v5, v6, :cond_13

    add-int/lit8 v10, v12, 0x1

    const/16 v17, 0x2

    add-int/lit8 v19, v19, 0x2

    .line 43
    aget-byte v5, v1, v5

    invoke-static {v9, v5, v7, v12}, Lcom/google/android/gms/internal/play_billing/I3;->c(BB[CI)V

    move/from16 v9, p3

    move v12, v10

    goto :goto_d

    .line 44
    :cond_13
    new-instance v1, Lcom/google/android/gms/internal/play_billing/T2;

    .line 45
    invoke-direct {v1, v15}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 46
    throw v1

    :cond_14
    const/16 v10, -0x10

    if-ge v9, v10, :cond_16

    add-int/lit8 v10, v6, -0x1

    if-ge v5, v10, :cond_15

    add-int/lit8 v10, v12, 0x1

    const/16 v17, 0x2

    add-int/lit8 v22, v19, 0x2

    .line 47
    aget-byte v5, v1, v5

    const/16 v20, 0x3

    add-int/lit8 v19, v19, 0x3

    move/from16 v25, v6

    aget-byte v6, v1, v22

    invoke-static {v9, v5, v6, v7, v12}, Lcom/google/android/gms/internal/play_billing/I3;->b(BBB[CI)V

    move/from16 v9, p3

    move v12, v10

    move/from16 v5, v19

    :goto_10
    move/from16 v6, v25

    goto :goto_e

    .line 48
    :cond_15
    new-instance v1, Lcom/google/android/gms/internal/play_billing/T2;

    .line 49
    invoke-direct {v1, v15}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 50
    throw v1

    :cond_16
    move/from16 v25, v6

    add-int/lit8 v6, v25, -0x2

    if-ge v5, v6, :cond_17

    const/16 v17, 0x2

    add-int/lit8 v6, v19, 0x2

    .line 51
    aget-byte v31, v1, v5

    const/16 v20, 0x3

    add-int/lit8 v5, v19, 0x3

    aget-byte v32, v1, v6

    add-int/lit8 v6, v19, 0x4

    aget-byte v33, v1, v5

    move-object/from16 v34, v7

    move/from16 v30, v9

    move/from16 v35, v12

    invoke-static/range {v30 .. v35}, Lcom/google/android/gms/internal/play_billing/I3;->a(BBBB[CI)V

    move-object/from16 v5, v34

    move/from16 v10, v35

    add-int/lit8 v12, v10, 0x2

    move/from16 v9, p3

    move-object v7, v5

    move v5, v6

    goto :goto_10

    .line 52
    :cond_17
    new-instance v1, Lcom/google/android/gms/internal/play_billing/T2;

    .line 53
    invoke-direct {v1, v15}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 54
    throw v1

    :cond_18
    move/from16 v25, v6

    move-object v5, v7

    move/from16 p3, v9

    move v10, v12

    .line 55
    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v6, v5, v15, v10}, Ljava/lang/String;-><init>([CII)V

    iput-object v6, v2, Lcom/google/android/gms/internal/play_billing/d2;->c:Ljava/lang/Object;

    move/from16 v5, v25

    :goto_11
    move/from16 v12, p3

    :goto_12
    move v7, v5

    goto :goto_14

    :cond_19
    const/4 v15, 0x0

    .line 56
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 57
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v15

    aput-object v3, v5, v16

    const/16 v17, 0x2

    aput-object v4, v5, v17

    const-string v2, "buffer length=%d, index=%d, size=%d"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 58
    :cond_1a
    new-instance v1, Lcom/google/android/gms/internal/play_billing/T2;

    .line 59
    invoke-direct {v1, v7}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 60
    throw v1

    :cond_1b
    const/4 v15, 0x0

    .line 61
    invoke-static {v1, v5, v2}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v5

    iget v9, v2, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ltz v9, :cond_1d

    or-int v7, v25, v28

    if-nez v9, :cond_1c

    .line 62
    iput-object v6, v2, Lcom/google/android/gms/internal/play_billing/d2;->c:Ljava/lang/Object;

    :goto_13
    move v12, v7

    goto :goto_12

    :cond_1c
    new-instance v6, Ljava/lang/String;

    .line 63
    sget-object v10, Lcom/google/android/gms/internal/play_billing/R2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v5, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v2, Lcom/google/android/gms/internal/play_billing/d2;->c:Ljava/lang/Object;

    add-int/2addr v5, v9

    goto :goto_13

    .line 64
    :goto_14
    iget-object v5, v2, Lcom/google/android/gms/internal/play_billing/d2;->c:Ljava/lang/Object;

    .line 65
    invoke-virtual {v13, v8, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_15
    move/from16 v4, p4

    move-object v3, v1

    move-object v6, v2

    move-object v2, v8

    goto/16 :goto_a

    .line 66
    :cond_1d
    new-instance v1, Lcom/google/android/gms/internal/play_billing/T2;

    .line 67
    invoke-direct {v1, v7}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 68
    throw v1

    :cond_1e
    const/4 v15, 0x0

    :cond_1f
    move-object v10, v8

    move-object v8, v1

    move-object v1, v10

    move-object v10, v2

    :goto_16
    move-object v2, v13

    goto/16 :goto_1b

    :pswitch_6
    move v14, v8

    move/from16 v28, v15

    move-wide/from16 v3, v24

    move/from16 v11, v29

    move/from16 v5, v30

    const/4 v15, 0x0

    const v29, 0xfffff

    move-object v8, v2

    move/from16 v25, v12

    move/from16 v24, v13

    move-object/from16 v2, p6

    move-object v13, v1

    move-object/from16 v1, p2

    if-nez v9, :cond_1f

    or-int v12, v25, v28

    .line 69
    invoke-static {v1, v5, v2}, Lcom/google/android/gms/internal/play_billing/f2;->k([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v7

    iget-wide v5, v2, Lcom/google/android/gms/internal/play_billing/d2;->b:J

    cmp-long v9, v5, v26

    if-eqz v9, :cond_20

    const/4 v5, 0x1

    goto :goto_17

    :cond_20
    const/4 v5, 0x0

    .line 70
    :goto_17
    invoke-static {v8, v3, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->r(Ljava/lang/Object;JZ)V

    goto :goto_15

    :pswitch_7
    move v14, v8

    move/from16 v28, v15

    move-wide/from16 v3, v24

    move/from16 v11, v29

    move/from16 v5, v30

    const/4 v6, 0x5

    const/4 v15, 0x0

    const v29, 0xfffff

    move-object v8, v2

    move/from16 v25, v12

    move/from16 v24, v13

    move-object/from16 v2, p6

    move-object v13, v1

    move-object/from16 v1, p2

    if-ne v9, v6, :cond_1f

    add-int/lit8 v7, v5, 0x4

    or-int v12, v25, v28

    .line 71
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/play_billing/f2;->b([BI)I

    move-result v5

    invoke-virtual {v13, v8, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_15

    :pswitch_8
    move v14, v8

    move/from16 v28, v15

    move-wide/from16 v3, v24

    move/from16 v11, v29

    move/from16 v5, v30

    const/4 v6, 0x1

    const/4 v15, 0x0

    const v29, 0xfffff

    move-object v8, v2

    move/from16 v25, v12

    move/from16 v24, v13

    move-object/from16 v2, p6

    move-object v13, v1

    move-object/from16 v1, p2

    if-ne v9, v6, :cond_21

    add-int/lit8 v7, v5, 0x8

    or-int v12, v25, v28

    .line 72
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/play_billing/f2;->n([BI)J

    move-result-wide v5

    move-object v10, v2

    move-object v2, v8

    move-object v8, v1

    move-object v1, v13

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_18
    move/from16 v4, p4

    move-object v3, v8

    move-object v6, v10

    move v8, v11

    move v9, v14

    move/from16 v13, v24

    :goto_19
    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    goto/16 :goto_b

    :cond_21
    move-object v10, v2

    move-object v2, v8

    move-object v8, v1

    move-object v1, v2

    goto/16 :goto_16

    :pswitch_9
    move-object/from16 v10, p6

    move v14, v8

    move/from16 v28, v15

    move-wide/from16 v3, v24

    move/from16 v11, v29

    move/from16 v5, v30

    const/4 v15, 0x0

    const v29, 0xfffff

    move-object/from16 v8, p2

    move/from16 v25, v12

    move/from16 v24, v13

    if-nez v9, :cond_22

    or-int v12, v25, v28

    .line 73
    invoke-static {v8, v5, v10}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v7

    iget v5, v10, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    .line 74
    invoke-virtual {v1, v2, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_18

    :cond_22
    move-object/from16 v36, v2

    move-object v2, v1

    move-object/from16 v1, v36

    goto/16 :goto_1b

    :pswitch_a
    move-object/from16 v10, p6

    move v14, v8

    move/from16 v28, v15

    move-wide/from16 v3, v24

    move/from16 v11, v29

    move/from16 v5, v30

    const/4 v15, 0x0

    const v29, 0xfffff

    move-object/from16 v8, p2

    move/from16 v25, v12

    move/from16 v24, v13

    if-nez v9, :cond_22

    or-int v12, v25, v28

    .line 75
    invoke-static {v8, v5, v10}, Lcom/google/android/gms/internal/play_billing/f2;->k([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v7

    iget-wide v5, v10, Lcom/google/android/gms/internal/play_billing/d2;->b:J

    .line 76
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v36, v2

    move-object v2, v1

    move-object/from16 v1, v36

    :goto_1a
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_18

    :pswitch_b
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v10, p6

    move v14, v8

    move/from16 v28, v15

    move-wide/from16 v3, v24

    move/from16 v11, v29

    move/from16 v5, v30

    const/4 v6, 0x5

    const/4 v15, 0x0

    const v29, 0xfffff

    move-object/from16 v8, p2

    move/from16 v25, v12

    move/from16 v24, v13

    if-ne v9, v6, :cond_23

    add-int/lit8 v7, v5, 0x4

    or-int v12, v25, v28

    .line 77
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/play_billing/f2;->b([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 78
    invoke-static {v1, v3, v4, v5}, Lcom/google/android/gms/internal/play_billing/H3;->u(Ljava/lang/Object;JF)V

    goto :goto_1a

    :pswitch_c
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v10, p6

    move v14, v8

    move/from16 v28, v15

    move-wide/from16 v3, v24

    move/from16 v11, v29

    move/from16 v5, v30

    const/4 v6, 0x1

    const/4 v15, 0x0

    const v29, 0xfffff

    move-object/from16 v8, p2

    move/from16 v25, v12

    move/from16 v24, v13

    if-ne v9, v6, :cond_23

    add-int/lit8 v7, v5, 0x8

    or-int v12, v25, v28

    .line 79
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/play_billing/f2;->n([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 80
    invoke-static {v1, v3, v4, v5, v6}, Lcom/google/android/gms/internal/play_billing/H3;->t(Ljava/lang/Object;JD)V

    goto :goto_1a

    :cond_23
    :goto_1b
    move-object/from16 v30, v2

    move v3, v5

    move-object v2, v8

    move-object v5, v10

    move v7, v11

    move v9, v14

    move/from16 v11, v18

    move/from16 v13, v24

    move/from16 v12, v25

    const/16 v20, 0x3

    const/16 v23, 0x0

    move-object v10, v0

    move-object v8, v1

    goto/16 :goto_2

    :cond_24
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v10, v15

    move-object v15, v4

    move-wide/from16 v3, v24

    move-object/from16 v24, v10

    move-object/from16 v10, p6

    move/from16 v30, v11

    move/from16 v22, v14

    move/from16 v11, v29

    const/16 v23, 0x0

    const v29, 0xfffff

    move v14, v8

    const/16 v8, 0x1b

    if-ne v5, v8, :cond_28

    const/4 v8, 0x2

    if-ne v9, v8, :cond_27

    .line 81
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/Q2;

    .line 82
    invoke-interface {v5}, Lcom/google/android/gms/internal/play_billing/Q2;->a()Z

    move-result v6

    if-nez v6, :cond_26

    .line 83
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_25

    const/16 v6, 0xa

    goto :goto_1c

    :cond_25
    add-int/2addr v6, v6

    .line 84
    :goto_1c
    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/play_billing/Q2;->E(I)Lcom/google/android/gms/internal/play_billing/Q2;

    move-result-object v5

    .line 85
    invoke-virtual {v2, v1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_26
    move-object v6, v5

    .line 86
    invoke-direct {v0, v14}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    move-result-object v1

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v7, v10

    move/from16 v4, v30

    move-object v10, v2

    move/from16 v2, v18

    .line 87
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/f2;->e(Lcom/google/android/gms/internal/play_billing/u3;I[BIILcom/google/android/gms/internal/play_billing/Q2;Lcom/google/android/gms/internal/play_billing/d2;)I

    move-result v1

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v7, v1

    move-object v2, v8

    move-object v1, v10

    move v8, v11

    move v9, v14

    goto/16 :goto_19

    :cond_27
    move-object v8, v1

    move/from16 v7, v18

    move/from16 v18, v11

    move v11, v7

    move-object/from16 v7, p6

    move-object v10, v0

    move/from16 v31, v12

    move/from16 v22, v13

    move/from16 v12, v30

    move-object/from16 v30, v2

    move-object/from16 v2, p2

    goto/16 :goto_3d

    :cond_28
    move-object v8, v1

    move-object v10, v2

    const/16 v1, 0x31

    if-gt v5, v1, :cond_6e

    move/from16 v1, v22

    int-to-long v1, v1

    move-wide/from16 v24, v1

    sget-object v1, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 88
    invoke-virtual {v1, v8, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/Q2;

    .line 89
    invoke-interface {v2}, Lcom/google/android/gms/internal/play_billing/Q2;->a()Z

    move-result v22

    if-nez v22, :cond_29

    .line 90
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v22

    move/from16 v31, v12

    add-int v12, v22, v22

    .line 91
    invoke-interface {v2, v12}, Lcom/google/android/gms/internal/play_billing/Q2;->E(I)Lcom/google/android/gms/internal/play_billing/Q2;

    move-result-object v2

    .line 92
    invoke-virtual {v1, v8, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_1d
    move-object v12, v2

    goto :goto_1e

    :cond_29
    move/from16 v31, v12

    goto :goto_1d

    :goto_1e
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v5, :pswitch_data_1

    const/4 v3, 0x3

    if-ne v9, v3, :cond_2b

    and-int/lit8 v1, v18, -0x8

    or-int/lit8 v5, v1, 0x4

    .line 93
    invoke-direct {v0, v14}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    move-result-object v1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, v18

    move/from16 v3, v30

    .line 94
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/f2;->c(Lcom/google/android/gms/internal/play_billing/u3;[BIIILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v9

    move v15, v3

    iget-object v3, v6, Lcom/google/android/gms/internal/play_billing/d2;->c:Ljava/lang/Object;

    .line 95
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1f
    if-ge v9, v4, :cond_2a

    .line 96
    invoke-static {v2, v9, v6}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v3

    move-object/from16 p3, v1

    iget v1, v6, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ne v7, v1, :cond_2a

    move-object/from16 v1, p3

    .line 97
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/f2;->c(Lcom/google/android/gms/internal/play_billing/u3;[BIIILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v9

    iget-object v3, v6, Lcom/google/android/gms/internal/play_billing/d2;->c:Ljava/lang/Object;

    .line 98
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2a
    move-object/from16 v30, v10

    move/from16 v18, v11

    move/from16 v22, v13

    move v12, v15

    move-object v10, v0

    move v11, v7

    move v0, v9

    :goto_20
    move-object v7, v6

    goto/16 :goto_3c

    :cond_2b
    move/from16 v4, p4

    move/from16 v2, v18

    move/from16 v18, v11

    move v11, v2

    move-object/from16 v2, p2

    move-object/from16 v7, p6

    move/from16 v22, v13

    move/from16 v12, v30

    move-object/from16 v30, v10

    move-object v10, v0

    goto/16 :goto_3b

    :pswitch_d
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, v18

    move/from16 v15, v30

    const/4 v3, 0x2

    if-ne v9, v3, :cond_2e

    .line 99
    sget v3, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 100
    invoke-static {v12}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 101
    invoke-static {v2, v15, v6}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v3

    iget v5, v6, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    add-int/2addr v5, v3

    if-lt v3, v5, :cond_2d

    if-ne v3, v5, :cond_2c

    :goto_21
    move-object/from16 v30, v10

    move/from16 v18, v11

    move/from16 v22, v13

    move v12, v15

    move-object v10, v0

    move v0, v3

    :goto_22
    move v11, v7

    goto :goto_20

    .line 102
    :cond_2c
    new-instance v2, Lcom/google/android/gms/internal/play_billing/T2;

    .line 103
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 104
    throw v2

    .line 105
    :cond_2d
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/play_billing/f2;->k([BILcom/google/android/gms/internal/play_billing/d2;)I

    iget-wide v1, v6, Lcom/google/android/gms/internal/play_billing/d2;->b:J

    .line 106
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/s2;->b(J)J

    throw v19

    :cond_2e
    if-eqz v9, :cond_30

    :cond_2f
    move-object/from16 v30, v10

    move/from16 v18, v11

    move/from16 v22, v13

    move v12, v15

    move-object v10, v0

    :goto_23
    move v11, v7

    move-object v7, v6

    goto/16 :goto_3b

    .line 107
    :cond_30
    sget v1, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 108
    invoke-static {v12}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 109
    invoke-static {v2, v15, v6}, Lcom/google/android/gms/internal/play_billing/f2;->k([BILcom/google/android/gms/internal/play_billing/d2;)I

    iget-wide v1, v6, Lcom/google/android/gms/internal/play_billing/d2;->b:J

    .line 110
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/s2;->b(J)J

    throw v19

    :pswitch_e
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, v18

    move/from16 v15, v30

    const/4 v3, 0x2

    if-ne v9, v3, :cond_33

    .line 111
    sget v3, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 112
    check-cast v12, Lcom/google/android/gms/internal/play_billing/N2;

    .line 113
    invoke-static {v2, v15, v6}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v3

    iget v5, v6, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    add-int/2addr v5, v3

    :goto_24
    if-ge v3, v5, :cond_31

    .line 114
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v3

    iget v9, v6, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    .line 115
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/s2;->a(I)I

    move-result v9

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/play_billing/N2;->j(I)V

    goto :goto_24

    :cond_31
    if-ne v3, v5, :cond_32

    goto :goto_21

    .line 116
    :cond_32
    new-instance v2, Lcom/google/android/gms/internal/play_billing/T2;

    .line 117
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 118
    throw v2

    :cond_33
    if-nez v9, :cond_2f

    .line 119
    sget v1, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 120
    check-cast v12, Lcom/google/android/gms/internal/play_billing/N2;

    .line 121
    invoke-static {v2, v15, v6}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    .line 122
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/s2;->a(I)I

    move-result v3

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/play_billing/N2;->j(I)V

    :goto_25
    if-ge v1, v4, :cond_34

    .line 123
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v3

    iget v5, v6, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ne v7, v5, :cond_34

    .line 124
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/s2;->a(I)I

    move-result v3

    .line 125
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/play_billing/N2;->j(I)V

    goto :goto_25

    :cond_34
    move-object/from16 v30, v10

    move/from16 v18, v11

    move/from16 v22, v13

    move v12, v15

    move-object v10, v0

    move v0, v1

    goto/16 :goto_22

    :pswitch_f
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, v18

    move/from16 v15, v30

    const/4 v3, 0x2

    if-ne v9, v3, :cond_35

    .line 126
    invoke-static {v2, v15, v12, v6}, Lcom/google/android/gms/internal/play_billing/f2;->f([BILcom/google/android/gms/internal/play_billing/Q2;Lcom/google/android/gms/internal/play_billing/d2;)I

    move-result v1

    move v5, v7

    move v3, v15

    goto :goto_26

    :cond_35
    if-nez v9, :cond_3d

    move v1, v7

    move-object v5, v12

    move v3, v15

    .line 127
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/f2;->j(I[BIILcom/google/android/gms/internal/play_billing/Q2;Lcom/google/android/gms/internal/play_billing/d2;)I

    move-result v7

    move v5, v1

    move v1, v7

    .line 128
    :goto_26
    invoke-direct {v0, v14}, Lcom/google/android/gms/internal/play_billing/m3;->J(I)Lcom/google/android/gms/internal/play_billing/O2;

    move-result-object v7

    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/m3;->j:Lcom/google/android/gms/internal/play_billing/A3;

    .line 129
    sget v15, Lcom/google/android/gms/internal/play_billing/w3;->b:I

    if-eqz v7, :cond_3b

    .line 130
    invoke-static {v12}, Landroidx/activity/p;->a(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_39

    .line 131
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    move/from16 p3, v1

    move-object/from16 v30, v10

    move/from16 v22, v13

    move-object/from16 v10, v19

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_27
    if-ge v1, v15, :cond_38

    .line 132
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Integer;

    move/from16 v18, v14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v7, v14}, Lcom/google/android/gms/internal/play_billing/O2;->h(I)Z

    move-result v24

    if-eqz v24, :cond_37

    if-eq v1, v13, :cond_36

    .line 133
    invoke-interface {v12, v13, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_36
    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_28

    :cond_37
    const/16 v16, 0x1

    .line 134
    invoke-static {v8, v11, v14, v10, v9}, Lcom/google/android/gms/internal/play_billing/w3;->s(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/A3;)Ljava/lang/Object;

    move-result-object v10

    :goto_28
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p0

    move/from16 v14, v18

    goto :goto_27

    :cond_38
    move/from16 v18, v14

    if-eq v13, v15, :cond_3c

    .line 135
    invoke-interface {v12, v13, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_2a

    :cond_39
    move/from16 p3, v1

    move-object/from16 v30, v10

    move/from16 v22, v13

    move/from16 v18, v14

    .line 136
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v1, v19

    :cond_3a
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3c

    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v7, v10}, Lcom/google/android/gms/internal/play_billing/O2;->h(I)Z

    move-result v12

    if-nez v12, :cond_3a

    .line 138
    invoke-static {v8, v11, v10, v1, v9}, Lcom/google/android/gms/internal/play_billing/w3;->s(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/A3;)Ljava/lang/Object;

    move-result-object v1

    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_29

    :cond_3b
    move/from16 p3, v1

    move-object/from16 v30, v10

    move/from16 v22, v13

    move/from16 v18, v14

    :cond_3c
    :goto_2a
    move-object/from16 v10, p0

    move/from16 v0, p3

    :goto_2b
    move v12, v3

    move-object v7, v6

    move/from16 v14, v18

    :goto_2c
    move/from16 v18, v11

    :goto_2d
    move v11, v5

    goto/16 :goto_3c

    :cond_3d
    move-object/from16 v30, v10

    move/from16 v22, v13

    move-object/from16 v10, p0

    move/from16 v18, v11

    move v12, v15

    goto/16 :goto_23

    :pswitch_10
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v22, v13

    move/from16 v5, v18

    move/from16 v3, v30

    const/4 v0, 0x2

    move-object/from16 v30, v10

    move/from16 v18, v14

    if-ne v9, v0, :cond_45

    .line 140
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v0

    iget v9, v6, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ltz v9, :cond_44

    .line 141
    array-length v10, v2

    sub-int/2addr v10, v0

    if-gt v9, v10, :cond_43

    if-nez v9, :cond_3e

    .line 142
    sget-object v9, Lcom/google/android/gms/internal/play_billing/p2;->b:Lcom/google/android/gms/internal/play_billing/p2;

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 143
    :cond_3e
    invoke-static {v2, v0, v9}, Lcom/google/android/gms/internal/play_billing/p2;->p([BII)Lcom/google/android/gms/internal/play_billing/p2;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2e
    add-int/2addr v0, v9

    :goto_2f
    if-ge v0, v4, :cond_42

    .line 144
    invoke-static {v2, v0, v6}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v9

    iget v10, v6, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ne v5, v10, :cond_42

    .line 145
    invoke-static {v2, v9, v6}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v0

    iget v9, v6, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ltz v9, :cond_41

    .line 146
    array-length v10, v2

    sub-int/2addr v10, v0

    if-gt v9, v10, :cond_40

    if-nez v9, :cond_3f

    .line 147
    sget-object v9, Lcom/google/android/gms/internal/play_billing/p2;->b:Lcom/google/android/gms/internal/play_billing/p2;

    .line 148
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 149
    :cond_3f
    invoke-static {v2, v0, v9}, Lcom/google/android/gms/internal/play_billing/p2;->p([BII)Lcom/google/android/gms/internal/play_billing/p2;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 150
    :cond_40
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 151
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 152
    throw v0

    .line 153
    :cond_41
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 154
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 155
    throw v0

    :cond_42
    move-object/from16 v10, p0

    goto :goto_2b

    .line 156
    :cond_43
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 157
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 158
    throw v0

    .line 159
    :cond_44
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 160
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 161
    throw v0

    :cond_45
    move-object/from16 v10, p0

    move v12, v3

    move-object v7, v6

    move/from16 v14, v18

    :goto_30
    move/from16 v18, v11

    :goto_31
    move v11, v5

    goto/16 :goto_3b

    :pswitch_11
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v22, v13

    move/from16 v5, v18

    move/from16 v3, v30

    const/4 v0, 0x2

    move-object/from16 v30, v10

    move/from16 v18, v14

    if-ne v9, v0, :cond_46

    move-object/from16 v10, p0

    move/from16 v14, v18

    .line 162
    invoke-direct {v10, v14}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    move-result-object v1

    move v7, v3

    move-object v3, v2

    move v2, v5

    move v5, v4

    move v4, v7

    move-object v7, v6

    move-object v6, v12

    .line 163
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/f2;->e(Lcom/google/android/gms/internal/play_billing/u3;I[BIILcom/google/android/gms/internal/play_billing/Q2;Lcom/google/android/gms/internal/play_billing/d2;)I

    move-result v1

    move v12, v4

    move v4, v5

    move v5, v2

    move-object v2, v3

    move v0, v1

    goto/16 :goto_2c

    :cond_46
    move-object/from16 v10, p0

    move/from16 v14, v18

    move v12, v3

    move-object v7, v6

    goto :goto_30

    :pswitch_12
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v3, p6

    move/from16 v22, v13

    move/from16 v5, v18

    move-object v13, v12

    move/from16 v12, v30

    move-object/from16 v30, v10

    move-object v10, v0

    const/4 v0, 0x2

    if-ne v9, v0, :cond_54

    const-wide/32 v0, 0x20000000

    and-long v0, v24, v0

    cmp-long v9, v0, v26

    if-nez v9, :cond_4c

    .line 164
    invoke-static {v2, v12, v3}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ltz v1, :cond_4b

    if-nez v1, :cond_47

    .line 165
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 166
    :cond_47
    new-instance v9, Ljava/lang/String;

    .line 167
    sget-object v15, Lcom/google/android/gms/internal/play_billing/R2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v2, v0, v1, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 168
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_32
    add-int/2addr v0, v1

    :goto_33
    if-ge v0, v4, :cond_4a

    .line 169
    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v1

    iget v9, v3, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ne v5, v9, :cond_4a

    .line 170
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ltz v1, :cond_49

    if-nez v1, :cond_48

    .line 171
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_48
    new-instance v9, Ljava/lang/String;

    .line 172
    sget-object v15, Lcom/google/android/gms/internal/play_billing/R2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v2, v0, v1, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 173
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 174
    :cond_49
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 175
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 176
    throw v0

    :cond_4a
    move-object v7, v3

    goto/16 :goto_2c

    .line 177
    :cond_4b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 178
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 179
    throw v0

    .line 180
    :cond_4c
    invoke-static {v2, v12, v3}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ltz v1, :cond_53

    if-nez v1, :cond_4d

    .line 181
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v18, v11

    goto :goto_35

    :cond_4d
    add-int v9, v0, v1

    .line 182
    invoke-static {v2, v0, v9}, Lcom/google/android/gms/internal/play_billing/K3;->d([BII)Z

    move-result v18

    if-eqz v18, :cond_52

    move/from16 p3, v9

    .line 183
    new-instance v9, Ljava/lang/String;

    move/from16 v18, v11

    .line 184
    sget-object v11, Lcom/google/android/gms/internal/play_billing/R2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v2, v0, v1, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 185
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_34
    move/from16 v0, p3

    :goto_35
    if-ge v0, v4, :cond_51

    .line 186
    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v1

    iget v9, v3, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ne v5, v9, :cond_51

    .line 187
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ltz v1, :cond_50

    if-nez v1, :cond_4e

    .line 188
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_4e
    add-int v9, v0, v1

    .line 189
    invoke-static {v2, v0, v9}, Lcom/google/android/gms/internal/play_billing/K3;->d([BII)Z

    move-result v11

    if-eqz v11, :cond_4f

    .line 190
    new-instance v11, Ljava/lang/String;

    move/from16 p3, v9

    .line 191
    sget-object v9, Lcom/google/android/gms/internal/play_billing/R2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v0, v1, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 192
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 193
    :cond_4f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 194
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 195
    throw v0

    .line 196
    :cond_50
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 197
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 198
    throw v0

    :cond_51
    :goto_36
    move-object v7, v3

    goto/16 :goto_2d

    .line 199
    :cond_52
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 200
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 201
    throw v0

    .line 202
    :cond_53
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 203
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 204
    throw v0

    :cond_54
    move/from16 v18, v11

    :cond_55
    :goto_37
    move-object v7, v3

    goto/16 :goto_31

    :pswitch_13
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v3, p6

    move/from16 v22, v13

    move/from16 v5, v18

    move/from16 v18, v11

    move-object v13, v12

    move/from16 v12, v30

    move-object/from16 v30, v10

    move-object v10, v0

    const/4 v0, 0x2

    if-ne v9, v0, :cond_58

    .line 205
    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 206
    invoke-static {v13}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 207
    invoke-static {v2, v12, v3}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v0

    iget v6, v3, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    add-int/2addr v6, v0

    if-lt v0, v6, :cond_57

    if-ne v0, v6, :cond_56

    goto :goto_36

    .line 208
    :cond_56
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 209
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 210
    throw v0

    .line 211
    :cond_57
    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/play_billing/f2;->k([BILcom/google/android/gms/internal/play_billing/d2;)I

    .line 212
    throw v19

    :cond_58
    if-eqz v9, :cond_59

    :goto_38
    goto :goto_37

    .line 213
    :cond_59
    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 214
    invoke-static {v13}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 215
    invoke-static {v2, v12, v3}, Lcom/google/android/gms/internal/play_billing/f2;->k([BILcom/google/android/gms/internal/play_billing/d2;)I

    iget-wide v0, v3, Lcom/google/android/gms/internal/play_billing/d2;->b:J

    .line 216
    throw v19

    :pswitch_14
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v3, p6

    move/from16 v22, v13

    move/from16 v5, v18

    move/from16 v18, v11

    move-object v13, v12

    move/from16 v12, v30

    move-object/from16 v30, v10

    move-object v10, v0

    const/4 v0, 0x2

    if-ne v9, v0, :cond_5d

    .line 217
    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 218
    move-object v0, v13

    check-cast v0, Lcom/google/android/gms/internal/play_billing/N2;

    .line 219
    invoke-static {v2, v12, v3}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v6

    iget v7, v3, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    add-int v9, v6, v7

    .line 220
    array-length v11, v2

    if-gt v9, v11, :cond_5c

    .line 221
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/N2;->size()I

    move-result v11

    div-int/lit8 v7, v7, 0x4

    add-int/2addr v11, v7

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/play_billing/N2;->k(I)V

    :goto_39
    if-ge v6, v9, :cond_5a

    .line 222
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/play_billing/f2;->b([BI)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/play_billing/N2;->j(I)V

    add-int/lit8 v6, v6, 0x4

    goto :goto_39

    :cond_5a
    if-ne v6, v9, :cond_5b

    move-object v7, v3

    move v11, v5

    move v0, v6

    goto/16 :goto_3c

    .line 223
    :cond_5b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 224
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 225
    throw v0

    .line 226
    :cond_5c
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 227
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 228
    throw v0

    :cond_5d
    const/4 v6, 0x5

    if-ne v9, v6, :cond_55

    add-int/lit8 v11, v12, 0x4

    .line 229
    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 230
    move-object v0, v13

    check-cast v0, Lcom/google/android/gms/internal/play_billing/N2;

    .line 231
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/play_billing/f2;->b([BI)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/N2;->j(I)V

    :goto_3a
    if-ge v11, v4, :cond_5e

    .line 232
    invoke-static {v2, v11, v3}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v1

    iget v6, v3, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-ne v5, v6, :cond_5e

    .line 233
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/f2;->b([BI)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/play_billing/N2;->j(I)V

    add-int/lit8 v11, v1, 0x4

    goto :goto_3a

    :cond_5e
    move-object v7, v3

    move v0, v11

    goto/16 :goto_2d

    :pswitch_15
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v3, p6

    move/from16 v22, v13

    move/from16 v5, v18

    move/from16 v18, v11

    move-object v13, v12

    move/from16 v12, v30

    move-object/from16 v30, v10

    move-object v10, v0

    const/4 v0, 0x2

    if-ne v9, v0, :cond_60

    .line 234
    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 235
    invoke-static {v13}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 236
    invoke-static {v2, v12, v3}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v0

    iget v3, v3, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    add-int/2addr v0, v3

    .line 237
    array-length v2, v2

    if-le v0, v2, :cond_5f

    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 238
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 239
    throw v0

    .line 240
    :cond_5f
    throw v19

    :cond_60
    const/4 v6, 0x1

    if-eq v9, v6, :cond_61

    goto/16 :goto_38

    .line 241
    :cond_61
    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 242
    invoke-static {v13}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 243
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/play_billing/f2;->n([BI)J

    throw v19

    :pswitch_16
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v3, p6

    move/from16 v22, v13

    move/from16 v5, v18

    move/from16 v18, v11

    move-object v13, v12

    move/from16 v12, v30

    move-object/from16 v30, v10

    move-object v10, v0

    const/4 v0, 0x2

    if-ne v9, v0, :cond_62

    .line 244
    invoke-static {v2, v12, v13, v3}, Lcom/google/android/gms/internal/play_billing/f2;->f([BILcom/google/android/gms/internal/play_billing/Q2;Lcom/google/android/gms/internal/play_billing/d2;)I

    move-result v1

    move v0, v1

    goto/16 :goto_36

    :cond_62
    if-nez v9, :cond_55

    move-object v6, v3

    move v1, v5

    move v3, v12

    move-object v5, v13

    .line 245
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/f2;->j(I[BIILcom/google/android/gms/internal/play_billing/Q2;Lcom/google/android/gms/internal/play_billing/d2;)I

    move-result v5

    move v11, v1

    move-object v7, v6

    move v0, v5

    goto/16 :goto_3c

    :pswitch_17
    move/from16 v2, v18

    move/from16 v18, v11

    move v11, v2

    move-object/from16 v2, p2

    move-object/from16 v7, p6

    move-object v5, v12

    move/from16 v22, v13

    move/from16 v12, v30

    move-object/from16 v30, v10

    move-object v10, v0

    const/4 v0, 0x2

    if-ne v9, v0, :cond_65

    .line 246
    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 247
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 248
    invoke-static {v2, v12, v7}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v0

    iget v3, v7, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    add-int/2addr v3, v0

    if-lt v0, v3, :cond_64

    if-ne v0, v3, :cond_63

    goto/16 :goto_3c

    .line 249
    :cond_63
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 250
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 251
    throw v0

    .line 252
    :cond_64
    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/play_billing/f2;->k([BILcom/google/android/gms/internal/play_billing/d2;)I

    .line 253
    throw v19

    :cond_65
    if-eqz v9, :cond_66

    goto/16 :goto_3b

    .line 254
    :cond_66
    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 255
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 256
    invoke-static {v2, v12, v7}, Lcom/google/android/gms/internal/play_billing/f2;->k([BILcom/google/android/gms/internal/play_billing/d2;)I

    iget-wide v0, v7, Lcom/google/android/gms/internal/play_billing/d2;->b:J

    .line 257
    throw v19

    :pswitch_18
    move/from16 v2, v18

    move/from16 v18, v11

    move v11, v2

    move-object/from16 v2, p2

    move-object/from16 v7, p6

    move-object v5, v12

    move/from16 v22, v13

    move/from16 v12, v30

    move-object/from16 v30, v10

    move-object v10, v0

    const/4 v0, 0x2

    if-ne v9, v0, :cond_68

    .line 258
    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 259
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 260
    invoke-static {v2, v12, v7}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v0

    iget v3, v7, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    add-int/2addr v0, v3

    .line 261
    array-length v2, v2

    if-le v0, v2, :cond_67

    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 262
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 263
    throw v0

    .line 264
    :cond_67
    throw v19

    :cond_68
    const/4 v6, 0x5

    if-eq v9, v6, :cond_69

    goto :goto_3b

    .line 265
    :cond_69
    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 266
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 267
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/play_billing/f2;->b([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    throw v19

    :pswitch_19
    move/from16 v2, v18

    move/from16 v18, v11

    move v11, v2

    move-object/from16 v2, p2

    move-object/from16 v7, p6

    move-object v5, v12

    move/from16 v22, v13

    move/from16 v12, v30

    move-object/from16 v30, v10

    move-object v10, v0

    const/4 v0, 0x2

    if-ne v9, v0, :cond_6b

    .line 269
    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 270
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 271
    invoke-static {v2, v12, v7}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v0

    iget v3, v7, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    add-int/2addr v0, v3

    .line 272
    array-length v2, v2

    if-le v0, v2, :cond_6a

    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 273
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 274
    throw v0

    .line 275
    :cond_6a
    throw v19

    :cond_6b
    const/4 v6, 0x1

    if-eq v9, v6, :cond_6d

    :goto_3b
    move v0, v12

    :goto_3c
    if-eq v0, v12, :cond_6c

    move/from16 v4, p4

    move-object v3, v2

    move-object v6, v7

    move-object v2, v8

    move v9, v14

    move/from16 v8, v18

    move/from16 v13, v22

    move-object/from16 v1, v30

    move/from16 v12, v31

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    move v7, v0

    move-object v0, v10

    move/from16 v18, v11

    goto/16 :goto_0

    :cond_6c
    move v3, v0

    move-object v5, v7

    move v9, v14

    move/from16 v7, v18

    move/from16 v13, v22

    move/from16 v12, v31

    const/16 v20, 0x3

    goto/16 :goto_2

    .line 276
    :cond_6d
    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 277
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 278
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/play_billing/f2;->n([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 279
    throw v19

    :cond_6e
    move/from16 v1, v18

    move/from16 v18, v11

    move v11, v1

    move-object/from16 v2, p2

    move-object/from16 v7, p6

    move/from16 v31, v12

    move/from16 v1, v22

    move/from16 v12, v30

    move-object/from16 v30, v10

    move/from16 v22, v13

    move-object v10, v0

    const/16 v0, 0x32

    if-ne v5, v0, :cond_71

    const/4 v0, 0x2

    if-ne v9, v0, :cond_70

    .line 280
    sget-object v0, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 281
    invoke-direct {v10, v14}, Lcom/google/android/gms/internal/play_billing/m3;->L(I)Ljava/lang/Object;

    move-result-object v1

    .line 282
    invoke-virtual {v0, v8, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 283
    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/play_billing/d3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/d3;->j()Z

    move-result v5

    if-nez v5, :cond_6f

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d3;->c()Lcom/google/android/gms/internal/play_billing/d3;

    move-result-object v5

    .line 284
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/d3;->d()Lcom/google/android/gms/internal/play_billing/d3;

    move-result-object v5

    .line 285
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/e3;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    invoke-virtual {v0, v8, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 287
    :cond_6f
    invoke-static {v1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 288
    throw v19

    :cond_70
    :goto_3d
    move/from16 v0, p5

    move-object v5, v7

    move v3, v12

    move v9, v14

    move/from16 v7, v18

    move/from16 v13, v22

    move/from16 v12, v31

    const/16 v20, 0x3

    goto/16 :goto_47

    :cond_71
    const/16 v17, 0x2

    add-int/lit8 v0, v14, 0x2

    sget-object v13, Lcom/google/android/gms/internal/play_billing/m3;->m:Lsun/misc/Unsafe;

    .line 289
    aget v0, v24, v0

    and-int v0, v0, v29

    move/from16 v24, v1

    int-to-long v0, v0

    packed-switch v5, :pswitch_data_2

    :cond_72
    move-object v5, v7

    move/from16 v7, v18

    const/16 v20, 0x3

    move/from16 v18, v14

    goto/16 :goto_45

    :pswitch_1a
    const/4 v15, 0x3

    if-ne v9, v15, :cond_72

    and-int/lit8 v0, v11, -0x8

    or-int/lit8 v6, v0, 0x4

    move/from16 v0, v18

    .line 290
    invoke-direct {v10, v8, v0, v14}, Lcom/google/android/gms/internal/play_billing/m3;->N(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 291
    invoke-direct {v10, v14}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move v4, v12

    .line 292
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/f2;->l(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/u3;[BIIILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v2

    move-object v5, v3

    move-object v6, v7

    .line 293
    invoke-direct {v10, v8, v0, v14, v1}, Lcom/google/android/gms/internal/play_billing/m3;->p(Ljava/lang/Object;IILjava/lang/Object;)V

    move v6, v2

    move-object v2, v5

    move-object v5, v7

    move v7, v0

    :goto_3e
    move/from16 v18, v14

    const/16 v20, 0x3

    goto/16 :goto_46

    :pswitch_1b
    move-object v5, v2

    move-object v6, v7

    move/from16 v7, v18

    const/4 v15, 0x3

    if-nez v9, :cond_73

    .line 294
    invoke-static {v5, v12, v6}, Lcom/google/android/gms/internal/play_billing/f2;->k([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v2

    iget-wide v9, v6, Lcom/google/android/gms/internal/play_billing/d2;->b:J

    .line 295
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/s2;->b(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v13, v8, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 296
    invoke-virtual {v13, v8, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3f
    move-object v10, v6

    move v6, v2

    move-object v2, v5

    move-object v5, v10

    move-object/from16 v10, p0

    goto :goto_3e

    :cond_73
    move-object/from16 v10, p0

    :cond_74
    move-object v2, v5

    move-object v5, v6

    move/from16 v18, v14

    const/16 v20, 0x3

    goto/16 :goto_45

    :pswitch_1c
    move-object v5, v2

    move-object v6, v7

    move/from16 v7, v18

    const/4 v15, 0x3

    if-nez v9, :cond_73

    .line 297
    invoke-static {v5, v12, v6}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v2

    iget v9, v6, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    .line 298
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/s2;->a(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v8, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 299
    invoke-virtual {v13, v8, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3f

    :pswitch_1d
    move-object v5, v2

    move-object v6, v7

    move/from16 v7, v18

    const/4 v15, 0x3

    if-nez v9, :cond_73

    .line 300
    invoke-static {v5, v12, v6}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v2

    iget v9, v6, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    move-object/from16 v10, p0

    .line 301
    invoke-direct {v10, v14}, Lcom/google/android/gms/internal/play_billing/m3;->J(I)Lcom/google/android/gms/internal/play_billing/O2;

    move-result-object v15

    if-eqz v15, :cond_76

    invoke-interface {v15, v9}, Lcom/google/android/gms/internal/play_billing/O2;->h(I)Z

    move-result v15

    if-eqz v15, :cond_75

    goto :goto_40

    .line 302
    :cond_75
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m3;->z(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/B3;

    move-result-object v0

    int-to-long v3, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/google/android/gms/internal/play_billing/B3;->j(ILjava/lang/Object;)V

    goto :goto_41

    .line 303
    :cond_76
    :goto_40
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v8, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 304
    invoke-virtual {v13, v8, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_41
    move-object/from16 v18, v6

    move v6, v2

    move-object v2, v5

    move-object/from16 v5, v18

    goto/16 :goto_3e

    :pswitch_1e
    move-object v5, v2

    move-object v6, v7

    move/from16 v7, v18

    const/4 v15, 0x2

    if-ne v9, v15, :cond_74

    .line 305
    invoke-static {v5, v12, v6}, Lcom/google/android/gms/internal/play_billing/f2;->a([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v2

    iget-object v9, v6, Lcom/google/android/gms/internal/play_billing/d2;->c:Ljava/lang/Object;

    .line 306
    invoke-virtual {v13, v8, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 307
    invoke-virtual {v13, v8, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :pswitch_1f
    move-object v5, v2

    move-object v6, v7

    move/from16 v7, v18

    const/4 v15, 0x2

    if-ne v9, v15, :cond_74

    .line 308
    invoke-direct {v10, v8, v7, v14}, Lcom/google/android/gms/internal/play_billing/m3;->N(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 309
    invoke-direct {v10, v14}, Lcom/google/android/gms/internal/play_billing/m3;->K(I)Lcom/google/android/gms/internal/play_billing/u3;

    move-result-object v2

    move-object v3, v5

    move v4, v12

    move/from16 v5, p4

    .line 310
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/f2;->m(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/u3;[BIILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v0

    move-object v2, v3

    move-object v5, v6

    .line 311
    invoke-direct {v10, v8, v7, v14, v1}, Lcom/google/android/gms/internal/play_billing/m3;->p(Ljava/lang/Object;IILjava/lang/Object;)V

    move v6, v0

    goto/16 :goto_3e

    :pswitch_20
    move-object v5, v7

    move/from16 v7, v18

    const/16 v20, 0x3

    move/from16 v18, v14

    const/4 v14, 0x2

    if-ne v9, v14, :cond_7b

    .line 312
    invoke-static {v2, v12, v5}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v9

    iget v14, v5, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    if-nez v14, :cond_77

    .line 313
    invoke-virtual {v13, v8, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_43

    :cond_77
    and-int v6, v24, p3

    move/from16 p3, v6

    add-int v6, v9, v14

    if-eqz p3, :cond_79

    .line 314
    invoke-static {v2, v9, v6}, Lcom/google/android/gms/internal/play_billing/K3;->d([BII)Z

    move-result v24

    if-eqz v24, :cond_78

    goto :goto_42

    .line 315
    :cond_78
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 316
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 317
    throw v0

    .line 318
    :cond_79
    :goto_42
    new-instance v15, Ljava/lang/String;

    move/from16 p3, v6

    .line 319
    sget-object v6, Lcom/google/android/gms/internal/play_billing/R2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v2, v9, v14, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 320
    invoke-virtual {v13, v8, v3, v4, v15}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v9, p3

    .line 321
    :goto_43
    invoke-virtual {v13, v8, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v6, v9

    goto/16 :goto_46

    :pswitch_21
    move-object v5, v7

    move/from16 v7, v18

    const/16 v20, 0x3

    move/from16 v18, v14

    if-nez v9, :cond_7b

    .line 322
    invoke-static {v2, v12, v5}, Lcom/google/android/gms/internal/play_billing/f2;->k([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v6

    iget-wide v14, v5, Lcom/google/android/gms/internal/play_billing/d2;->b:J

    cmp-long v9, v14, v26

    if-eqz v9, :cond_7a

    const/4 v9, 0x1

    goto :goto_44

    :cond_7a
    const/4 v9, 0x0

    .line 323
    :goto_44
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v13, v8, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 324
    invoke-virtual {v13, v8, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_46

    :pswitch_22
    move-object v5, v7

    move/from16 v7, v18

    const/4 v6, 0x5

    const/16 v20, 0x3

    move/from16 v18, v14

    if-ne v9, v6, :cond_7b

    add-int/lit8 v6, v12, 0x4

    .line 325
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/play_billing/f2;->b([BI)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v8, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 326
    invoke-virtual {v13, v8, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_46

    :pswitch_23
    move-object v5, v7

    move/from16 v7, v18

    const/4 v6, 0x1

    const/16 v20, 0x3

    move/from16 v18, v14

    if-ne v9, v6, :cond_7b

    add-int/lit8 v6, v12, 0x8

    .line 327
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/play_billing/f2;->n([BI)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v13, v8, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 328
    invoke-virtual {v13, v8, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_46

    :pswitch_24
    move-object v5, v7

    move/from16 v7, v18

    const/16 v20, 0x3

    move/from16 v18, v14

    if-nez v9, :cond_7b

    .line 329
    invoke-static {v2, v12, v5}, Lcom/google/android/gms/internal/play_billing/f2;->h([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v6

    iget v9, v5, Lcom/google/android/gms/internal/play_billing/d2;->a:I

    .line 330
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v8, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 331
    invoke-virtual {v13, v8, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_46

    :pswitch_25
    move-object v5, v7

    move/from16 v7, v18

    const/16 v20, 0x3

    move/from16 v18, v14

    if-nez v9, :cond_7b

    .line 332
    invoke-static {v2, v12, v5}, Lcom/google/android/gms/internal/play_billing/f2;->k([BILcom/google/android/gms/internal/play_billing/d2;)I

    move-result v6

    iget-wide v14, v5, Lcom/google/android/gms/internal/play_billing/d2;->b:J

    .line 333
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v13, v8, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 334
    invoke-virtual {v13, v8, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_46

    :pswitch_26
    move-object v5, v7

    move/from16 v7, v18

    const/4 v6, 0x5

    const/16 v20, 0x3

    move/from16 v18, v14

    if-ne v9, v6, :cond_7b

    add-int/lit8 v6, v12, 0x4

    .line 335
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/play_billing/f2;->b([BI)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    .line 336
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v13, v8, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 337
    invoke-virtual {v13, v8, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_46

    :pswitch_27
    move-object v5, v7

    move/from16 v7, v18

    const/4 v6, 0x1

    const/16 v20, 0x3

    move/from16 v18, v14

    if-ne v9, v6, :cond_7b

    add-int/lit8 v6, v12, 0x8

    .line 338
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/play_billing/f2;->n([BI)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    .line 339
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v13, v8, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 340
    invoke-virtual {v13, v8, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_46

    :cond_7b
    :goto_45
    move v6, v12

    :goto_46
    if-eq v6, v12, :cond_7c

    move/from16 v4, p4

    move-object v3, v2

    move-object v2, v8

    move-object v0, v10

    move/from16 v9, v18

    move/from16 v13, v22

    move-object/from16 v1, v30

    move/from16 v12, v31

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    move v8, v7

    move/from16 v18, v11

    move v7, v6

    move-object v6, v5

    goto/16 :goto_0

    :cond_7c
    move/from16 v0, p5

    move v3, v6

    move/from16 v9, v18

    move/from16 v13, v22

    move/from16 v12, v31

    :goto_47
    if-ne v11, v0, :cond_7d

    if-eqz v0, :cond_7d

    move/from16 v4, p4

    move v7, v3

    :goto_48
    const v3, 0xfffff

    goto :goto_4a

    .line 341
    :cond_7d
    iget-boolean v1, v10, Lcom/google/android/gms/internal/play_billing/m3;->f:Z

    if-eqz v1, :cond_7e

    iget-object v1, v5, Lcom/google/android/gms/internal/play_billing/d2;->d:Lcom/google/android/gms/internal/play_billing/B2;

    .line 342
    sget-object v4, Lcom/google/android/gms/internal/play_billing/B2;->c:Lcom/google/android/gms/internal/play_billing/B2;

    .line 343
    sget v4, Lcom/google/android/gms/internal/play_billing/r3;->d:I

    sget-object v4, Lcom/google/android/gms/internal/play_billing/B2;->c:Lcom/google/android/gms/internal/play_billing/B2;

    if-eq v1, v4, :cond_7e

    iget-object v4, v10, Lcom/google/android/gms/internal/play_billing/m3;->e:Lcom/google/android/gms/internal/play_billing/j3;

    .line 344
    sget v6, Lcom/google/android/gms/internal/play_billing/f2;->b:I

    .line 345
    invoke-virtual {v1, v4, v7}, Lcom/google/android/gms/internal/play_billing/B2;->b(Lcom/google/android/gms/internal/play_billing/j3;I)Lcom/google/android/gms/internal/play_billing/L2;

    .line 346
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m3;->z(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/B3;

    move-result-object v5

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v1, v11

    .line 347
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/f2;->g(I[BIILcom/google/android/gms/internal/play_billing/B3;Lcom/google/android/gms/internal/play_billing/d2;)I

    move-result v3

    move/from16 v18, v1

    goto :goto_49

    :cond_7e
    move/from16 v18, v11

    .line 348
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/m3;->z(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/B3;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v1, v18

    .line 349
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/f2;->g(I[BIILcom/google/android/gms/internal/play_billing/B3;Lcom/google/android/gms/internal/play_billing/d2;)I

    move-result v3

    :goto_49
    move-object/from16 v6, p6

    move-object v2, v8

    move-object v0, v10

    move-object/from16 v1, v30

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x2

    move v8, v7

    move v7, v3

    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_7f
    move-object v10, v0

    move-object/from16 v30, v1

    move-object v8, v2

    move/from16 v31, v12

    move/from16 v22, v13

    move/from16 v0, p5

    move/from16 v11, v18

    goto :goto_48

    :goto_4a
    if-eq v13, v3, :cond_80

    int-to-long v1, v13

    move-object/from16 v13, v30

    .line 350
    invoke-virtual {v13, v8, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_80
    iget v1, v10, Lcom/google/android/gms/internal/play_billing/m3;->h:I

    :goto_4b
    iget v2, v10, Lcom/google/android/gms/internal/play_billing/m3;->i:I

    if-ge v1, v2, :cond_83

    iget-object v2, v10, Lcom/google/android/gms/internal/play_billing/m3;->g:[I

    iget-object v3, v10, Lcom/google/android/gms/internal/play_billing/m3;->a:[I

    .line 351
    aget v2, v2, v1

    .line 352
    aget v3, v3, v2

    .line 353
    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/play_billing/m3;->H(I)I

    move-result v3

    const v22, 0xfffff

    and-int v3, v3, v22

    int-to-long v5, v3

    .line 354
    invoke-static {v8, v5, v6}, Lcom/google/android/gms/internal/play_billing/H3;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_81

    :goto_4c
    const/16 v16, 0x1

    goto :goto_4d

    .line 355
    :cond_81
    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/play_billing/m3;->J(I)Lcom/google/android/gms/internal/play_billing/O2;

    move-result-object v5

    if-nez v5, :cond_82

    goto :goto_4c

    :goto_4d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    .line 356
    :cond_82
    check-cast v3, Lcom/google/android/gms/internal/play_billing/d3;

    .line 357
    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/play_billing/m3;->L(I)Ljava/lang/Object;

    move-result-object v0

    .line 358
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 359
    throw v19

    .line 360
    :cond_83
    const-string v1, "Failed to parse the message."

    if-nez v0, :cond_85

    if-ne v7, v4, :cond_84

    goto :goto_4e

    :cond_84
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 361
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 362
    throw v0

    :cond_85
    if-gt v7, v4, :cond_86

    if-ne v11, v0, :cond_86

    :goto_4e
    return v7

    :cond_86
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T2;

    .line 363
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/T2;-><init>(Ljava/lang/String;)V

    .line 364
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
