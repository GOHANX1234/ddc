.class final Lcom/google/android/gms/measurement/internal/d;
.super Lcom/google/android/gms/measurement/internal/J5;
.source "SourceFile"


# instance fields
.field private g:Lcom/google/android/gms/internal/measurement/K1;

.field private final synthetic h:Lcom/google/android/gms/measurement/internal/G5;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/G5;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/K1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/measurement/internal/J5;-><init>(Ljava/lang/String;I)V

    .line 6
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/d;->g:Lcom/google/android/gms/internal/measurement/K1;

    .line 8
    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->g:Lcom/google/android/gms/internal/measurement/K1;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->j()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method final k(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/r2;Z)Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/U6;->a()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/J5;->a:Ljava/lang/String;

    .line 17
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->j0:Lcom/google/android/gms/measurement/internal/P1;

    .line 19
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/g;->F(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/d;->g:Lcom/google/android/gms/internal/measurement/K1;

    .line 30
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/K1;->L()Z

    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/d;->g:Lcom/google/android/gms/internal/measurement/K1;

    .line 36
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->M()Z

    .line 39
    move-result v4

    .line 40
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/d;->g:Lcom/google/android/gms/internal/measurement/K1;

    .line 42
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K1;->N()Z

    .line 45
    move-result v5

    .line 46
    if-nez v3, :cond_2

    .line 48
    if-nez v4, :cond_2

    .line 50
    if-eqz v5, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 56
    :goto_2
    const/4 v4, 0x0

    .line 57
    if-eqz p4, :cond_4

    .line 59
    if-nez v3, :cond_4

    .line 61
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 70
    move-result-object p1

    .line 71
    iget p2, p0, Lcom/google/android/gms/measurement/internal/J5;->b:I

    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p2

    .line 77
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/d;->g:Lcom/google/android/gms/internal/measurement/K1;

    .line 79
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/K1;->O()Z

    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_3

    .line 85
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/d;->g:Lcom/google/android/gms/internal/measurement/K1;

    .line 87
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/K1;->j()I

    .line 90
    move-result p3

    .line 91
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v4

    .line 95
    :cond_3
    const-string p3, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 97
    invoke-virtual {p1, p3, p2, v4}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    return v2

    .line 101
    :cond_4
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/d;->g:Lcom/google/android/gms/internal/measurement/K1;

    .line 103
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K1;->H()Lcom/google/android/gms/internal/measurement/I1;

    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I1;->M()Z

    .line 110
    move-result v7

    .line 111
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->c0()Z

    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_6

    .line 117
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I1;->O()Z

    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_5

    .line 123
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 125
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 132
    move-result-object v6

    .line 133
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 135
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->Y()Ljava/lang/String;

    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v7

    .line 147
    const-string v8, "No number filter for long property. property"

    .line 149
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    goto/16 :goto_3

    .line 154
    :cond_5
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->T()J

    .line 157
    move-result-wide v8

    .line 158
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I1;->J()Lcom/google/android/gms/internal/measurement/J1;

    .line 161
    move-result-object v4

    .line 162
    invoke-static {v8, v9, v4}, Lcom/google/android/gms/measurement/internal/J5;->c(JLcom/google/android/gms/internal/measurement/J1;)Ljava/lang/Boolean;

    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4, v7}, Lcom/google/android/gms/measurement/internal/J5;->d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 169
    move-result-object v4

    .line 170
    goto/16 :goto_3

    .line 172
    :cond_6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->a0()Z

    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_8

    .line 178
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I1;->O()Z

    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_7

    .line 184
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 186
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 193
    move-result-object v6

    .line 194
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 196
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->Y()Ljava/lang/String;

    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v7

    .line 208
    const-string v8, "No number filter for double property. property"

    .line 210
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    goto/16 :goto_3

    .line 215
    :cond_7
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->F()D

    .line 218
    move-result-wide v8

    .line 219
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I1;->J()Lcom/google/android/gms/internal/measurement/J1;

    .line 222
    move-result-object v4

    .line 223
    invoke-static {v8, v9, v4}, Lcom/google/android/gms/measurement/internal/J5;->b(DLcom/google/android/gms/internal/measurement/J1;)Ljava/lang/Boolean;

    .line 226
    move-result-object v4

    .line 227
    invoke-static {v4, v7}, Lcom/google/android/gms/measurement/internal/J5;->d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 230
    move-result-object v4

    .line 231
    goto/16 :goto_3

    .line 233
    :cond_8
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->e0()Z

    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_c

    .line 239
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I1;->Q()Z

    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_b

    .line 245
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I1;->O()Z

    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_9

    .line 251
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 253
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 260
    move-result-object v6

    .line 261
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 263
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->Y()Ljava/lang/String;

    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v7

    .line 275
    const-string v8, "No string or number filter defined. property"

    .line 277
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 280
    goto :goto_3

    .line 281
    :cond_9
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->Z()Ljava/lang/String;

    .line 284
    move-result-object v8

    .line 285
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/w5;->i0(Ljava/lang/String;)Z

    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_a

    .line 291
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->Z()Ljava/lang/String;

    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I1;->J()Lcom/google/android/gms/internal/measurement/J1;

    .line 298
    move-result-object v6

    .line 299
    invoke-static {v4, v6}, Lcom/google/android/gms/measurement/internal/J5;->e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/J1;)Ljava/lang/Boolean;

    .line 302
    move-result-object v4

    .line 303
    invoke-static {v4, v7}, Lcom/google/android/gms/measurement/internal/J5;->d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 306
    move-result-object v4

    .line 307
    goto :goto_3

    .line 308
    :cond_a
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 310
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 317
    move-result-object v6

    .line 318
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 320
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->Y()Ljava/lang/String;

    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->Z()Ljava/lang/String;

    .line 335
    move-result-object v8

    .line 336
    const-string v9, "Invalid user property value for Numeric number filter. property, value"

    .line 338
    invoke-virtual {v6, v9, v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    goto :goto_3

    .line 342
    :cond_b
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->Z()Ljava/lang/String;

    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/I1;->K()Lcom/google/android/gms/internal/measurement/L1;

    .line 349
    move-result-object v6

    .line 350
    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 352
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 355
    move-result-object v8

    .line 356
    invoke-static {v4, v6, v8}, Lcom/google/android/gms/measurement/internal/J5;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L1;Lcom/google/android/gms/measurement/internal/V1;)Ljava/lang/Boolean;

    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4, v7}, Lcom/google/android/gms/measurement/internal/J5;->d(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 363
    move-result-object v4

    .line 364
    goto :goto_3

    .line 365
    :cond_c
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 367
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 374
    move-result-object v6

    .line 375
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 377
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->Y()Ljava/lang/String;

    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v7

    .line 389
    const-string v8, "User property has no value, property"

    .line 391
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 394
    :goto_3
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/G5;

    .line 396
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 403
    move-result-object v6

    .line 404
    if-nez v4, :cond_d

    .line 406
    const-string v7, "null"

    .line 408
    goto :goto_4

    .line 409
    :cond_d
    move-object v7, v4

    .line 410
    :goto_4
    const-string v8, "Property filter result"

    .line 412
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 415
    if-nez v4, :cond_e

    .line 417
    return v1

    .line 418
    :cond_e
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 420
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/J5;->c:Ljava/lang/Boolean;

    .line 422
    if-eqz v5, :cond_f

    .line 424
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_f

    .line 430
    return v2

    .line 431
    :cond_f
    if-eqz p4, :cond_10

    .line 433
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/d;->g:Lcom/google/android/gms/internal/measurement/K1;

    .line 435
    invoke-virtual {p4}, Lcom/google/android/gms/internal/measurement/K1;->L()Z

    .line 438
    move-result p4

    .line 439
    if-eqz p4, :cond_11

    .line 441
    :cond_10
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/J5;->d:Ljava/lang/Boolean;

    .line 443
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    move-result p4

    .line 447
    if-eqz p4, :cond_15

    .line 449
    if-eqz v3, :cond_15

    .line 451
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->d0()Z

    .line 454
    move-result p4

    .line 455
    if-eqz p4, :cond_15

    .line 457
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/r2;->V()J

    .line 460
    move-result-wide p3

    .line 461
    if-eqz p1, :cond_12

    .line 463
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 466
    move-result-wide p3

    .line 467
    :cond_12
    if-eqz v0, :cond_13

    .line 469
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/d;->g:Lcom/google/android/gms/internal/measurement/K1;

    .line 471
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->L()Z

    .line 474
    move-result p1

    .line 475
    if-eqz p1, :cond_13

    .line 477
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/d;->g:Lcom/google/android/gms/internal/measurement/K1;

    .line 479
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->M()Z

    .line 482
    move-result p1

    .line 483
    if-nez p1, :cond_13

    .line 485
    if-eqz p2, :cond_13

    .line 487
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 490
    move-result-wide p3

    .line 491
    :cond_13
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/d;->g:Lcom/google/android/gms/internal/measurement/K1;

    .line 493
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->M()Z

    .line 496
    move-result p1

    .line 497
    if-eqz p1, :cond_14

    .line 499
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    move-result-object p1

    .line 503
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/J5;->f:Ljava/lang/Long;

    .line 505
    goto :goto_5

    .line 506
    :cond_14
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    move-result-object p1

    .line 510
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/J5;->e:Ljava/lang/Long;

    .line 512
    :cond_15
    :goto_5
    return v2
.end method
