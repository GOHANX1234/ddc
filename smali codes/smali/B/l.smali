.class public LB/l;
.super LB/m;
.source "SourceFile"


# instance fields
.field public k:LB/f;

.field l:LB/g;


# direct methods
.method public constructor <init>(LA/e;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LB/m;-><init>(LA/e;)V

    .line 4
    new-instance p1, LB/f;

    .line 6
    invoke-direct {p1, p0}, LB/f;-><init>(LB/m;)V

    .line 9
    iput-object p1, p0, LB/l;->k:LB/f;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, LB/l;->l:LB/g;

    .line 14
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 16
    sget-object v1, LB/f$a;->f:LB/f$a;

    .line 18
    iput-object v1, v0, LB/f;->e:LB/f$a;

    .line 20
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 22
    sget-object v1, LB/f$a;->g:LB/f$a;

    .line 24
    iput-object v1, v0, LB/f;->e:LB/f$a;

    .line 26
    sget-object v0, LB/f$a;->h:LB/f$a;

    .line 28
    iput-object v0, p1, LB/f;->e:LB/f$a;

    .line 30
    const/4 p1, 0x1

    .line 31
    iput p1, p0, LB/m;->f:I

    .line 33
    return-void
.end method


# virtual methods
.method public a(LB/d;)V
    .locals 6

    .line 1
    sget-object v0, LB/l$a;->a:[I

    .line 3
    iget-object v1, p0, LB/m;->j:LB/m$b;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_2

    .line 16
    if-eq v0, v2, :cond_1

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 23
    iget-object v1, v0, LA/e;->C:LA/d;

    .line 25
    iget-object v0, v0, LA/e;->E:LA/d;

    .line 27
    invoke-virtual {p0, p1, v1, v0, v3}, LB/m;->n(LB/d;LA/d;LA/d;I)V

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, LB/m;->o(LB/d;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0, p1}, LB/m;->p(LB/d;)V

    .line 38
    :goto_0
    iget-object p1, p0, LB/m;->e:LB/g;

    .line 40
    iget-boolean v0, p1, LB/f;->c:Z

    .line 42
    const/high16 v4, 0x3f000000    # 0.5f

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v0, :cond_8

    .line 47
    iget-boolean p1, p1, LB/f;->j:Z

    .line 49
    if-nez p1, :cond_8

    .line 51
    iget-object p1, p0, LB/m;->d:LA/e$b;

    .line 53
    sget-object v0, LA/e$b;->c:LA/e$b;

    .line 55
    if-ne p1, v0, :cond_8

    .line 57
    iget-object p1, p0, LB/m;->b:LA/e;

    .line 59
    iget v0, p1, LA/e;->m:I

    .line 61
    if-eq v0, v2, :cond_7

    .line 63
    if-eq v0, v1, :cond_3

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    iget-object v0, p1, LA/e;->e:LB/j;

    .line 68
    iget-object v0, v0, LB/m;->e:LB/g;

    .line 70
    iget-boolean v0, v0, LB/f;->j:Z

    .line 72
    if-eqz v0, :cond_8

    .line 74
    invoke-virtual {p1}, LA/e;->u()I

    .line 77
    move-result p1

    .line 78
    const/4 v0, -0x1

    .line 79
    if-eq p1, v0, :cond_6

    .line 81
    if-eqz p1, :cond_5

    .line 83
    if-eq p1, v3, :cond_4

    .line 85
    const/4 p1, 0x0

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object p1, p0, LB/m;->b:LA/e;

    .line 89
    iget-object v0, p1, LA/e;->e:LB/j;

    .line 91
    iget-object v0, v0, LB/m;->e:LB/g;

    .line 93
    iget v0, v0, LB/f;->g:I

    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {p1}, LA/e;->t()F

    .line 99
    move-result p1

    .line 100
    :goto_1
    div-float/2addr v0, p1

    .line 101
    :goto_2
    add-float/2addr v0, v4

    .line 102
    float-to-int p1, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget-object p1, p0, LB/m;->b:LA/e;

    .line 106
    iget-object v0, p1, LA/e;->e:LB/j;

    .line 108
    iget-object v0, v0, LB/m;->e:LB/g;

    .line 110
    iget v0, v0, LB/f;->g:I

    .line 112
    int-to-float v0, v0

    .line 113
    invoke-virtual {p1}, LA/e;->t()F

    .line 116
    move-result p1

    .line 117
    mul-float v0, v0, p1

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    iget-object p1, p0, LB/m;->b:LA/e;

    .line 122
    iget-object v0, p1, LA/e;->e:LB/j;

    .line 124
    iget-object v0, v0, LB/m;->e:LB/g;

    .line 126
    iget v0, v0, LB/f;->g:I

    .line 128
    int-to-float v0, v0

    .line 129
    invoke-virtual {p1}, LA/e;->t()F

    .line 132
    move-result p1

    .line 133
    goto :goto_1

    .line 134
    :goto_3
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 136
    invoke-virtual {v0, p1}, LB/g;->d(I)V

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-virtual {p1}, LA/e;->G()LA/e;

    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_8

    .line 146
    iget-object p1, p1, LA/e;->f:LB/l;

    .line 148
    iget-object p1, p1, LB/m;->e:LB/g;

    .line 150
    iget-boolean v0, p1, LB/f;->j:Z

    .line 152
    if-eqz v0, :cond_8

    .line 154
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 156
    iget v0, v0, LA/e;->t:F

    .line 158
    iget p1, p1, LB/f;->g:I

    .line 160
    int-to-float p1, p1

    .line 161
    mul-float p1, p1, v0

    .line 163
    add-float/2addr p1, v4

    .line 164
    float-to-int p1, p1

    .line 165
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 167
    invoke-virtual {v0, p1}, LB/g;->d(I)V

    .line 170
    :cond_8
    :goto_4
    iget-object p1, p0, LB/m;->h:LB/f;

    .line 172
    iget-boolean v0, p1, LB/f;->c:Z

    .line 174
    if-eqz v0, :cond_10

    .line 176
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 178
    iget-boolean v1, v0, LB/f;->c:Z

    .line 180
    if-nez v1, :cond_9

    .line 182
    goto/16 :goto_6

    .line 184
    :cond_9
    iget-boolean p1, p1, LB/f;->j:Z

    .line 186
    if-eqz p1, :cond_a

    .line 188
    iget-boolean p1, v0, LB/f;->j:Z

    .line 190
    if-eqz p1, :cond_a

    .line 192
    iget-object p1, p0, LB/m;->e:LB/g;

    .line 194
    iget-boolean p1, p1, LB/f;->j:Z

    .line 196
    if-eqz p1, :cond_a

    .line 198
    goto/16 :goto_6

    .line 200
    :cond_a
    iget-object p1, p0, LB/m;->e:LB/g;

    .line 202
    iget-boolean p1, p1, LB/f;->j:Z

    .line 204
    if-nez p1, :cond_b

    .line 206
    iget-object p1, p0, LB/m;->d:LA/e$b;

    .line 208
    sget-object v0, LA/e$b;->c:LA/e$b;

    .line 210
    if-ne p1, v0, :cond_b

    .line 212
    iget-object p1, p0, LB/m;->b:LA/e;

    .line 214
    iget v0, p1, LA/e;->l:I

    .line 216
    if-nez v0, :cond_b

    .line 218
    invoke-virtual {p1}, LA/e;->X()Z

    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_b

    .line 224
    iget-object p1, p0, LB/m;->h:LB/f;

    .line 226
    iget-object p1, p1, LB/f;->l:Ljava/util/List;

    .line 228
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object p1

    .line 232
    check-cast p1, LB/f;

    .line 234
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 236
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 238
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    check-cast v0, LB/f;

    .line 244
    iget p1, p1, LB/f;->g:I

    .line 246
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 248
    iget v2, v1, LB/f;->f:I

    .line 250
    add-int/2addr p1, v2

    .line 251
    iget v0, v0, LB/f;->g:I

    .line 253
    iget-object v2, p0, LB/m;->i:LB/f;

    .line 255
    iget v2, v2, LB/f;->f:I

    .line 257
    add-int/2addr v0, v2

    .line 258
    sub-int v2, v0, p1

    .line 260
    invoke-virtual {v1, p1}, LB/f;->d(I)V

    .line 263
    iget-object p1, p0, LB/m;->i:LB/f;

    .line 265
    invoke-virtual {p1, v0}, LB/f;->d(I)V

    .line 268
    iget-object p1, p0, LB/m;->e:LB/g;

    .line 270
    invoke-virtual {p1, v2}, LB/g;->d(I)V

    .line 273
    return-void

    .line 274
    :cond_b
    iget-object p1, p0, LB/m;->e:LB/g;

    .line 276
    iget-boolean p1, p1, LB/f;->j:Z

    .line 278
    if-nez p1, :cond_d

    .line 280
    iget-object p1, p0, LB/m;->d:LA/e$b;

    .line 282
    sget-object v0, LA/e$b;->c:LA/e$b;

    .line 284
    if-ne p1, v0, :cond_d

    .line 286
    iget p1, p0, LB/m;->a:I

    .line 288
    if-ne p1, v3, :cond_d

    .line 290
    iget-object p1, p0, LB/m;->h:LB/f;

    .line 292
    iget-object p1, p1, LB/f;->l:Ljava/util/List;

    .line 294
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 297
    move-result p1

    .line 298
    if-lez p1, :cond_d

    .line 300
    iget-object p1, p0, LB/m;->i:LB/f;

    .line 302
    iget-object p1, p1, LB/f;->l:Ljava/util/List;

    .line 304
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 307
    move-result p1

    .line 308
    if-lez p1, :cond_d

    .line 310
    iget-object p1, p0, LB/m;->h:LB/f;

    .line 312
    iget-object p1, p1, LB/f;->l:Ljava/util/List;

    .line 314
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    move-result-object p1

    .line 318
    check-cast p1, LB/f;

    .line 320
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 322
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 324
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    move-result-object v0

    .line 328
    check-cast v0, LB/f;

    .line 330
    iget p1, p1, LB/f;->g:I

    .line 332
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 334
    iget v1, v1, LB/f;->f:I

    .line 336
    add-int/2addr p1, v1

    .line 337
    iget v0, v0, LB/f;->g:I

    .line 339
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 341
    iget v1, v1, LB/f;->f:I

    .line 343
    add-int/2addr v0, v1

    .line 344
    sub-int/2addr v0, p1

    .line 345
    iget-object p1, p0, LB/m;->e:LB/g;

    .line 347
    iget v1, p1, LB/g;->m:I

    .line 349
    if-ge v0, v1, :cond_c

    .line 351
    invoke-virtual {p1, v0}, LB/g;->d(I)V

    .line 354
    goto :goto_5

    .line 355
    :cond_c
    invoke-virtual {p1, v1}, LB/g;->d(I)V

    .line 358
    :cond_d
    :goto_5
    iget-object p1, p0, LB/m;->e:LB/g;

    .line 360
    iget-boolean p1, p1, LB/f;->j:Z

    .line 362
    if-nez p1, :cond_e

    .line 364
    goto :goto_6

    .line 365
    :cond_e
    iget-object p1, p0, LB/m;->h:LB/f;

    .line 367
    iget-object p1, p1, LB/f;->l:Ljava/util/List;

    .line 369
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 372
    move-result p1

    .line 373
    if-lez p1, :cond_10

    .line 375
    iget-object p1, p0, LB/m;->i:LB/f;

    .line 377
    iget-object p1, p1, LB/f;->l:Ljava/util/List;

    .line 379
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 382
    move-result p1

    .line 383
    if-lez p1, :cond_10

    .line 385
    iget-object p1, p0, LB/m;->h:LB/f;

    .line 387
    iget-object p1, p1, LB/f;->l:Ljava/util/List;

    .line 389
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    move-result-object p1

    .line 393
    check-cast p1, LB/f;

    .line 395
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 397
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 399
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    move-result-object v0

    .line 403
    check-cast v0, LB/f;

    .line 405
    iget v1, p1, LB/f;->g:I

    .line 407
    iget-object v2, p0, LB/m;->h:LB/f;

    .line 409
    iget v2, v2, LB/f;->f:I

    .line 411
    add-int/2addr v1, v2

    .line 412
    iget v2, v0, LB/f;->g:I

    .line 414
    iget-object v3, p0, LB/m;->i:LB/f;

    .line 416
    iget v3, v3, LB/f;->f:I

    .line 418
    add-int/2addr v2, v3

    .line 419
    iget-object v3, p0, LB/m;->b:LA/e;

    .line 421
    invoke-virtual {v3}, LA/e;->K()F

    .line 424
    move-result v3

    .line 425
    if-ne p1, v0, :cond_f

    .line 427
    iget v1, p1, LB/f;->g:I

    .line 429
    iget v2, v0, LB/f;->g:I

    .line 431
    const/high16 v3, 0x3f000000    # 0.5f

    .line 433
    :cond_f
    sub-int/2addr v2, v1

    .line 434
    iget-object p1, p0, LB/m;->e:LB/g;

    .line 436
    iget p1, p1, LB/f;->g:I

    .line 438
    sub-int/2addr v2, p1

    .line 439
    iget-object p1, p0, LB/m;->h:LB/f;

    .line 441
    int-to-float v0, v1

    .line 442
    add-float/2addr v0, v4

    .line 443
    int-to-float v1, v2

    .line 444
    mul-float v1, v1, v3

    .line 446
    add-float/2addr v0, v1

    .line 447
    float-to-int v0, v0

    .line 448
    invoke-virtual {p1, v0}, LB/f;->d(I)V

    .line 451
    iget-object p1, p0, LB/m;->i:LB/f;

    .line 453
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 455
    iget v0, v0, LB/f;->g:I

    .line 457
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 459
    iget v1, v1, LB/f;->g:I

    .line 461
    add-int/2addr v0, v1

    .line 462
    invoke-virtual {p1, v0}, LB/f;->d(I)V

    .line 465
    :cond_10
    :goto_6
    return-void
.end method

.method d()V
    .locals 10

    .line 1
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 3
    iget-boolean v1, v0, LA/e;->a:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 9
    invoke-virtual {v0}, LA/e;->v()I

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
    if-nez v0, :cond_3

    .line 22
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 24
    invoke-virtual {v0}, LA/e;->M()LA/e$b;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LB/m;->d:LA/e$b;

    .line 30
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 32
    invoke-virtual {v0}, LA/e;->S()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    new-instance v0, LB/a;

    .line 40
    invoke-direct {v0, p0}, LB/a;-><init>(LB/m;)V

    .line 43
    iput-object v0, p0, LB/l;->l:LB/g;

    .line 45
    :cond_1
    iget-object v0, p0, LB/m;->d:LA/e$b;

    .line 47
    sget-object v1, LA/e$b;->c:LA/e$b;

    .line 49
    if-eq v0, v1, :cond_4

    .line 51
    sget-object v1, LA/e$b;->d:LA/e$b;

    .line 53
    if-ne v0, v1, :cond_2

    .line 55
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 57
    invoke-virtual {v0}, LA/e;->G()LA/e;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    invoke-virtual {v0}, LA/e;->M()LA/e$b;

    .line 66
    move-result-object v1

    .line 67
    sget-object v2, LA/e$b;->a:LA/e$b;

    .line 69
    if-ne v1, v2, :cond_2

    .line 71
    invoke-virtual {v0}, LA/e;->v()I

    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 77
    iget-object v2, v2, LA/e;->C:LA/d;

    .line 79
    invoke-virtual {v2}, LA/d;->c()I

    .line 82
    move-result v2

    .line 83
    sub-int/2addr v1, v2

    .line 84
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 86
    iget-object v2, v2, LA/e;->E:LA/d;

    .line 88
    invoke-virtual {v2}, LA/d;->c()I

    .line 91
    move-result v2

    .line 92
    sub-int/2addr v1, v2

    .line 93
    iget-object v2, p0, LB/m;->h:LB/f;

    .line 95
    iget-object v3, v0, LA/e;->f:LB/l;

    .line 97
    iget-object v3, v3, LB/m;->h:LB/f;

    .line 99
    iget-object v4, p0, LB/m;->b:LA/e;

    .line 101
    iget-object v4, v4, LA/e;->C:LA/d;

    .line 103
    invoke-virtual {v4}, LA/d;->c()I

    .line 106
    move-result v4

    .line 107
    invoke-virtual {p0, v2, v3, v4}, LB/m;->b(LB/f;LB/f;I)V

    .line 110
    iget-object v2, p0, LB/m;->i:LB/f;

    .line 112
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 114
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 116
    iget-object v3, p0, LB/m;->b:LA/e;

    .line 118
    iget-object v3, v3, LA/e;->E:LA/d;

    .line 120
    invoke-virtual {v3}, LA/d;->c()I

    .line 123
    move-result v3

    .line 124
    neg-int v3, v3

    .line 125
    invoke-virtual {p0, v2, v0, v3}, LB/m;->b(LB/f;LB/f;I)V

    .line 128
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 130
    invoke-virtual {v0, v1}, LB/g;->d(I)V

    .line 133
    return-void

    .line 134
    :cond_2
    iget-object v0, p0, LB/m;->d:LA/e$b;

    .line 136
    sget-object v1, LA/e$b;->a:LA/e$b;

    .line 138
    if-ne v0, v1, :cond_4

    .line 140
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 142
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 144
    invoke-virtual {v1}, LA/e;->v()I

    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0, v1}, LB/g;->d(I)V

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object v0, p0, LB/m;->d:LA/e$b;

    .line 154
    sget-object v1, LA/e$b;->d:LA/e$b;

    .line 156
    if-ne v0, v1, :cond_4

    .line 158
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 160
    invoke-virtual {v0}, LA/e;->G()LA/e;

    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_4

    .line 166
    invoke-virtual {v0}, LA/e;->M()LA/e$b;

    .line 169
    move-result-object v1

    .line 170
    sget-object v2, LA/e$b;->a:LA/e$b;

    .line 172
    if-ne v1, v2, :cond_4

    .line 174
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 176
    iget-object v2, v0, LA/e;->f:LB/l;

    .line 178
    iget-object v2, v2, LB/m;->h:LB/f;

    .line 180
    iget-object v3, p0, LB/m;->b:LA/e;

    .line 182
    iget-object v3, v3, LA/e;->C:LA/d;

    .line 184
    invoke-virtual {v3}, LA/d;->c()I

    .line 187
    move-result v3

    .line 188
    invoke-virtual {p0, v1, v2, v3}, LB/m;->b(LB/f;LB/f;I)V

    .line 191
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 193
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 195
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 197
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 199
    iget-object v2, v2, LA/e;->E:LA/d;

    .line 201
    invoke-virtual {v2}, LA/d;->c()I

    .line 204
    move-result v2

    .line 205
    neg-int v2, v2

    .line 206
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 209
    return-void

    .line 210
    :cond_4
    :goto_0
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 212
    iget-boolean v1, v0, LB/f;->j:Z

    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v3, 0x4

    .line 216
    const/4 v4, 0x2

    .line 217
    const/4 v5, 0x1

    .line 218
    const/4 v6, 0x3

    .line 219
    if-eqz v1, :cond_d

    .line 221
    iget-object v7, p0, LB/m;->b:LA/e;

    .line 223
    iget-boolean v8, v7, LA/e;->a:Z

    .line 225
    if-eqz v8, :cond_d

    .line 227
    iget-object v0, v7, LA/e;->J:[LA/d;

    .line 229
    aget-object v1, v0, v4

    .line 231
    iget-object v8, v1, LA/d;->d:LA/d;

    .line 233
    if-eqz v8, :cond_8

    .line 235
    aget-object v9, v0, v6

    .line 237
    iget-object v9, v9, LA/d;->d:LA/d;

    .line 239
    if-eqz v9, :cond_8

    .line 241
    invoke-virtual {v7}, LA/e;->X()Z

    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_5

    .line 247
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 249
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 251
    iget-object v1, v1, LA/e;->J:[LA/d;

    .line 253
    aget-object v1, v1, v4

    .line 255
    invoke-virtual {v1}, LA/d;->c()I

    .line 258
    move-result v1

    .line 259
    iput v1, v0, LB/f;->f:I

    .line 261
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 263
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 265
    iget-object v1, v1, LA/e;->J:[LA/d;

    .line 267
    aget-object v1, v1, v6

    .line 269
    invoke-virtual {v1}, LA/d;->c()I

    .line 272
    move-result v1

    .line 273
    neg-int v1, v1

    .line 274
    iput v1, v0, LB/f;->f:I

    .line 276
    goto :goto_1

    .line 277
    :cond_5
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 279
    iget-object v0, v0, LA/e;->J:[LA/d;

    .line 281
    aget-object v0, v0, v4

    .line 283
    invoke-virtual {p0, v0}, LB/m;->h(LA/d;)LB/f;

    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_6

    .line 289
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 291
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 293
    iget-object v2, v2, LA/e;->J:[LA/d;

    .line 295
    aget-object v2, v2, v4

    .line 297
    invoke-virtual {v2}, LA/d;->c()I

    .line 300
    move-result v2

    .line 301
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 304
    :cond_6
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 306
    iget-object v0, v0, LA/e;->J:[LA/d;

    .line 308
    aget-object v0, v0, v6

    .line 310
    invoke-virtual {p0, v0}, LB/m;->h(LA/d;)LB/f;

    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_7

    .line 316
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 318
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 320
    iget-object v2, v2, LA/e;->J:[LA/d;

    .line 322
    aget-object v2, v2, v6

    .line 324
    invoke-virtual {v2}, LA/d;->c()I

    .line 327
    move-result v2

    .line 328
    neg-int v2, v2

    .line 329
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 332
    :cond_7
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 334
    iput-boolean v5, v0, LB/f;->b:Z

    .line 336
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 338
    iput-boolean v5, v0, LB/f;->b:Z

    .line 340
    :goto_1
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 342
    invoke-virtual {v0}, LA/e;->S()Z

    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_1c

    .line 348
    iget-object v0, p0, LB/l;->k:LB/f;

    .line 350
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 352
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 354
    invoke-virtual {v2}, LA/e;->n()I

    .line 357
    move-result v2

    .line 358
    invoke-virtual {p0, v0, v1, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 361
    return-void

    .line 362
    :cond_8
    if-eqz v8, :cond_9

    .line 364
    invoke-virtual {p0, v1}, LB/m;->h(LA/d;)LB/f;

    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_1c

    .line 370
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 372
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 374
    iget-object v2, v2, LA/e;->J:[LA/d;

    .line 376
    aget-object v2, v2, v4

    .line 378
    invoke-virtual {v2}, LA/d;->c()I

    .line 381
    move-result v2

    .line 382
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 385
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 387
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 389
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 391
    iget v2, v2, LB/f;->g:I

    .line 393
    invoke-virtual {p0, v0, v1, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 396
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 398
    invoke-virtual {v0}, LA/e;->S()Z

    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_1c

    .line 404
    iget-object v0, p0, LB/l;->k:LB/f;

    .line 406
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 408
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 410
    invoke-virtual {v2}, LA/e;->n()I

    .line 413
    move-result v2

    .line 414
    invoke-virtual {p0, v0, v1, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 417
    return-void

    .line 418
    :cond_9
    aget-object v1, v0, v6

    .line 420
    iget-object v4, v1, LA/d;->d:LA/d;

    .line 422
    if-eqz v4, :cond_b

    .line 424
    invoke-virtual {p0, v1}, LB/m;->h(LA/d;)LB/f;

    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_a

    .line 430
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 432
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 434
    iget-object v2, v2, LA/e;->J:[LA/d;

    .line 436
    aget-object v2, v2, v6

    .line 438
    invoke-virtual {v2}, LA/d;->c()I

    .line 441
    move-result v2

    .line 442
    neg-int v2, v2

    .line 443
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 446
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 448
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 450
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 452
    iget v2, v2, LB/f;->g:I

    .line 454
    neg-int v2, v2

    .line 455
    invoke-virtual {p0, v0, v1, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 458
    :cond_a
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 460
    invoke-virtual {v0}, LA/e;->S()Z

    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1c

    .line 466
    iget-object v0, p0, LB/l;->k:LB/f;

    .line 468
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 470
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 472
    invoke-virtual {v2}, LA/e;->n()I

    .line 475
    move-result v2

    .line 476
    invoke-virtual {p0, v0, v1, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 479
    return-void

    .line 480
    :cond_b
    aget-object v0, v0, v3

    .line 482
    iget-object v1, v0, LA/d;->d:LA/d;

    .line 484
    if-eqz v1, :cond_c

    .line 486
    invoke-virtual {p0, v0}, LB/m;->h(LA/d;)LB/f;

    .line 489
    move-result-object v0

    .line 490
    if-eqz v0, :cond_1c

    .line 492
    iget-object v1, p0, LB/l;->k:LB/f;

    .line 494
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 497
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 499
    iget-object v1, p0, LB/l;->k:LB/f;

    .line 501
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 503
    invoke-virtual {v2}, LA/e;->n()I

    .line 506
    move-result v2

    .line 507
    neg-int v2, v2

    .line 508
    invoke-virtual {p0, v0, v1, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 511
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 513
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 515
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 517
    iget v2, v2, LB/f;->g:I

    .line 519
    invoke-virtual {p0, v0, v1, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 522
    return-void

    .line 523
    :cond_c
    instance-of v0, v7, LA/i;

    .line 525
    if-nez v0, :cond_1c

    .line 527
    invoke-virtual {v7}, LA/e;->G()LA/e;

    .line 530
    move-result-object v0

    .line 531
    if-eqz v0, :cond_1c

    .line 533
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 535
    sget-object v1, LA/d$b;->g:LA/d$b;

    .line 537
    invoke-virtual {v0, v1}, LA/e;->m(LA/d$b;)LA/d;

    .line 540
    move-result-object v0

    .line 541
    iget-object v0, v0, LA/d;->d:LA/d;

    .line 543
    if-nez v0, :cond_1c

    .line 545
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 547
    invoke-virtual {v0}, LA/e;->G()LA/e;

    .line 550
    move-result-object v0

    .line 551
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 553
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 555
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 557
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 559
    invoke-virtual {v2}, LA/e;->R()I

    .line 562
    move-result v2

    .line 563
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 566
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 568
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 570
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 572
    iget v2, v2, LB/f;->g:I

    .line 574
    invoke-virtual {p0, v0, v1, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 577
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 579
    invoke-virtual {v0}, LA/e;->S()Z

    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_1c

    .line 585
    iget-object v0, p0, LB/l;->k:LB/f;

    .line 587
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 589
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 591
    invoke-virtual {v2}, LA/e;->n()I

    .line 594
    move-result v2

    .line 595
    invoke-virtual {p0, v0, v1, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 598
    return-void

    .line 599
    :cond_d
    if-nez v1, :cond_12

    .line 601
    iget-object v1, p0, LB/m;->d:LA/e$b;

    .line 603
    sget-object v7, LA/e$b;->c:LA/e$b;

    .line 605
    if-ne v1, v7, :cond_12

    .line 607
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 609
    iget v1, v0, LA/e;->m:I

    .line 611
    if-eq v1, v4, :cond_10

    .line 613
    if-eq v1, v6, :cond_e

    .line 615
    goto :goto_2

    .line 616
    :cond_e
    invoke-virtual {v0}, LA/e;->X()Z

    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_13

    .line 622
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 624
    iget v1, v0, LA/e;->l:I

    .line 626
    if-ne v1, v6, :cond_f

    .line 628
    goto :goto_2

    .line 629
    :cond_f
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 631
    iget-object v0, v0, LB/m;->e:LB/g;

    .line 633
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 635
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 637
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 640
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 642
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 644
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 649
    iput-boolean v5, v0, LB/f;->b:Z

    .line 651
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 653
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 655
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 658
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 660
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 662
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 664
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 667
    goto :goto_2

    .line 668
    :cond_10
    invoke-virtual {v0}, LA/e;->G()LA/e;

    .line 671
    move-result-object v0

    .line 672
    if-nez v0, :cond_11

    .line 674
    goto :goto_2

    .line 675
    :cond_11
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 677
    iget-object v0, v0, LB/m;->e:LB/g;

    .line 679
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 681
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 683
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 686
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 688
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 690
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 693
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 695
    iput-boolean v5, v0, LB/f;->b:Z

    .line 697
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 699
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 701
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 704
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 706
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 708
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 710
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 713
    goto :goto_2

    .line 714
    :cond_12
    invoke-virtual {v0, p0}, LB/f;->b(LB/d;)V

    .line 717
    :cond_13
    :goto_2
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 719
    iget-object v1, v0, LA/e;->J:[LA/d;

    .line 721
    aget-object v7, v1, v4

    .line 723
    iget-object v8, v7, LA/d;->d:LA/d;

    .line 725
    if-eqz v8, :cond_15

    .line 727
    aget-object v9, v1, v6

    .line 729
    iget-object v9, v9, LA/d;->d:LA/d;

    .line 731
    if-eqz v9, :cond_15

    .line 733
    invoke-virtual {v0}, LA/e;->X()Z

    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_14

    .line 739
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 741
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 743
    iget-object v1, v1, LA/e;->J:[LA/d;

    .line 745
    aget-object v1, v1, v4

    .line 747
    invoke-virtual {v1}, LA/d;->c()I

    .line 750
    move-result v1

    .line 751
    iput v1, v0, LB/f;->f:I

    .line 753
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 755
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 757
    iget-object v1, v1, LA/e;->J:[LA/d;

    .line 759
    aget-object v1, v1, v6

    .line 761
    invoke-virtual {v1}, LA/d;->c()I

    .line 764
    move-result v1

    .line 765
    neg-int v1, v1

    .line 766
    iput v1, v0, LB/f;->f:I

    .line 768
    goto :goto_3

    .line 769
    :cond_14
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 771
    iget-object v0, v0, LA/e;->J:[LA/d;

    .line 773
    aget-object v0, v0, v4

    .line 775
    invoke-virtual {p0, v0}, LB/m;->h(LA/d;)LB/f;

    .line 778
    move-result-object v0

    .line 779
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 781
    iget-object v1, v1, LA/e;->J:[LA/d;

    .line 783
    aget-object v1, v1, v6

    .line 785
    invoke-virtual {p0, v1}, LB/m;->h(LA/d;)LB/f;

    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v0, p0}, LB/f;->b(LB/d;)V

    .line 792
    invoke-virtual {v1, p0}, LB/f;->b(LB/d;)V

    .line 795
    sget-object v0, LB/m$b;->d:LB/m$b;

    .line 797
    iput-object v0, p0, LB/m;->j:LB/m$b;

    .line 799
    :goto_3
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 801
    invoke-virtual {v0}, LA/e;->S()Z

    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_1b

    .line 807
    iget-object v0, p0, LB/l;->k:LB/f;

    .line 809
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 811
    iget-object v2, p0, LB/l;->l:LB/g;

    .line 813
    invoke-virtual {p0, v0, v1, v5, v2}, LB/m;->c(LB/f;LB/f;ILB/g;)V

    .line 816
    goto/16 :goto_4

    .line 818
    :cond_15
    const/4 v9, 0x0

    .line 819
    if-eqz v8, :cond_17

    .line 821
    invoke-virtual {p0, v7}, LB/m;->h(LA/d;)LB/f;

    .line 824
    move-result-object v0

    .line 825
    if-eqz v0, :cond_1b

    .line 827
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 829
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 831
    iget-object v2, v2, LA/e;->J:[LA/d;

    .line 833
    aget-object v2, v2, v4

    .line 835
    invoke-virtual {v2}, LA/d;->c()I

    .line 838
    move-result v2

    .line 839
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 842
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 844
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 846
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 848
    invoke-virtual {p0, v0, v1, v5, v2}, LB/m;->c(LB/f;LB/f;ILB/g;)V

    .line 851
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 853
    invoke-virtual {v0}, LA/e;->S()Z

    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_16

    .line 859
    iget-object v0, p0, LB/l;->k:LB/f;

    .line 861
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 863
    iget-object v2, p0, LB/l;->l:LB/g;

    .line 865
    invoke-virtual {p0, v0, v1, v5, v2}, LB/m;->c(LB/f;LB/f;ILB/g;)V

    .line 868
    :cond_16
    iget-object v0, p0, LB/m;->d:LA/e$b;

    .line 870
    sget-object v1, LA/e$b;->c:LA/e$b;

    .line 872
    if-ne v0, v1, :cond_1b

    .line 874
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 876
    invoke-virtual {v0}, LA/e;->t()F

    .line 879
    move-result v0

    .line 880
    cmpl-float v0, v0, v9

    .line 882
    if-lez v0, :cond_1b

    .line 884
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 886
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 888
    iget-object v2, v0, LB/m;->d:LA/e$b;

    .line 890
    if-ne v2, v1, :cond_1b

    .line 892
    iget-object v0, v0, LB/m;->e:LB/g;

    .line 894
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 896
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 898
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 901
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 903
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 905
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 907
    iget-object v1, v1, LA/e;->e:LB/j;

    .line 909
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 911
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 914
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 916
    iput-object p0, v0, LB/f;->a:LB/d;

    .line 918
    goto/16 :goto_4

    .line 920
    :cond_17
    aget-object v4, v1, v6

    .line 922
    iget-object v7, v4, LA/d;->d:LA/d;

    .line 924
    const/4 v8, -0x1

    .line 925
    if-eqz v7, :cond_18

    .line 927
    invoke-virtual {p0, v4}, LB/m;->h(LA/d;)LB/f;

    .line 930
    move-result-object v0

    .line 931
    if-eqz v0, :cond_1b

    .line 933
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 935
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 937
    iget-object v2, v2, LA/e;->J:[LA/d;

    .line 939
    aget-object v2, v2, v6

    .line 941
    invoke-virtual {v2}, LA/d;->c()I

    .line 944
    move-result v2

    .line 945
    neg-int v2, v2

    .line 946
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 949
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 951
    iget-object v1, p0, LB/m;->i:LB/f;

    .line 953
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 955
    invoke-virtual {p0, v0, v1, v8, v2}, LB/m;->c(LB/f;LB/f;ILB/g;)V

    .line 958
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 960
    invoke-virtual {v0}, LA/e;->S()Z

    .line 963
    move-result v0

    .line 964
    if-eqz v0, :cond_1b

    .line 966
    iget-object v0, p0, LB/l;->k:LB/f;

    .line 968
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 970
    iget-object v2, p0, LB/l;->l:LB/g;

    .line 972
    invoke-virtual {p0, v0, v1, v5, v2}, LB/m;->c(LB/f;LB/f;ILB/g;)V

    .line 975
    goto/16 :goto_4

    .line 977
    :cond_18
    aget-object v1, v1, v3

    .line 979
    iget-object v3, v1, LA/d;->d:LA/d;

    .line 981
    if-eqz v3, :cond_19

    .line 983
    invoke-virtual {p0, v1}, LB/m;->h(LA/d;)LB/f;

    .line 986
    move-result-object v0

    .line 987
    if-eqz v0, :cond_1b

    .line 989
    iget-object v1, p0, LB/l;->k:LB/f;

    .line 991
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 994
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 996
    iget-object v1, p0, LB/l;->k:LB/f;

    .line 998
    iget-object v2, p0, LB/l;->l:LB/g;

    .line 1000
    invoke-virtual {p0, v0, v1, v8, v2}, LB/m;->c(LB/f;LB/f;ILB/g;)V

    .line 1003
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 1005
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 1007
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 1009
    invoke-virtual {p0, v0, v1, v5, v2}, LB/m;->c(LB/f;LB/f;ILB/g;)V

    .line 1012
    goto :goto_4

    .line 1013
    :cond_19
    instance-of v1, v0, LA/i;

    .line 1015
    if-nez v1, :cond_1b

    .line 1017
    invoke-virtual {v0}, LA/e;->G()LA/e;

    .line 1020
    move-result-object v0

    .line 1021
    if-eqz v0, :cond_1b

    .line 1023
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 1025
    invoke-virtual {v0}, LA/e;->G()LA/e;

    .line 1028
    move-result-object v0

    .line 1029
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 1031
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 1033
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 1035
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 1037
    invoke-virtual {v2}, LA/e;->R()I

    .line 1040
    move-result v2

    .line 1041
    invoke-virtual {p0, v1, v0, v2}, LB/m;->b(LB/f;LB/f;I)V

    .line 1044
    iget-object v0, p0, LB/m;->i:LB/f;

    .line 1046
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 1048
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 1050
    invoke-virtual {p0, v0, v1, v5, v2}, LB/m;->c(LB/f;LB/f;ILB/g;)V

    .line 1053
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 1055
    invoke-virtual {v0}, LA/e;->S()Z

    .line 1058
    move-result v0

    .line 1059
    if-eqz v0, :cond_1a

    .line 1061
    iget-object v0, p0, LB/l;->k:LB/f;

    .line 1063
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 1065
    iget-object v2, p0, LB/l;->l:LB/g;

    .line 1067
    invoke-virtual {p0, v0, v1, v5, v2}, LB/m;->c(LB/f;LB/f;ILB/g;)V

    .line 1070
    :cond_1a
    iget-object v0, p0, LB/m;->d:LA/e$b;

    .line 1072
    sget-object v1, LA/e$b;->c:LA/e$b;

    .line 1074
    if-ne v0, v1, :cond_1b

    .line 1076
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 1078
    invoke-virtual {v0}, LA/e;->t()F

    .line 1081
    move-result v0

    .line 1082
    cmpl-float v0, v0, v9

    .line 1084
    if-lez v0, :cond_1b

    .line 1086
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 1088
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 1090
    iget-object v2, v0, LB/m;->d:LA/e$b;

    .line 1092
    if-ne v2, v1, :cond_1b

    .line 1094
    iget-object v0, v0, LB/m;->e:LB/g;

    .line 1096
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 1098
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 1100
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1103
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 1105
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 1107
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 1109
    iget-object v1, v1, LA/e;->e:LB/j;

    .line 1111
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 1113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1116
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 1118
    iput-object p0, v0, LB/f;->a:LB/d;

    .line 1120
    :cond_1b
    :goto_4
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 1122
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 1124
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1127
    move-result v0

    .line 1128
    if-nez v0, :cond_1c

    .line 1130
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 1132
    iput-boolean v5, v0, LB/f;->c:Z

    .line 1134
    :cond_1c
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
    invoke-virtual {v1, v0}, LA/e;->G0(I)V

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
    iget-object v0, p0, LB/l;->k:LB/f;

    .line 16
    invoke-virtual {v0}, LB/f;->c()V

    .line 19
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 21
    invoke-virtual {v0}, LB/f;->c()V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, LB/m;->g:Z

    .line 27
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
    iget v0, v0, LA/e;->m:I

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

.method q()V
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
    iget-object v1, p0, LB/l;->k:LB/f;

    .line 24
    invoke-virtual {v1}, LB/f;->c()V

    .line 27
    iget-object v1, p0, LB/l;->k:LB/f;

    .line 29
    iput-boolean v0, v1, LB/f;->j:Z

    .line 31
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 33
    iput-boolean v0, v1, LB/f;->j:Z

    .line 35
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "VerticalRun "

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
