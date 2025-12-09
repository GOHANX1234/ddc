.class final Lio/jsonwebtoken/io/Base64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BASE64URL_ALPHABET:[C

.field private static final BASE64URL_IALPHABET:[I

.field private static final BASE64_ALPHABET:[C

.field private static final BASE64_IALPHABET:[I

.field static final DEFAULT:Lio/jsonwebtoken/io/Base64;

.field private static final IALPHABET_MAX_INDEX:I

.field static final URL_SAFE:Lio/jsonwebtoken/io/Base64;


# instance fields
.field private final ALPHABET:[C

.field private final IALPHABET:[I

.field private final urlsafe:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/jsonwebtoken/io/Base64;->BASE64_ALPHABET:[C

    .line 8
    .line 9
    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lio/jsonwebtoken/io/Base64;->BASE64URL_ALPHABET:[C

    .line 16
    .line 17
    const/16 v1, 0x100

    .line 18
    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    sput-object v2, Lio/jsonwebtoken/io/Base64;->BASE64_IALPHABET:[I

    .line 22
    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    sput-object v1, Lio/jsonwebtoken/io/Base64;->BASE64URL_IALPHABET:[I

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    const/4 v4, 0x1

    .line 29
    sub-int/2addr v3, v4

    .line 30
    sput v3, Lio/jsonwebtoken/io/Base64;->IALPHABET_MAX_INDEX:I

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    array-length v3, v2

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v2, v5, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    array-length v0, v0

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-ge v1, v0, :cond_0

    .line 44
    .line 45
    sget-object v2, Lio/jsonwebtoken/io/Base64;->BASE64_IALPHABET:[I

    .line 46
    .line 47
    sget-object v3, Lio/jsonwebtoken/io/Base64;->BASE64_ALPHABET:[C

    .line 48
    .line 49
    aget-char v3, v3, v1

    .line 50
    .line 51
    aput v1, v2, v3

    .line 52
    .line 53
    sget-object v2, Lio/jsonwebtoken/io/Base64;->BASE64URL_IALPHABET:[I

    .line 54
    .line 55
    sget-object v3, Lio/jsonwebtoken/io/Base64;->BASE64URL_ALPHABET:[C

    .line 56
    .line 57
    aget-char v3, v3, v1

    .line 58
    .line 59
    aput v1, v2, v3

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v0, Lio/jsonwebtoken/io/Base64;->BASE64_IALPHABET:[I

    .line 65
    .line 66
    const/16 v1, 0x3d

    .line 67
    .line 68
    aput v5, v0, v1

    .line 69
    .line 70
    sget-object v0, Lio/jsonwebtoken/io/Base64;->BASE64URL_IALPHABET:[I

    .line 71
    .line 72
    aput v5, v0, v1

    .line 73
    .line 74
    new-instance v0, Lio/jsonwebtoken/io/Base64;

    .line 75
    .line 76
    invoke-direct {v0, v5}, Lio/jsonwebtoken/io/Base64;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lio/jsonwebtoken/io/Base64;->DEFAULT:Lio/jsonwebtoken/io/Base64;

    .line 80
    .line 81
    new-instance v0, Lio/jsonwebtoken/io/Base64;

    .line 82
    .line 83
    invoke-direct {v0, v4}, Lio/jsonwebtoken/io/Base64;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lio/jsonwebtoken/io/Base64;->URL_SAFE:Lio/jsonwebtoken/io/Base64;

    .line 87
    .line 88
    return-void
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
.end method

.method private constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/jsonwebtoken/io/Base64;->urlsafe:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lio/jsonwebtoken/io/Base64;->BASE64URL_ALPHABET:[C

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lio/jsonwebtoken/io/Base64;->BASE64_ALPHABET:[C

    .line 12
    .line 13
    :goto_0
    iput-object v0, p0, Lio/jsonwebtoken/io/Base64;->ALPHABET:[C

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lio/jsonwebtoken/io/Base64;->BASE64URL_IALPHABET:[I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object p1, Lio/jsonwebtoken/io/Base64;->BASE64_IALPHABET:[I

    .line 21
    .line 22
    :goto_1
    iput-object p1, p0, Lio/jsonwebtoken/io/Base64;->IALPHABET:[I

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method private ctoi(C)I
    .locals 2

    .line 1
    sget v0, Lio/jsonwebtoken/io/Base64;->IALPHABET_MAX_INDEX:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lio/jsonwebtoken/io/Base64;->IALPHABET:[I

    .line 8
    .line 9
    aget v0, v0, p1

    .line 10
    .line 11
    :goto_0
    if-ltz v0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "Illegal "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lio/jsonwebtoken/io/Base64;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " character: \'"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, "\'"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lio/jsonwebtoken/io/DecodingException;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lio/jsonwebtoken/io/DecodingException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method private encodeToChar([BZ)[C
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    array-length v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-nez v3, :cond_1

    .line 12
    .line 13
    new-array v1, v2, [C

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    div-int/lit8 v4, v3, 0x3

    .line 17
    .line 18
    mul-int/lit8 v4, v4, 0x3

    .line 19
    .line 20
    sub-int v5, v3, v4

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    sub-int/2addr v3, v6

    .line 24
    div-int/lit8 v7, v3, 0x3

    .line 25
    .line 26
    add-int/2addr v7, v6

    .line 27
    const/4 v8, 0x2

    .line 28
    shl-int/2addr v7, v8

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    add-int/lit8 v9, v7, -0x1

    .line 32
    .line 33
    div-int/lit8 v9, v9, 0x4c

    .line 34
    .line 35
    shl-int/2addr v9, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v9, 0x0

    .line 38
    :goto_1
    add-int/2addr v7, v9

    .line 39
    if-ne v5, v8, :cond_3

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    if-ne v5, v6, :cond_4

    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const/4 v9, 0x0

    .line 48
    :goto_2
    iget-boolean v10, v0, Lio/jsonwebtoken/io/Base64;->urlsafe:Z

    .line 49
    .line 50
    if-eqz v10, :cond_5

    .line 51
    .line 52
    sub-int v9, v7, v9

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move v9, v7

    .line 56
    :goto_3
    new-array v9, v9, [C

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    :goto_4
    const/16 v13, 0xa

    .line 62
    .line 63
    if-ge v10, v4, :cond_7

    .line 64
    .line 65
    add-int/lit8 v14, v10, 0x1

    .line 66
    .line 67
    aget-byte v15, v1, v10

    .line 68
    .line 69
    and-int/lit16 v15, v15, 0xff

    .line 70
    .line 71
    shl-int/lit8 v15, v15, 0x10

    .line 72
    .line 73
    add-int/lit8 v16, v10, 0x2

    .line 74
    .line 75
    aget-byte v14, v1, v14

    .line 76
    .line 77
    and-int/lit16 v14, v14, 0xff

    .line 78
    .line 79
    shl-int/lit8 v14, v14, 0x8

    .line 80
    .line 81
    or-int/2addr v14, v15

    .line 82
    add-int/lit8 v10, v10, 0x3

    .line 83
    .line 84
    aget-byte v15, v1, v16

    .line 85
    .line 86
    and-int/lit16 v15, v15, 0xff

    .line 87
    .line 88
    or-int/2addr v14, v15

    .line 89
    add-int/lit8 v15, v11, 0x1

    .line 90
    .line 91
    iget-object v2, v0, Lio/jsonwebtoken/io/Base64;->ALPHABET:[C

    .line 92
    .line 93
    ushr-int/lit8 v17, v14, 0x12

    .line 94
    .line 95
    and-int/lit8 v17, v17, 0x3f

    .line 96
    .line 97
    aget-char v17, v2, v17

    .line 98
    .line 99
    aput-char v17, v9, v11

    .line 100
    .line 101
    add-int/lit8 v17, v11, 0x2

    .line 102
    .line 103
    ushr-int/lit8 v18, v14, 0xc

    .line 104
    .line 105
    and-int/lit8 v18, v18, 0x3f

    .line 106
    .line 107
    aget-char v18, v2, v18

    .line 108
    .line 109
    aput-char v18, v9, v15

    .line 110
    .line 111
    add-int/lit8 v15, v11, 0x3

    .line 112
    .line 113
    ushr-int/lit8 v18, v14, 0x6

    .line 114
    .line 115
    and-int/lit8 v18, v18, 0x3f

    .line 116
    .line 117
    aget-char v18, v2, v18

    .line 118
    .line 119
    aput-char v18, v9, v17

    .line 120
    .line 121
    const/16 v17, 0x1

    .line 122
    .line 123
    add-int/lit8 v6, v11, 0x4

    .line 124
    .line 125
    and-int/lit8 v14, v14, 0x3f

    .line 126
    .line 127
    aget-char v2, v2, v14

    .line 128
    .line 129
    aput-char v2, v9, v15

    .line 130
    .line 131
    if-eqz p2, :cond_6

    .line 132
    .line 133
    add-int/lit8 v12, v12, 0x1

    .line 134
    .line 135
    const/16 v2, 0x13

    .line 136
    .line 137
    if-ne v12, v2, :cond_6

    .line 138
    .line 139
    add-int/lit8 v2, v7, -0x2

    .line 140
    .line 141
    if-ge v6, v2, :cond_6

    .line 142
    .line 143
    add-int/lit8 v2, v11, 0x5

    .line 144
    .line 145
    const/16 v12, 0xd

    .line 146
    .line 147
    aput-char v12, v9, v6

    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x6

    .line 150
    .line 151
    aput-char v13, v9, v2

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    move v11, v6

    .line 156
    :goto_5
    const/4 v2, 0x0

    .line 157
    const/4 v6, 0x1

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    const/16 v17, 0x1

    .line 160
    .line 161
    if-lez v5, :cond_b

    .line 162
    .line 163
    aget-byte v2, v1, v4

    .line 164
    .line 165
    and-int/lit16 v2, v2, 0xff

    .line 166
    .line 167
    shl-int/2addr v2, v13

    .line 168
    if-ne v5, v8, :cond_8

    .line 169
    .line 170
    aget-byte v1, v1, v3

    .line 171
    .line 172
    and-int/lit16 v1, v1, 0xff

    .line 173
    .line 174
    shl-int/2addr v1, v8

    .line 175
    move/from16 v16, v1

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    const/16 v16, 0x0

    .line 179
    .line 180
    :goto_6
    or-int v1, v2, v16

    .line 181
    .line 182
    add-int/lit8 v2, v7, -0x4

    .line 183
    .line 184
    iget-object v3, v0, Lio/jsonwebtoken/io/Base64;->ALPHABET:[C

    .line 185
    .line 186
    shr-int/lit8 v4, v1, 0xc

    .line 187
    .line 188
    aget-char v4, v3, v4

    .line 189
    .line 190
    aput-char v4, v9, v2

    .line 191
    .line 192
    add-int/lit8 v2, v7, -0x3

    .line 193
    .line 194
    ushr-int/lit8 v4, v1, 0x6

    .line 195
    .line 196
    and-int/lit8 v4, v4, 0x3f

    .line 197
    .line 198
    aget-char v4, v3, v4

    .line 199
    .line 200
    aput-char v4, v9, v2

    .line 201
    .line 202
    const/16 v2, 0x3d

    .line 203
    .line 204
    if-ne v5, v8, :cond_9

    .line 205
    .line 206
    add-int/lit8 v4, v7, -0x2

    .line 207
    .line 208
    and-int/lit8 v1, v1, 0x3f

    .line 209
    .line 210
    aget-char v1, v3, v1

    .line 211
    .line 212
    aput-char v1, v9, v4

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    iget-boolean v1, v0, Lio/jsonwebtoken/io/Base64;->urlsafe:Z

    .line 216
    .line 217
    if-nez v1, :cond_a

    .line 218
    .line 219
    add-int/lit8 v1, v7, -0x2

    .line 220
    .line 221
    aput-char v2, v9, v1

    .line 222
    .line 223
    :cond_a
    :goto_7
    iget-boolean v1, v0, Lio/jsonwebtoken/io/Base64;->urlsafe:Z

    .line 224
    .line 225
    if-nez v1, :cond_b

    .line 226
    .line 227
    add-int/lit8 v7, v7, -0x1

    .line 228
    .line 229
    aput-char v2, v9, v7

    .line 230
    .line 231
    :cond_b
    return-object v9
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
.end method

.method private getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/jsonwebtoken/io/Base64;->urlsafe:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "base64url"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "base64"

    .line 9
    .line 10
    return-object v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method final decodeFast([C)[B
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/jsonwebtoken/io/DecodingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    array-length v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-nez v3, :cond_1

    .line 12
    .line 13
    new-array v1, v2, [B

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    add-int/lit8 v4, v3, -0x1

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_1
    if-ge v5, v4, :cond_2

    .line 20
    .line 21
    iget-object v6, v0, Lio/jsonwebtoken/io/Base64;->IALPHABET:[I

    .line 22
    .line 23
    aget-char v7, v1, v5

    .line 24
    .line 25
    aget v6, v6, v7

    .line 26
    .line 27
    if-gez v6, :cond_2

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_2
    if-lez v4, :cond_3

    .line 33
    .line 34
    iget-object v6, v0, Lio/jsonwebtoken/io/Base64;->IALPHABET:[I

    .line 35
    .line 36
    aget-char v7, v1, v4

    .line 37
    .line 38
    aget v6, v6, v7

    .line 39
    .line 40
    if-gez v6, :cond_3

    .line 41
    .line 42
    add-int/lit8 v4, v4, -0x1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    aget-char v6, v1, v4

    .line 46
    .line 47
    const/16 v7, 0x3d

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-ne v6, v7, :cond_5

    .line 51
    .line 52
    add-int/lit8 v6, v4, -0x1

    .line 53
    .line 54
    aget-char v6, v1, v6

    .line 55
    .line 56
    if-ne v6, v7, :cond_4

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v6, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const/4 v6, 0x0

    .line 63
    :goto_3
    sub-int v7, v4, v5

    .line 64
    .line 65
    add-int/2addr v7, v8

    .line 66
    const/16 v9, 0x4c

    .line 67
    .line 68
    if-le v3, v9, :cond_7

    .line 69
    .line 70
    aget-char v3, v1, v9

    .line 71
    .line 72
    const/16 v9, 0xd

    .line 73
    .line 74
    if-ne v3, v9, :cond_6

    .line 75
    .line 76
    div-int/lit8 v3, v7, 0x4e

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/4 v3, 0x0

    .line 80
    :goto_4
    shl-int/2addr v3, v8

    .line 81
    goto :goto_5

    .line 82
    :cond_7
    const/4 v3, 0x0

    .line 83
    :goto_5
    sub-int/2addr v7, v3

    .line 84
    mul-int/lit8 v7, v7, 0x6

    .line 85
    .line 86
    shr-int/lit8 v7, v7, 0x3

    .line 87
    .line 88
    sub-int/2addr v7, v6

    .line 89
    new-array v9, v7, [B

    .line 90
    .line 91
    div-int/lit8 v10, v7, 0x3

    .line 92
    .line 93
    mul-int/lit8 v10, v10, 0x3

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    :goto_6
    if-ge v11, v10, :cond_9

    .line 98
    .line 99
    add-int/lit8 v13, v5, 0x1

    .line 100
    .line 101
    aget-char v14, v1, v5

    .line 102
    .line 103
    invoke-direct {v0, v14}, Lio/jsonwebtoken/io/Base64;->ctoi(C)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    shl-int/lit8 v14, v14, 0x12

    .line 108
    .line 109
    add-int/lit8 v15, v5, 0x2

    .line 110
    .line 111
    aget-char v13, v1, v13

    .line 112
    .line 113
    invoke-direct {v0, v13}, Lio/jsonwebtoken/io/Base64;->ctoi(C)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    shl-int/lit8 v13, v13, 0xc

    .line 118
    .line 119
    or-int/2addr v13, v14

    .line 120
    add-int/lit8 v14, v5, 0x3

    .line 121
    .line 122
    aget-char v15, v1, v15

    .line 123
    .line 124
    invoke-direct {v0, v15}, Lio/jsonwebtoken/io/Base64;->ctoi(C)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    shl-int/lit8 v15, v15, 0x6

    .line 129
    .line 130
    or-int/2addr v13, v15

    .line 131
    add-int/lit8 v15, v5, 0x4

    .line 132
    .line 133
    aget-char v14, v1, v14

    .line 134
    .line 135
    invoke-direct {v0, v14}, Lio/jsonwebtoken/io/Base64;->ctoi(C)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    or-int/2addr v13, v14

    .line 140
    add-int/lit8 v14, v11, 0x1

    .line 141
    .line 142
    shr-int/lit8 v2, v13, 0x10

    .line 143
    .line 144
    int-to-byte v2, v2

    .line 145
    aput-byte v2, v9, v11

    .line 146
    .line 147
    add-int/lit8 v2, v11, 0x2

    .line 148
    .line 149
    const/16 v17, 0x1

    .line 150
    .line 151
    shr-int/lit8 v8, v13, 0x8

    .line 152
    .line 153
    int-to-byte v8, v8

    .line 154
    aput-byte v8, v9, v14

    .line 155
    .line 156
    add-int/lit8 v11, v11, 0x3

    .line 157
    .line 158
    int-to-byte v8, v13

    .line 159
    aput-byte v8, v9, v2

    .line 160
    .line 161
    if-lez v3, :cond_8

    .line 162
    .line 163
    add-int/lit8 v12, v12, 0x1

    .line 164
    .line 165
    const/16 v2, 0x13

    .line 166
    .line 167
    if-ne v12, v2, :cond_8

    .line 168
    .line 169
    add-int/lit8 v5, v5, 0x6

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    goto :goto_7

    .line 173
    :cond_8
    move v5, v15

    .line 174
    :goto_7
    const/4 v2, 0x0

    .line 175
    const/4 v8, 0x1

    .line 176
    goto :goto_6

    .line 177
    :cond_9
    const/16 v17, 0x1

    .line 178
    .line 179
    if-ge v11, v7, :cond_b

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    :goto_8
    sub-int v3, v4, v6

    .line 185
    .line 186
    if-gt v5, v3, :cond_a

    .line 187
    .line 188
    add-int/lit8 v3, v5, 0x1

    .line 189
    .line 190
    aget-char v5, v1, v5

    .line 191
    .line 192
    invoke-direct {v0, v5}, Lio/jsonwebtoken/io/Base64;->ctoi(C)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    mul-int/lit8 v8, v16, 0x6

    .line 197
    .line 198
    rsub-int/lit8 v8, v8, 0x12

    .line 199
    .line 200
    shl-int/2addr v5, v8

    .line 201
    or-int/2addr v2, v5

    .line 202
    add-int/lit8 v16, v16, 0x1

    .line 203
    .line 204
    move v5, v3

    .line 205
    goto :goto_8

    .line 206
    :cond_a
    const/16 v1, 0x10

    .line 207
    .line 208
    :goto_9
    if-ge v11, v7, :cond_b

    .line 209
    .line 210
    add-int/lit8 v3, v11, 0x1

    .line 211
    .line 212
    shr-int v4, v2, v1

    .line 213
    .line 214
    int-to-byte v4, v4

    .line 215
    aput-byte v4, v9, v11

    .line 216
    .line 217
    add-int/lit8 v1, v1, -0x8

    .line 218
    .line 219
    move v11, v3

    .line 220
    goto :goto_9

    .line 221
    :cond_b
    return-object v9
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
.end method

.method final encodeToString([BZ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lio/jsonwebtoken/io/Base64;->encodeToChar([BZ)[C

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    .line 8
    .line 9
    .line 10
    return-object v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
.end method
