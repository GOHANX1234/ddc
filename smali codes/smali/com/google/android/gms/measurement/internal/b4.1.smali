.class final Lcom/google/android/gms/measurement/internal/b4;
.super Lcom/google/android/gms/measurement/internal/k5;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/p5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/k5;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/SecurityException;

    .line 3
    const-string p1, "This implementation should not be used."

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method


# virtual methods
.method protected final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final y(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)[B
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    const-string v2, "_r"

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 12
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 14
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/E2;->Q()V

    .line 17
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {v3}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->h0:Lcom/google/android/gms/measurement/internal/P1;

    .line 29
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v4, :cond_0

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 43
    move-result-object v0

    .line 44
    const-string v2, "Generating ScionPayload disabled. packageName"

    .line 46
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    new-array v0, v5, [B

    .line 51
    return-object v0

    .line 52
    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 54
    const-string v6, "_iap"

    .line 56
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    const/4 v6, 0x0

    .line 61
    if-nez v4, :cond_1

    .line 63
    const-string v4, "_iapx"

    .line 65
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 67
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 80
    move-result-object v2

    .line 81
    const-string v4, "Generating a payload for this event is not available. package_name, event_name"

    .line 83
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 85
    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    return-object v6

    .line 89
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m2;->K()Lcom/google/android/gms/internal/measurement/m2$b;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/k;->X0()V

    .line 100
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7, v3}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 107
    move-result-object v7

    .line 108
    if-nez v7, :cond_2

    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 117
    move-result-object v0

    .line 118
    const-string v2, "Log and bundle not available. package_name"

    .line 120
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    new-array v0, v5, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 132
    return-object v0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto/16 :goto_c

    .line 136
    :cond_2
    :try_start_1
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->z()Z

    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_3

    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 149
    move-result-object v0

    .line 150
    const-string v2, "Log and bundle disabled. package_name"

    .line 152
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    new-array v0, v5, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 164
    return-object v0

    .line 165
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n2;->F3()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 168
    move-result-object v8

    .line 169
    const/4 v9, 0x1

    .line 170
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/n2$a;->A0(I)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 173
    move-result-object v8

    .line 174
    const-string v10, "android"

    .line 176
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->Z0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 183
    move-result-object v10

    .line 184
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_4

    .line 190
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->U(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 197
    :cond_4
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->m()Ljava/lang/String;

    .line 200
    move-result-object v10

    .line 201
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_5

    .line 207
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->m()Ljava/lang/String;

    .line 210
    move-result-object v10

    .line 211
    invoke-static {v10}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Ljava/lang/String;

    .line 217
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->i0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 220
    :cond_5
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->n()Ljava/lang/String;

    .line 223
    move-result-object v10

    .line 224
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    move-result v10

    .line 228
    if-nez v10, :cond_6

    .line 230
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->n()Ljava/lang/String;

    .line 233
    move-result-object v10

    .line 234
    invoke-static {v10}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Ljava/lang/String;

    .line 240
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->o0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 243
    :cond_6
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->S()J

    .line 246
    move-result-wide v10

    .line 247
    const-wide/32 v12, -0x80000000

    .line 250
    cmp-long v14, v10, v12

    .line 252
    if-eqz v14, :cond_7

    .line 254
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->S()J

    .line 257
    move-result-wide v10

    .line 258
    long-to-int v11, v10

    .line 259
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->l0(I)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 262
    :cond_7
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->x0()J

    .line 265
    move-result-wide v10

    .line 266
    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->r0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->t0()J

    .line 273
    move-result-wide v11

    .line 274
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/measurement/n2$a;->e0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 277
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->p()Ljava/lang/String;

    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->i()Ljava/lang/String;

    .line 284
    move-result-object v11

    .line 285
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    move-result v12

    .line 289
    if-nez v12, :cond_8

    .line 291
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->T0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 294
    goto :goto_0

    .line 295
    :cond_8
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    move-result v10

    .line 299
    if-nez v10, :cond_9

    .line 301
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 304
    :cond_9
    :goto_0
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->H0()J

    .line 307
    move-result-wide v10

    .line 308
    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->J0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 311
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/p5;

    .line 313
    invoke-virtual {v10, v3}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->r0()J

    .line 320
    move-result-wide v11

    .line 321
    invoke-virtual {v8, v11, v12}, Lcom/google/android/gms/internal/measurement/n2$a;->Y(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 324
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 326
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 329
    move-result v11

    .line 330
    if-eqz v11, :cond_a

    .line 332
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    .line 339
    move-result-object v12

    .line 340
    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/g;->M(Ljava/lang/String;)Z

    .line 343
    move-result v11

    .line 344
    if-eqz v11, :cond_a

    .line 346
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    .line 349
    move-result v11

    .line 350
    if-eqz v11, :cond_a

    .line 352
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    move-result v11

    .line 356
    if-nez v11, :cond_a

    .line 358
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/measurement/n2$a;->K0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 361
    :cond_a
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j3;->y()Ljava/lang/String;

    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->x0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 368
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_b

    .line 374
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->y()Z

    .line 377
    move-result v11

    .line 378
    if-eqz v11, :cond_b

    .line 380
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->s()Lcom/google/android/gms/measurement/internal/Q4;

    .line 383
    move-result-object v11

    .line 384
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 387
    move-result-object v12

    .line 388
    invoke-virtual {v11, v12, v10}, Lcom/google/android/gms/measurement/internal/Q4;->z(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)Landroid/util/Pair;

    .line 391
    move-result-object v11

    .line 392
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->y()Z

    .line 395
    move-result v12

    .line 396
    if-eqz v12, :cond_b

    .line 398
    if-eqz v11, :cond_b

    .line 400
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 402
    check-cast v12, Ljava/lang/CharSequence;

    .line 404
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 408
    if-nez v12, :cond_b

    .line 410
    :try_start_3
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 412
    check-cast v12, Ljava/lang/String;

    .line 414
    iget-wide v13, v0, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    .line 416
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 419
    move-result-object v13

    .line 420
    invoke-static {v12, v13}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object v12

    .line 424
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/measurement/n2$a;->b1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 427
    :try_start_4
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 429
    if-eqz v11, :cond_b

    .line 431
    check-cast v11, Ljava/lang/Boolean;

    .line 433
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    move-result v11

    .line 437
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->b0(Z)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 440
    goto :goto_1

    .line 441
    :catch_0
    move-exception v0

    .line 442
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 449
    move-result-object v2

    .line 450
    const-string v3, "Resettable device id encryption failed"

    .line 452
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 459
    new-array v0, v5, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 461
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 468
    return-object v0

    .line 469
    :cond_b
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->f()Lcom/google/android/gms/measurement/internal/v;

    .line 472
    move-result-object v11

    .line 473
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/i3;->p()V

    .line 476
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 478
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/n2$a;->G0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 481
    move-result-object v11

    .line 482
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->f()Lcom/google/android/gms/measurement/internal/v;

    .line 485
    move-result-object v12

    .line 486
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/i3;->p()V

    .line 489
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 491
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/n2$a;->X0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 494
    move-result-object v11

    .line 495
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->f()Lcom/google/android/gms/measurement/internal/v;

    .line 498
    move-result-object v12

    .line 499
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/v;->v()J

    .line 502
    move-result-wide v12

    .line 503
    long-to-int v13, v12

    .line 504
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/n2$a;->I0(I)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 507
    move-result-object v11

    .line 508
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->f()Lcom/google/android/gms/measurement/internal/v;

    .line 511
    move-result-object v12

    .line 512
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/v;->w()Ljava/lang/String;

    .line 515
    move-result-object v12

    .line 516
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/n2$a;->f1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 519
    :try_start_6
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    .line 522
    move-result v10

    .line 523
    if-eqz v10, :cond_c

    .line 525
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->l()Ljava/lang/String;

    .line 528
    move-result-object v10

    .line 529
    if-eqz v10, :cond_c

    .line 531
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->l()Ljava/lang/String;

    .line 534
    move-result-object v10

    .line 535
    invoke-static {v10}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    move-result-object v10

    .line 539
    check-cast v10, Ljava/lang/String;

    .line 541
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    .line 543
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 546
    move-result-object v11

    .line 547
    invoke-static {v10, v11}, Lcom/google/android/gms/measurement/internal/b4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 554
    goto :goto_2

    .line 555
    :catch_1
    move-exception v0

    .line 556
    const/4 v4, 0x0

    .line 557
    goto/16 :goto_b

    .line 559
    :cond_c
    :goto_2
    :try_start_7
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->o()Ljava/lang/String;

    .line 562
    move-result-object v10

    .line 563
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 566
    move-result v10

    .line 567
    if-nez v10, :cond_d

    .line 569
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->o()Ljava/lang/String;

    .line 572
    move-result-object v10

    .line 573
    invoke-static {v10}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    move-result-object v10

    .line 577
    check-cast v10, Ljava/lang/String;

    .line 579
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/n2$a;->R0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 582
    :cond_d
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 585
    move-result-object v11

    .line 586
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 589
    move-result-object v10

    .line 590
    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/k;->S0(Ljava/lang/String;)Ljava/util/List;

    .line 593
    move-result-object v10

    .line 594
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 597
    move-result-object v12

    .line 598
    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    move-result v13

    .line 602
    if-eqz v13, :cond_f

    .line 604
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    move-result-object v13

    .line 608
    check-cast v13, Lcom/google/android/gms/measurement/internal/y5;

    .line 610
    const-string v14, "_lte"

    .line 612
    iget-object v15, v13, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 614
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    move-result v14

    .line 618
    if-eqz v14, :cond_e

    .line 620
    goto :goto_3

    .line 621
    :cond_f
    move-object v13, v6

    .line 622
    :goto_3
    const-wide/16 v17, 0x0

    .line 624
    if-eqz v13, :cond_10

    .line 626
    iget-object v12, v13, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 628
    if-nez v12, :cond_11

    .line 630
    :cond_10
    move-object v12, v10

    .line 631
    goto :goto_4

    .line 632
    :cond_11
    move-object v5, v10

    .line 633
    goto :goto_5

    .line 634
    :goto_4
    new-instance v10, Lcom/google/android/gms/measurement/internal/y5;

    .line 636
    move-object v13, v12

    .line 637
    const-string v12, "auto"

    .line 639
    move-object v14, v13

    .line 640
    const-string v13, "_lte"

    .line 642
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 645
    move-result-object v15

    .line 646
    invoke-interface {v15}, Lh3/e;->a()J

    .line 649
    move-result-wide v15

    .line 650
    move-object/from16 v19, v14

    .line 652
    move-wide v14, v15

    .line 653
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 656
    move-result-object v16

    .line 657
    move-object/from16 v5, v19

    .line 659
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 662
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 665
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 668
    move-result-object v11

    .line 669
    invoke-virtual {v11, v10}, Lcom/google/android/gms/measurement/internal/k;->f0(Lcom/google/android/gms/measurement/internal/y5;)Z

    .line 672
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 675
    move-result v10

    .line 676
    new-array v10, v10, [Lcom/google/android/gms/internal/measurement/r2;

    .line 678
    const/4 v11, 0x0

    .line 679
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 682
    move-result v12

    .line 683
    if-ge v11, v12, :cond_12

    .line 685
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r2;->W()Lcom/google/android/gms/internal/measurement/r2$a;

    .line 688
    move-result-object v12

    .line 689
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    move-result-object v13

    .line 693
    check-cast v13, Lcom/google/android/gms/measurement/internal/y5;

    .line 695
    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 697
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/measurement/r2$a;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 700
    move-result-object v12

    .line 701
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 704
    move-result-object v13

    .line 705
    check-cast v13, Lcom/google/android/gms/measurement/internal/y5;

    .line 707
    iget-wide v13, v13, Lcom/google/android/gms/measurement/internal/y5;->d:J

    .line 709
    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/internal/measurement/r2$a;->A(J)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 712
    move-result-object v12

    .line 713
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 716
    move-result-object v13

    .line 717
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720
    move-result-object v14

    .line 721
    check-cast v14, Lcom/google/android/gms/measurement/internal/y5;

    .line 723
    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 725
    invoke-virtual {v13, v12, v14}, Lcom/google/android/gms/measurement/internal/w5;->W(Lcom/google/android/gms/internal/measurement/r2$a;Ljava/lang/Object;)V

    .line 728
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 731
    move-result-object v12

    .line 732
    check-cast v12, Lcom/google/android/gms/internal/measurement/w4;

    .line 734
    check-cast v12, Lcom/google/android/gms/internal/measurement/r2;

    .line 736
    aput-object v12, v10, v11

    .line 738
    add-int/lit8 v11, v11, 0x1

    .line 740
    goto :goto_6

    .line 741
    :cond_12
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 744
    move-result-object v5

    .line 745
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/measurement/n2$a;->n0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 748
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 751
    move-result-object v5

    .line 752
    invoke-virtual {v5, v8}, Lcom/google/android/gms/measurement/internal/w5;->V(Lcom/google/android/gms/internal/measurement/n2$a;)V

    .line 755
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/p5;

    .line 757
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/measurement/internal/p5;->w(Lcom/google/android/gms/measurement/internal/W1;Lcom/google/android/gms/internal/measurement/n2$a;)V

    .line 760
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a2;->b(Lcom/google/android/gms/measurement/internal/zzbd;)Lcom/google/android/gms/measurement/internal/a2;

    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 767
    move-result-object v10

    .line 768
    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/a2;->d:Landroid/os/Bundle;

    .line 770
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 773
    move-result-object v12

    .line 774
    invoke-virtual {v12, v3}, Lcom/google/android/gms/measurement/internal/k;->F0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 777
    move-result-object v12

    .line 778
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/B5;->N(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 781
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 784
    move-result-object v10

    .line 785
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 788
    move-result-object v11

    .line 789
    invoke-virtual {v11, v3}, Lcom/google/android/gms/measurement/internal/g;->u(Ljava/lang/String;)I

    .line 792
    move-result v11

    .line 793
    invoke-virtual {v10, v5, v11}, Lcom/google/android/gms/measurement/internal/B5;->W(Lcom/google/android/gms/measurement/internal/a2;I)V

    .line 796
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/a2;->d:Landroid/os/Bundle;

    .line 798
    const-string v10, "_c"

    .line 800
    const-wide/16 v11, 0x1

    .line 802
    invoke-virtual {v5, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 805
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 808
    move-result-object v10

    .line 809
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 812
    move-result-object v10

    .line 813
    const-string v13, "Marking in-app purchase as real-time"

    .line 815
    invoke-virtual {v10, v13}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 818
    invoke-virtual {v5, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 821
    const-string v10, "_o"

    .line 823
    iget-object v13, v0, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    .line 825
    invoke-virtual {v5, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 831
    move-result-object v10

    .line 832
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    .line 835
    move-result-object v13

    .line 836
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/W1;->u()Ljava/lang/String;

    .line 839
    move-result-object v14

    .line 840
    invoke-virtual {v10, v13, v14}, Lcom/google/android/gms/measurement/internal/B5;->E0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 843
    move-result v10

    .line 844
    if-eqz v10, :cond_13

    .line 846
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 849
    move-result-object v10

    .line 850
    const-string v13, "_dbg"

    .line 852
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    move-result-object v14

    .line 856
    invoke-virtual {v10, v5, v13, v14}, Lcom/google/android/gms/measurement/internal/B5;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 859
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 862
    move-result-object v10

    .line 863
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 866
    move-result-object v11

    .line 867
    invoke-virtual {v10, v5, v2, v11}, Lcom/google/android/gms/measurement/internal/B5;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 870
    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 873
    move-result-object v2

    .line 874
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 876
    invoke-virtual {v2, v3, v10}, Lcom/google/android/gms/measurement/internal/k;->G0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;

    .line 879
    move-result-object v2

    .line 880
    if-nez v2, :cond_14

    .line 882
    new-instance v2, Lcom/google/android/gms/measurement/internal/x;

    .line 884
    move-object v10, v4

    .line 885
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 887
    move-object v11, v10

    .line 888
    const/4 v12, 0x1

    .line 889
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    .line 891
    const/4 v15, 0x0

    .line 892
    const/16 v16, 0x0

    .line 894
    move-object v14, v5

    .line 895
    move-object v13, v6

    .line 896
    const-wide/16 v5, 0x0

    .line 898
    move-object/from16 v19, v7

    .line 900
    move-object/from16 v20, v8

    .line 902
    const-wide/16 v7, 0x0

    .line 904
    move-object/from16 v21, v11

    .line 906
    const/16 v22, 0x1

    .line 908
    const-wide/16 v11, 0x0

    .line 910
    move-object/from16 v23, v13

    .line 912
    const/4 v13, 0x0

    .line 913
    move-object/from16 v24, v14

    .line 915
    const/4 v14, 0x0

    .line 916
    move-object/from16 v26, v20

    .line 918
    move-object/from16 v25, v21

    .line 920
    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/measurement/internal/x;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 923
    move-wide/from16 v9, v17

    .line 925
    :goto_7
    move-object v12, v2

    .line 926
    goto :goto_8

    .line 927
    :cond_14
    move-object/from16 v25, v4

    .line 929
    move-object/from16 v24, v5

    .line 931
    move-object/from16 v23, v6

    .line 933
    move-object/from16 v19, v7

    .line 935
    move-object/from16 v26, v8

    .line 937
    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/x;->f:J

    .line 939
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    .line 941
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/measurement/internal/x;->a(J)Lcom/google/android/gms/measurement/internal/x;

    .line 944
    move-result-object v2

    .line 945
    move-wide v9, v3

    .line 946
    goto :goto_7

    .line 947
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 950
    move-result-object v2

    .line 951
    invoke-virtual {v2, v12}, Lcom/google/android/gms/measurement/internal/k;->U(Lcom/google/android/gms/measurement/internal/x;)V

    .line 954
    new-instance v2, Lcom/google/android/gms/measurement/internal/z;

    .line 956
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 958
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    .line 960
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 962
    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    .line 964
    move-object/from16 v5, p2

    .line 966
    move-object/from16 v11, v24

    .line 968
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/measurement/internal/z;-><init>(Lcom/google/android/gms/measurement/internal/E2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 971
    move-object v3, v5

    .line 972
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i2;->Y()Lcom/google/android/gms/internal/measurement/i2$a;

    .line 975
    move-result-object v4

    .line 976
    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/z;->d:J

    .line 978
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/i2$a;->G(J)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 981
    move-result-object v4

    .line 982
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/z;->b:Ljava/lang/String;

    .line 984
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/i2$a;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 987
    move-result-object v4

    .line 988
    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/z;->e:J

    .line 990
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/i2$a;->z(J)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 993
    move-result-object v4

    .line 994
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/z;->f:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 996
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzbc;->iterator()Ljava/util/Iterator;

    .line 999
    move-result-object v5

    .line 1000
    :cond_15
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    move-result v6

    .line 1004
    if-eqz v6, :cond_16

    .line 1006
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    move-result-object v6

    .line 1010
    check-cast v6, Ljava/lang/String;

    .line 1012
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k2;->Y()Lcom/google/android/gms/internal/measurement/k2$a;

    .line 1015
    move-result-object v7

    .line 1016
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/k2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 1019
    move-result-object v7

    .line 1020
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/z;->f:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 1022
    invoke-virtual {v8, v6}, Lcom/google/android/gms/measurement/internal/zzbc;->z2(Ljava/lang/String;)Ljava/lang/Object;

    .line 1025
    move-result-object v6

    .line 1026
    if-eqz v6, :cond_15

    .line 1028
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 1031
    move-result-object v8

    .line 1032
    invoke-virtual {v8, v7, v6}, Lcom/google/android/gms/measurement/internal/w5;->U(Lcom/google/android/gms/internal/measurement/k2$a;Ljava/lang/Object;)V

    .line 1035
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/i2$a;->A(Lcom/google/android/gms/internal/measurement/k2$a;)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 1038
    goto :goto_9

    .line 1039
    :cond_16
    move-object/from16 v2, v26

    .line 1041
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/n2$a;->C(Lcom/google/android/gms/internal/measurement/i2$a;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1044
    move-result-object v5

    .line 1045
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o2;->F()Lcom/google/android/gms/internal/measurement/o2$a;

    .line 1048
    move-result-object v6

    .line 1049
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j2;->F()Lcom/google/android/gms/internal/measurement/j2$a;

    .line 1052
    move-result-object v7

    .line 1053
    iget-wide v8, v12, Lcom/google/android/gms/measurement/internal/x;->c:J

    .line 1055
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/j2$a;->v(J)Lcom/google/android/gms/internal/measurement/j2$a;

    .line 1058
    move-result-object v7

    .line 1059
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 1061
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/j2$a;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j2$a;

    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/o2$a;->v(Lcom/google/android/gms/internal/measurement/j2$a;)Lcom/google/android/gms/internal/measurement/o2$a;

    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->D(Lcom/google/android/gms/internal/measurement/o2$a;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1072
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->p()Lcom/google/android/gms/measurement/internal/G5;

    .line 1075
    move-result-object v6

    .line 1076
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 1079
    move-result-object v7

    .line 1080
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1082
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n2$a;->M()Ljava/util/List;

    .line 1085
    move-result-object v9

    .line 1086
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    .line 1089
    move-result-wide v10

    .line 1090
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1093
    move-result-object v10

    .line 1094
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    .line 1097
    move-result-wide v11

    .line 1098
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1101
    move-result-object v11

    .line 1102
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/G5;->z(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    .line 1105
    move-result-object v0

    .line 1106
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->I(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1109
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2$a;->N()Z

    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_17

    .line 1115
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    .line 1118
    move-result-wide v5

    .line 1119
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/measurement/n2$a;->F0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    .line 1126
    move-result-wide v4

    .line 1127
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/n2$a;->m0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1130
    :cond_17
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/W1;->B0()J

    .line 1133
    move-result-wide v4

    .line 1134
    cmp-long v0, v4, v17

    .line 1136
    if-eqz v0, :cond_18

    .line 1138
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/n2$a;->w0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1141
    :cond_18
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/W1;->F0()J

    .line 1144
    move-result-wide v6

    .line 1145
    cmp-long v8, v6, v17

    .line 1147
    if-eqz v8, :cond_19

    .line 1149
    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/measurement/n2$a;->B0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1152
    goto :goto_a

    .line 1153
    :cond_19
    if-eqz v0, :cond_1a

    .line 1155
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/n2$a;->B0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1158
    :cond_1a
    :goto_a
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/W1;->t()Ljava/lang/String;

    .line 1161
    move-result-object v0

    .line 1162
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L7;->a()Z

    .line 1165
    move-result v4

    .line 1166
    if-eqz v4, :cond_1b

    .line 1168
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 1171
    move-result-object v4

    .line 1172
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->u0:Lcom/google/android/gms/measurement/internal/P1;

    .line 1174
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 1177
    move-result v4

    .line 1178
    if-eqz v4, :cond_1b

    .line 1180
    if-eqz v0, :cond_1b

    .line 1182
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->d1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1185
    :cond_1b
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/W1;->x()V

    .line 1188
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/W1;->D0()J

    .line 1191
    move-result-wide v4

    .line 1192
    long-to-int v0, v4

    .line 1193
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->q0(I)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1196
    move-result-object v0

    .line 1197
    const-wide/32 v4, 0x16760

    .line 1200
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/n2$a;->Q0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1203
    move-result-object v0

    .line 1204
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 1207
    move-result-object v4

    .line 1208
    invoke-interface {v4}, Lh3/e;->a()J

    .line 1211
    move-result-wide v4

    .line 1212
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/n2$a;->M0(J)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1215
    move-result-object v0

    .line 1216
    const/4 v12, 0x1

    .line 1217
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/n2$a;->j0(Z)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 1220
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 1223
    move-result-object v0

    .line 1224
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->z0:Lcom/google/android/gms/measurement/internal/P1;

    .line 1226
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 1229
    move-result v0

    .line 1230
    if-eqz v0, :cond_1c

    .line 1232
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/p5;

    .line 1234
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    .line 1237
    move-result-object v4

    .line 1238
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/measurement/internal/p5;->C(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2$a;)V

    .line 1241
    :cond_1c
    move-object/from16 v10, v25

    .line 1243
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/m2$b;->w(Lcom/google/android/gms/internal/measurement/n2$a;)Lcom/google/android/gms/internal/measurement/m2$b;

    .line 1246
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n2$a;->p0()J

    .line 1249
    move-result-wide v4

    .line 1250
    move-object/from16 v0, v19

    .line 1252
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/W1;->A0(J)V

    .line 1255
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n2$a;->k0()J

    .line 1258
    move-result-wide v4

    .line 1259
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/W1;->w0(J)V

    .line 1262
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 1265
    move-result-object v2

    .line 1266
    const/4 v4, 0x0

    .line 1267
    invoke-virtual {v2, v0, v4, v4}, Lcom/google/android/gms/measurement/internal/k;->V(Lcom/google/android/gms/measurement/internal/W1;ZZ)V

    .line 1270
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 1273
    move-result-object v0

    .line 1274
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->b1()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1277
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 1280
    move-result-object v0

    .line 1281
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 1284
    :try_start_8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 1287
    move-result-object v0

    .line 1288
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 1291
    move-result-object v2

    .line 1292
    check-cast v2, Lcom/google/android/gms/internal/measurement/w4;

    .line 1294
    check-cast v2, Lcom/google/android/gms/internal/measurement/m2;

    .line 1296
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/B3;->g()[B

    .line 1299
    move-result-object v2

    .line 1300
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/w5;->j0([B)[B

    .line 1303
    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1304
    return-object v0

    .line 1305
    :catch_2
    move-exception v0

    .line 1306
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 1309
    move-result-object v2

    .line 1310
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 1313
    move-result-object v2

    .line 1314
    const-string v4, "Data loss. Failed to bundle and serialize. appId"

    .line 1316
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 1319
    move-result-object v3

    .line 1320
    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1323
    return-object v23

    .line 1324
    :goto_b
    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 1327
    move-result-object v2

    .line 1328
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 1331
    move-result-object v2

    .line 1332
    const-string v3, "app instance id encryption failed"

    .line 1334
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1337
    move-result-object v0

    .line 1338
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1341
    new-array v0, v4, [B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1343
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 1346
    move-result-object v2

    .line 1347
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 1350
    return-object v0

    .line 1351
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 1354
    move-result-object v2

    .line 1355
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->Z0()V

    .line 1358
    throw v0
.end method
