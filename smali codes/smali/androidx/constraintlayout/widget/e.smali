.class public Landroidx/constraintlayout/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/e$a;,
        Landroidx/constraintlayout/widget/e$c;,
        Landroidx/constraintlayout/widget/e$d;,
        Landroidx/constraintlayout/widget/e$e;,
        Landroidx/constraintlayout/widget/e$b;
    }
.end annotation


# static fields
.field private static final d:[I

.field private static e:Landroid/util/SparseIntArray;


# instance fields
.field private a:Ljava/util/HashMap;

.field private b:Z

.field private c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x8

    .line 5
    filled-new-array {v0, v1, v2}, [I

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/constraintlayout/widget/e;->d:[I

    .line 11
    new-instance v0, Landroid/util/SparseIntArray;

    .line 13
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    sput-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 18
    sget v3, Landroidx/constraintlayout/widget/i;->u0:I

    .line 20
    const/16 v4, 0x19

    .line 22
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 25
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 27
    sget v3, Landroidx/constraintlayout/widget/i;->v0:I

    .line 29
    const/16 v4, 0x1a

    .line 31
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 34
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 36
    sget v3, Landroidx/constraintlayout/widget/i;->x0:I

    .line 38
    const/16 v4, 0x1d

    .line 40
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 43
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 45
    sget v3, Landroidx/constraintlayout/widget/i;->y0:I

    .line 47
    const/16 v4, 0x1e

    .line 49
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 52
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 54
    sget v3, Landroidx/constraintlayout/widget/i;->E0:I

    .line 56
    const/16 v4, 0x24

    .line 58
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 61
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 63
    sget v3, Landroidx/constraintlayout/widget/i;->D0:I

    .line 65
    const/16 v4, 0x23

    .line 67
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 70
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 72
    sget v3, Landroidx/constraintlayout/widget/i;->c0:I

    .line 74
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 77
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 79
    sget v1, Landroidx/constraintlayout/widget/i;->b0:I

    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 85
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 87
    sget v1, Landroidx/constraintlayout/widget/i;->Z:I

    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 93
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 95
    sget v1, Landroidx/constraintlayout/widget/i;->M0:I

    .line 97
    const/4 v3, 0x6

    .line 98
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 101
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 103
    sget v1, Landroidx/constraintlayout/widget/i;->N0:I

    .line 105
    const/4 v3, 0x7

    .line 106
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 109
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 111
    sget v1, Landroidx/constraintlayout/widget/i;->j0:I

    .line 113
    const/16 v3, 0x11

    .line 115
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 118
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 120
    sget v1, Landroidx/constraintlayout/widget/i;->k0:I

    .line 122
    const/16 v3, 0x12

    .line 124
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 127
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 129
    sget v1, Landroidx/constraintlayout/widget/i;->l0:I

    .line 131
    const/16 v3, 0x13

    .line 133
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 136
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 138
    sget v1, Landroidx/constraintlayout/widget/i;->s:I

    .line 140
    const/16 v3, 0x1b

    .line 142
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 145
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 147
    sget v1, Landroidx/constraintlayout/widget/i;->z0:I

    .line 149
    const/16 v3, 0x20

    .line 151
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 154
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 156
    sget v1, Landroidx/constraintlayout/widget/i;->A0:I

    .line 158
    const/16 v3, 0x21

    .line 160
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 163
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 165
    sget v1, Landroidx/constraintlayout/widget/i;->i0:I

    .line 167
    const/16 v3, 0xa

    .line 169
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 172
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 174
    sget v1, Landroidx/constraintlayout/widget/i;->h0:I

    .line 176
    const/16 v3, 0x9

    .line 178
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 181
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 183
    sget v1, Landroidx/constraintlayout/widget/i;->Q0:I

    .line 185
    const/16 v3, 0xd

    .line 187
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 190
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 192
    sget v1, Landroidx/constraintlayout/widget/i;->T0:I

    .line 194
    const/16 v3, 0x10

    .line 196
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 199
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 201
    sget v1, Landroidx/constraintlayout/widget/i;->R0:I

    .line 203
    const/16 v3, 0xe

    .line 205
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 208
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 210
    sget v1, Landroidx/constraintlayout/widget/i;->O0:I

    .line 212
    const/16 v3, 0xb

    .line 214
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 217
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 219
    sget v1, Landroidx/constraintlayout/widget/i;->S0:I

    .line 221
    const/16 v3, 0xf

    .line 223
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 226
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 228
    sget v1, Landroidx/constraintlayout/widget/i;->P0:I

    .line 230
    const/16 v3, 0xc

    .line 232
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 235
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 237
    sget v1, Landroidx/constraintlayout/widget/i;->H0:I

    .line 239
    const/16 v3, 0x28

    .line 241
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 244
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 246
    sget v1, Landroidx/constraintlayout/widget/i;->s0:I

    .line 248
    const/16 v3, 0x27

    .line 250
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 253
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 255
    sget v1, Landroidx/constraintlayout/widget/i;->r0:I

    .line 257
    const/16 v3, 0x29

    .line 259
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 262
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 264
    sget v1, Landroidx/constraintlayout/widget/i;->G0:I

    .line 266
    const/16 v3, 0x2a

    .line 268
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 271
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 273
    sget v1, Landroidx/constraintlayout/widget/i;->q0:I

    .line 275
    const/16 v3, 0x14

    .line 277
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 280
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 282
    sget v1, Landroidx/constraintlayout/widget/i;->F0:I

    .line 284
    const/16 v3, 0x25

    .line 286
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 289
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 291
    sget v1, Landroidx/constraintlayout/widget/i;->g0:I

    .line 293
    const/4 v3, 0x5

    .line 294
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 297
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 299
    sget v1, Landroidx/constraintlayout/widget/i;->t0:I

    .line 301
    const/16 v3, 0x52

    .line 303
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 306
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 308
    sget v1, Landroidx/constraintlayout/widget/i;->C0:I

    .line 310
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 313
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 315
    sget v1, Landroidx/constraintlayout/widget/i;->w0:I

    .line 317
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 320
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 322
    sget v1, Landroidx/constraintlayout/widget/i;->a0:I

    .line 324
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 327
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 329
    sget v1, Landroidx/constraintlayout/widget/i;->Y:I

    .line 331
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 334
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 336
    sget v1, Landroidx/constraintlayout/widget/i;->x:I

    .line 338
    const/16 v3, 0x18

    .line 340
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 343
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 345
    sget v1, Landroidx/constraintlayout/widget/i;->z:I

    .line 347
    const/16 v3, 0x1c

    .line 349
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 352
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 354
    sget v1, Landroidx/constraintlayout/widget/i;->L:I

    .line 356
    const/16 v3, 0x1f

    .line 358
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 361
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 363
    sget v1, Landroidx/constraintlayout/widget/i;->M:I

    .line 365
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 368
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 370
    sget v1, Landroidx/constraintlayout/widget/i;->y:I

    .line 372
    const/16 v2, 0x22

    .line 374
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 377
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 379
    sget v1, Landroidx/constraintlayout/widget/i;->A:I

    .line 381
    const/4 v2, 0x2

    .line 382
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 385
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 387
    sget v1, Landroidx/constraintlayout/widget/i;->v:I

    .line 389
    const/16 v2, 0x17

    .line 391
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 394
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 396
    sget v1, Landroidx/constraintlayout/widget/i;->w:I

    .line 398
    const/16 v2, 0x15

    .line 400
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 403
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 405
    sget v1, Landroidx/constraintlayout/widget/i;->u:I

    .line 407
    const/16 v2, 0x16

    .line 409
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 412
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 414
    sget v1, Landroidx/constraintlayout/widget/i;->B:I

    .line 416
    const/16 v2, 0x2b

    .line 418
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 421
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 423
    sget v1, Landroidx/constraintlayout/widget/i;->O:I

    .line 425
    const/16 v2, 0x2c

    .line 427
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 430
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 432
    sget v1, Landroidx/constraintlayout/widget/i;->J:I

    .line 434
    const/16 v2, 0x2d

    .line 436
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 439
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 441
    sget v1, Landroidx/constraintlayout/widget/i;->K:I

    .line 443
    const/16 v2, 0x2e

    .line 445
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 448
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 450
    sget v1, Landroidx/constraintlayout/widget/i;->I:I

    .line 452
    const/16 v2, 0x3c

    .line 454
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 457
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 459
    sget v1, Landroidx/constraintlayout/widget/i;->G:I

    .line 461
    const/16 v2, 0x2f

    .line 463
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 466
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 468
    sget v1, Landroidx/constraintlayout/widget/i;->H:I

    .line 470
    const/16 v2, 0x30

    .line 472
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 475
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 477
    sget v1, Landroidx/constraintlayout/widget/i;->C:I

    .line 479
    const/16 v2, 0x31

    .line 481
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 484
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 486
    sget v1, Landroidx/constraintlayout/widget/i;->D:I

    .line 488
    const/16 v2, 0x32

    .line 490
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 493
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 495
    sget v1, Landroidx/constraintlayout/widget/i;->E:I

    .line 497
    const/16 v2, 0x33

    .line 499
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 502
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 504
    sget v1, Landroidx/constraintlayout/widget/i;->F:I

    .line 506
    const/16 v2, 0x34

    .line 508
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 511
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 513
    sget v1, Landroidx/constraintlayout/widget/i;->N:I

    .line 515
    const/16 v2, 0x35

    .line 517
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 520
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 522
    sget v1, Landroidx/constraintlayout/widget/i;->I0:I

    .line 524
    const/16 v2, 0x36

    .line 526
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 529
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 531
    sget v1, Landroidx/constraintlayout/widget/i;->m0:I

    .line 533
    const/16 v2, 0x37

    .line 535
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 538
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 540
    sget v1, Landroidx/constraintlayout/widget/i;->J0:I

    .line 542
    const/16 v2, 0x38

    .line 544
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 547
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 549
    sget v1, Landroidx/constraintlayout/widget/i;->n0:I

    .line 551
    const/16 v2, 0x39

    .line 553
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 556
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 558
    sget v1, Landroidx/constraintlayout/widget/i;->K0:I

    .line 560
    const/16 v2, 0x3a

    .line 562
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 565
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 567
    sget v1, Landroidx/constraintlayout/widget/i;->o0:I

    .line 569
    const/16 v2, 0x3b

    .line 571
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 574
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 576
    sget v1, Landroidx/constraintlayout/widget/i;->d0:I

    .line 578
    const/16 v2, 0x3d

    .line 580
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 583
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 585
    sget v1, Landroidx/constraintlayout/widget/i;->f0:I

    .line 587
    const/16 v2, 0x3e

    .line 589
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 592
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 594
    sget v1, Landroidx/constraintlayout/widget/i;->e0:I

    .line 596
    const/16 v2, 0x3f

    .line 598
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 601
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 603
    sget v1, Landroidx/constraintlayout/widget/i;->P:I

    .line 605
    const/16 v2, 0x40

    .line 607
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 610
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 612
    sget v1, Landroidx/constraintlayout/widget/i;->X0:I

    .line 614
    const/16 v2, 0x41

    .line 616
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 619
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 621
    sget v1, Landroidx/constraintlayout/widget/i;->V:I

    .line 623
    const/16 v2, 0x42

    .line 625
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 628
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 630
    sget v1, Landroidx/constraintlayout/widget/i;->Y0:I

    .line 632
    const/16 v2, 0x43

    .line 634
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 637
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 639
    sget v1, Landroidx/constraintlayout/widget/i;->V0:I

    .line 641
    const/16 v2, 0x4f

    .line 643
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 646
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 648
    sget v1, Landroidx/constraintlayout/widget/i;->t:I

    .line 650
    const/16 v2, 0x26

    .line 652
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 655
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 657
    sget v1, Landroidx/constraintlayout/widget/i;->U0:I

    .line 659
    const/16 v2, 0x44

    .line 661
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 664
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 666
    sget v1, Landroidx/constraintlayout/widget/i;->L0:I

    .line 668
    const/16 v2, 0x45

    .line 670
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 673
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 675
    sget v1, Landroidx/constraintlayout/widget/i;->p0:I

    .line 677
    const/16 v2, 0x46

    .line 679
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 682
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 684
    sget v1, Landroidx/constraintlayout/widget/i;->T:I

    .line 686
    const/16 v2, 0x47

    .line 688
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 691
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 693
    sget v1, Landroidx/constraintlayout/widget/i;->R:I

    .line 695
    const/16 v2, 0x48

    .line 697
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 700
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 702
    sget v1, Landroidx/constraintlayout/widget/i;->S:I

    .line 704
    const/16 v2, 0x49

    .line 706
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 709
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 711
    sget v1, Landroidx/constraintlayout/widget/i;->U:I

    .line 713
    const/16 v2, 0x4a

    .line 715
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 718
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 720
    sget v1, Landroidx/constraintlayout/widget/i;->Q:I

    .line 722
    const/16 v2, 0x4b

    .line 724
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 727
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 729
    sget v1, Landroidx/constraintlayout/widget/i;->W0:I

    .line 731
    const/16 v2, 0x4c

    .line 733
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 736
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 738
    sget v1, Landroidx/constraintlayout/widget/i;->B0:I

    .line 740
    const/16 v2, 0x4d

    .line 742
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 745
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 747
    sget v1, Landroidx/constraintlayout/widget/i;->Z0:I

    .line 749
    const/16 v2, 0x4e

    .line 751
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 754
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 756
    sget v1, Landroidx/constraintlayout/widget/i;->X:I

    .line 758
    const/16 v2, 0x50

    .line 760
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 763
    sget-object v0, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    .line 765
    sget v1, Landroidx/constraintlayout/widget/i;->W:I

    .line 767
    const/16 v2, 0x51

    .line 769
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 772
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/widget/e;->a:Ljava/util/HashMap;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/e;->b:Z

    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 21
    return-void
.end method

.method static synthetic a(Landroid/content/res/TypedArray;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b()[I
    .locals 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/e;->d:[I

    .line 3
    return-object v0
.end method

.method private h(Landroid/view/View;Ljava/lang/String;)[I
    .locals 9

    .line 1
    const-string v0, ","

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    array-length v1, p2

    .line 12
    new-array v1, v1, [I

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    array-length v5, p2

    .line 18
    if-ge v3, v5, :cond_2

    .line 20
    aget-object v5, p2, v3

    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    move-result-object v5

    .line 26
    :try_start_0
    const-class v6, Landroidx/constraintlayout/widget/h;

    .line 28
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 36
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    nop

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_1
    if-nez v6, :cond_0

    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object v6

    .line 46
    const-string v7, "id"

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v6, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    move-result v6

    .line 56
    :cond_0
    if-nez v6, :cond_1

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    move-result-object v7

    .line 68
    instance-of v7, v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    if-eqz v7, :cond_1

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    invoke-virtual {v7, v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_1

    .line 84
    instance-of v7, v5, Ljava/lang/Integer;

    .line 86
    if-eqz v7, :cond_1

    .line 88
    check-cast v5, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v6

    .line 94
    :cond_1
    add-int/lit8 v5, v4, 0x1

    .line 96
    aput v6, v1, v4

    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 100
    move v4, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    array-length p1, p2

    .line 103
    if-eq v4, p1, :cond_3

    .line 105
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 108
    move-result-object v1

    .line 109
    :cond_3
    return-object v1
.end method

.method private i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/e$a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/e$a;

    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/e$a;-><init>()V

    .line 6
    sget-object v1, Landroidx/constraintlayout/widget/i;->r:[I

    .line 8
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p0, p1, v0, p2}, Landroidx/constraintlayout/widget/e;->n(Landroid/content/Context;Landroidx/constraintlayout/widget/e$a;Landroid/content/res/TypedArray;)V

    .line 15
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    return-object v0
.end method

.method private j(I)Landroidx/constraintlayout/widget/e$a;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroidx/constraintlayout/widget/e$a;

    .line 21
    invoke-direct {v2}, Landroidx/constraintlayout/widget/e$a;-><init>()V

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroidx/constraintlayout/widget/e$a;

    .line 39
    return-object p1
.end method

.method private static m(Landroid/content/res/TypedArray;II)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return p2
.end method

.method private n(Landroid/content/Context;Landroidx/constraintlayout/widget/e$a;Landroid/content/res/TypedArray;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    .line 2
    invoke-virtual {p3, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    .line 3
    sget v3, Landroidx/constraintlayout/widget/i;->t:I

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    sget v3, Landroidx/constraintlayout/widget/i;->L:I

    if-eq v3, v2, :cond_0

    sget v3, Landroidx/constraintlayout/widget/i;->M:I

    if-eq v3, v2, :cond_0

    .line 4
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->c:Landroidx/constraintlayout/widget/e$c;

    iput-boolean v4, v3, Landroidx/constraintlayout/widget/e$c;->a:Z

    .line 5
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iput-boolean v4, v3, Landroidx/constraintlayout/widget/e$b;->b:Z

    .line 6
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->b:Landroidx/constraintlayout/widget/e$d;

    iput-boolean v4, v3, Landroidx/constraintlayout/widget/e$d;->a:Z

    .line 7
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    iput-boolean v4, v3, Landroidx/constraintlayout/widget/e$e;->a:Z

    .line 8
    :cond_0
    sget-object v3, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v6, "   "

    const-string v7, "ConstraintSet"

    packed-switch v3, :pswitch_data_0

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unknown attribute 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 12
    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unused attribute 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroidx/constraintlayout/widget/e;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 15
    :pswitch_1
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget-boolean v4, v3, Landroidx/constraintlayout/widget/e$b;->i0:Z

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Landroidx/constraintlayout/widget/e$b;->i0:Z

    goto/16 :goto_1

    .line 16
    :pswitch_2
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget-boolean v4, v3, Landroidx/constraintlayout/widget/e$b;->h0:Z

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Landroidx/constraintlayout/widget/e$b;->h0:Z

    goto/16 :goto_1

    .line 17
    :pswitch_3
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->c:Landroidx/constraintlayout/widget/e$c;

    iget v4, v3, Landroidx/constraintlayout/widget/e$c;->f:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$c;->f:F

    goto/16 :goto_1

    .line 18
    :pswitch_4
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->b:Landroidx/constraintlayout/widget/e$d;

    iget v4, v3, Landroidx/constraintlayout/widget/e$d;->c:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$d;->c:I

    goto/16 :goto_1

    .line 19
    :pswitch_5
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Landroidx/constraintlayout/widget/e$b;->g0:Ljava/lang/String;

    goto/16 :goto_1

    .line 20
    :pswitch_6
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->c:Landroidx/constraintlayout/widget/e$c;

    iget v4, v3, Landroidx/constraintlayout/widget/e$c;->d:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$c;->d:I

    goto/16 :goto_1

    .line 21
    :pswitch_7
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget-boolean v4, v3, Landroidx/constraintlayout/widget/e$b;->j0:Z

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Landroidx/constraintlayout/widget/e$b;->j0:Z

    goto/16 :goto_1

    .line 22
    :pswitch_8
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Landroidx/constraintlayout/widget/e$b;->f0:Ljava/lang/String;

    goto/16 :goto_1

    .line 23
    :pswitch_9
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->c0:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->c0:I

    goto/16 :goto_1

    .line 24
    :pswitch_a
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->b0:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->b0:I

    goto/16 :goto_1

    .line 25
    :pswitch_b
    const-string v2, "CURRENTLY UNSUPPORTED"

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 26
    :pswitch_c
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    invoke-virtual {p3, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->a0:F

    goto/16 :goto_1

    .line 27
    :pswitch_d
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    invoke-virtual {p3, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->Z:F

    goto/16 :goto_1

    .line 28
    :pswitch_e
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->b:Landroidx/constraintlayout/widget/e$d;

    iget v4, v3, Landroidx/constraintlayout/widget/e$d;->e:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$d;->e:F

    goto/16 :goto_1

    .line 29
    :pswitch_f
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->c:Landroidx/constraintlayout/widget/e$c;

    iget v4, v3, Landroidx/constraintlayout/widget/e$c;->g:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$c;->g:F

    goto/16 :goto_1

    .line 30
    :pswitch_10
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->c:Landroidx/constraintlayout/widget/e$c;

    invoke-virtual {p3, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$c;->e:I

    goto/16 :goto_1

    .line 31
    :pswitch_11
    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    .line 32
    iget v3, v3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    .line 33
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->c:Landroidx/constraintlayout/widget/e$c;

    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Landroidx/constraintlayout/widget/e$c;->c:Ljava/lang/String;

    goto/16 :goto_1

    .line 34
    :cond_1
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->c:Landroidx/constraintlayout/widget/e$c;

    sget-object v4, Lx/a;->c:[Ljava/lang/String;

    invoke-virtual {p3, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    aget-object v2, v4, v2

    iput-object v2, v3, Landroidx/constraintlayout/widget/e$c;->c:Ljava/lang/String;

    goto/16 :goto_1

    .line 35
    :pswitch_12
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->c:Landroidx/constraintlayout/widget/e$c;

    iget v4, v3, Landroidx/constraintlayout/widget/e$c;->b:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$c;->b:I

    goto/16 :goto_1

    .line 36
    :pswitch_13
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->z:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->z:F

    goto/16 :goto_1

    .line 37
    :pswitch_14
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->y:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->y:I

    goto/16 :goto_1

    .line 38
    :pswitch_15
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->x:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->x:I

    goto/16 :goto_1

    .line 39
    :pswitch_16
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    iget v4, v3, Landroidx/constraintlayout/widget/e$e;->b:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$e;->b:F

    goto/16 :goto_1

    .line 40
    :pswitch_17
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->Y:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->Y:I

    goto/16 :goto_1

    .line 41
    :pswitch_18
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->X:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->X:I

    goto/16 :goto_1

    .line 42
    :pswitch_19
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->W:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->W:I

    goto/16 :goto_1

    .line 43
    :pswitch_1a
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->V:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->V:I

    goto/16 :goto_1

    .line 44
    :pswitch_1b
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->U:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->U:I

    goto/16 :goto_1

    .line 45
    :pswitch_1c
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->T:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->T:I

    goto/16 :goto_1

    .line 46
    :pswitch_1d
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    iget v4, v3, Landroidx/constraintlayout/widget/e$e;->k:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$e;->k:F

    goto/16 :goto_1

    .line 47
    :pswitch_1e
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    iget v4, v3, Landroidx/constraintlayout/widget/e$e;->j:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$e;->j:F

    goto/16 :goto_1

    .line 48
    :pswitch_1f
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    iget v4, v3, Landroidx/constraintlayout/widget/e$e;->i:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$e;->i:F

    goto/16 :goto_1

    .line 49
    :pswitch_20
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    iget v4, v3, Landroidx/constraintlayout/widget/e$e;->h:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$e;->h:F

    goto/16 :goto_1

    .line 50
    :pswitch_21
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    iget v4, v3, Landroidx/constraintlayout/widget/e$e;->g:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$e;->g:F

    goto/16 :goto_1

    .line 51
    :pswitch_22
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    iget v4, v3, Landroidx/constraintlayout/widget/e$e;->f:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$e;->f:F

    goto/16 :goto_1

    .line 52
    :pswitch_23
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    iget v4, v3, Landroidx/constraintlayout/widget/e$e;->e:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$e;->e:F

    goto/16 :goto_1

    .line 53
    :pswitch_24
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    iget v4, v3, Landroidx/constraintlayout/widget/e$e;->d:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$e;->d:F

    goto/16 :goto_1

    .line 54
    :pswitch_25
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    iget v4, v3, Landroidx/constraintlayout/widget/e$e;->c:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$e;->c:F

    goto/16 :goto_1

    .line 55
    :pswitch_26
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    iput-boolean v4, v3, Landroidx/constraintlayout/widget/e$e;->l:Z

    .line 56
    iget v4, v3, Landroidx/constraintlayout/widget/e$e;->m:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$e;->m:F

    goto/16 :goto_1

    .line 57
    :pswitch_27
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->b:Landroidx/constraintlayout/widget/e$d;

    iget v4, v3, Landroidx/constraintlayout/widget/e$d;->d:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$d;->d:F

    goto/16 :goto_1

    .line 58
    :pswitch_28
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->S:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->S:I

    goto/16 :goto_1

    .line 59
    :pswitch_29
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->R:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->R:I

    goto/16 :goto_1

    .line 60
    :pswitch_2a
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->P:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->P:F

    goto/16 :goto_1

    .line 61
    :pswitch_2b
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->Q:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->Q:F

    goto/16 :goto_1

    .line 62
    :pswitch_2c
    iget v3, p2, Landroidx/constraintlayout/widget/e$a;->a:I

    invoke-virtual {p3, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p2, Landroidx/constraintlayout/widget/e$a;->a:I

    goto/16 :goto_1

    .line 63
    :pswitch_2d
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->v:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->v:F

    goto/16 :goto_1

    .line 64
    :pswitch_2e
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->l:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->l:I

    goto/16 :goto_1

    .line 65
    :pswitch_2f
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->m:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->m:I

    goto/16 :goto_1

    .line 66
    :pswitch_30
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->F:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->F:I

    goto/16 :goto_1

    .line 67
    :pswitch_31
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->r:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->r:I

    goto/16 :goto_1

    .line 68
    :pswitch_32
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->q:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->q:I

    goto/16 :goto_1

    .line 69
    :pswitch_33
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->I:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->I:I

    goto/16 :goto_1

    .line 70
    :pswitch_34
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->k:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->k:I

    goto/16 :goto_1

    .line 71
    :pswitch_35
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->j:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->j:I

    goto/16 :goto_1

    .line 72
    :pswitch_36
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->E:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->E:I

    goto/16 :goto_1

    .line 73
    :pswitch_37
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->C:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->C:I

    goto/16 :goto_1

    .line 74
    :pswitch_38
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->i:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->i:I

    goto/16 :goto_1

    .line 75
    :pswitch_39
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->h:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->h:I

    goto/16 :goto_1

    .line 76
    :pswitch_3a
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->D:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->D:I

    goto/16 :goto_1

    .line 77
    :pswitch_3b
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->c:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->c:I

    goto/16 :goto_1

    .line 78
    :pswitch_3c
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->b:Landroidx/constraintlayout/widget/e$d;

    iget v4, v3, Landroidx/constraintlayout/widget/e$d;->b:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$d;->b:I

    .line 79
    iget-object v2, p2, Landroidx/constraintlayout/widget/e$a;->b:Landroidx/constraintlayout/widget/e$d;

    sget-object v3, Landroidx/constraintlayout/widget/e;->d:[I

    iget v4, v2, Landroidx/constraintlayout/widget/e$d;->b:I

    aget v3, v3, v4

    iput v3, v2, Landroidx/constraintlayout/widget/e$d;->b:I

    goto/16 :goto_1

    .line 80
    :pswitch_3d
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->d:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->d:I

    goto/16 :goto_1

    .line 81
    :pswitch_3e
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->u:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->u:F

    goto/16 :goto_1

    .line 82
    :pswitch_3f
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->g:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->g:F

    goto/16 :goto_1

    .line 83
    :pswitch_40
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->f:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->f:I

    goto/16 :goto_1

    .line 84
    :pswitch_41
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->e:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->e:I

    goto/16 :goto_1

    .line 85
    :pswitch_42
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->K:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->K:I

    goto/16 :goto_1

    .line 86
    :pswitch_43
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->O:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->O:I

    goto/16 :goto_1

    .line 87
    :pswitch_44
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->L:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->L:I

    goto/16 :goto_1

    .line 88
    :pswitch_45
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->J:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->J:I

    goto/16 :goto_1

    .line 89
    :pswitch_46
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->N:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->N:I

    goto/16 :goto_1

    .line 90
    :pswitch_47
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->M:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->M:I

    goto/16 :goto_1

    .line 91
    :pswitch_48
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->s:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->s:I

    goto :goto_1

    .line 92
    :pswitch_49
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->t:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->t:I

    goto :goto_1

    .line 93
    :pswitch_4a
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->H:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->H:I

    goto :goto_1

    .line 94
    :pswitch_4b
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->B:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->B:I

    goto :goto_1

    .line 95
    :pswitch_4c
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->A:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->A:I

    goto :goto_1

    .line 96
    :pswitch_4d
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Landroidx/constraintlayout/widget/e$b;->w:Ljava/lang/String;

    goto :goto_1

    .line 97
    :pswitch_4e
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->n:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->n:I

    goto :goto_1

    .line 98
    :pswitch_4f
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->o:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->o:I

    goto :goto_1

    .line 99
    :pswitch_50
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->G:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->G:I

    goto :goto_1

    .line 100
    :pswitch_51
    iget-object v3, p2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    iget v4, v3, Landroidx/constraintlayout/widget/e$b;->p:I

    invoke-static {p3, v2, v4}, Landroidx/constraintlayout/widget/e;->m(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->p:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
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


# virtual methods
.method public c(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/widget/e;->d(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Landroidx/constraintlayout/widget/e;)V

    .line 9
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 12
    return-void
.end method

.method d(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 7
    iget-object v2, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/4 v3, 0x1

    .line 18
    const/4 v4, -0x1

    .line 19
    if-ge v2, v0, :cond_e

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 28
    move-result v6

    .line 29
    iget-object v7, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    move-result v7

    .line 39
    const-string v8, "ConstraintSet"

    .line 41
    if-nez v7, :cond_0

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string v4, "id unknown "

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-static {v5}, Ly/a;->a(Landroid/view/View;)Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    goto/16 :goto_3

    .line 69
    :cond_0
    iget-boolean v7, p0, Landroidx/constraintlayout/widget/e;->b:Z

    .line 71
    if-eqz v7, :cond_2

    .line 73
    if-eq v6, v4, :cond_1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 78
    const-string p2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 80
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1

    .line 84
    :cond_2
    :goto_1
    if-ne v6, v4, :cond_3

    .line 86
    goto/16 :goto_3

    .line 88
    :cond_3
    iget-object v7, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_c

    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 107
    iget-object v7, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 109
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Landroidx/constraintlayout/widget/e$a;

    .line 119
    instance-of v8, v5, Landroidx/constraintlayout/widget/a;

    .line 121
    if-eqz v8, :cond_4

    .line 123
    iget-object v8, v7, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 125
    iput v3, v8, Landroidx/constraintlayout/widget/e$b;->d0:I

    .line 127
    :cond_4
    iget-object v8, v7, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 129
    iget v8, v8, Landroidx/constraintlayout/widget/e$b;->d0:I

    .line 131
    if-eq v8, v4, :cond_7

    .line 133
    if-eq v8, v3, :cond_5

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object v3, v5

    .line 137
    check-cast v3, Landroidx/constraintlayout/widget/a;

    .line 139
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 142
    iget-object v4, v7, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 144
    iget v4, v4, Landroidx/constraintlayout/widget/e$b;->b0:I

    .line 146
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/a;->setType(I)V

    .line 149
    iget-object v4, v7, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 151
    iget v4, v4, Landroidx/constraintlayout/widget/e$b;->c0:I

    .line 153
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/a;->setMargin(I)V

    .line 156
    iget-object v4, v7, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 158
    iget-boolean v4, v4, Landroidx/constraintlayout/widget/e$b;->j0:Z

    .line 160
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/a;->setAllowsGoneWidget(Z)V

    .line 163
    iget-object v4, v7, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 165
    iget-object v6, v4, Landroidx/constraintlayout/widget/e$b;->e0:[I

    .line 167
    if-eqz v6, :cond_6

    .line 169
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/c;->setReferencedIds([I)V

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    iget-object v6, v4, Landroidx/constraintlayout/widget/e$b;->f0:Ljava/lang/String;

    .line 175
    if-eqz v6, :cond_7

    .line 177
    invoke-direct {p0, v3, v6}, Landroidx/constraintlayout/widget/e;->h(Landroid/view/View;Ljava/lang/String;)[I

    .line 180
    move-result-object v6

    .line 181
    iput-object v6, v4, Landroidx/constraintlayout/widget/e$b;->e0:[I

    .line 183
    iget-object v4, v7, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 185
    iget-object v4, v4, Landroidx/constraintlayout/widget/e$b;->e0:[I

    .line 187
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/c;->setReferencedIds([I)V

    .line 190
    :cond_7
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 196
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a()V

    .line 199
    invoke-virtual {v7, v3}, Landroidx/constraintlayout/widget/e$a;->b(Landroidx/constraintlayout/widget/ConstraintLayout$b;)V

    .line 202
    if-eqz p2, :cond_8

    .line 204
    iget-object v4, v7, Landroidx/constraintlayout/widget/e$a;->f:Ljava/util/HashMap;

    .line 206
    invoke-static {v5, v4}, Landroidx/constraintlayout/widget/b;->c(Landroid/view/View;Ljava/util/HashMap;)V

    .line 209
    :cond_8
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->b:Landroidx/constraintlayout/widget/e$d;

    .line 214
    iget v4, v3, Landroidx/constraintlayout/widget/e$d;->c:I

    .line 216
    if-nez v4, :cond_9

    .line 218
    iget v3, v3, Landroidx/constraintlayout/widget/e$d;->b:I

    .line 220
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 223
    :cond_9
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->b:Landroidx/constraintlayout/widget/e$d;

    .line 225
    iget v3, v3, Landroidx/constraintlayout/widget/e$d;->d:F

    .line 227
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 230
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 232
    iget v3, v3, Landroidx/constraintlayout/widget/e$e;->b:F

    .line 234
    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    .line 237
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 239
    iget v3, v3, Landroidx/constraintlayout/widget/e$e;->c:F

    .line 241
    invoke-virtual {v5, v3}, Landroid/view/View;->setRotationX(F)V

    .line 244
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 246
    iget v3, v3, Landroidx/constraintlayout/widget/e$e;->d:F

    .line 248
    invoke-virtual {v5, v3}, Landroid/view/View;->setRotationY(F)V

    .line 251
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 253
    iget v3, v3, Landroidx/constraintlayout/widget/e$e;->e:F

    .line 255
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    .line 258
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 260
    iget v3, v3, Landroidx/constraintlayout/widget/e$e;->f:F

    .line 262
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    .line 265
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 267
    iget v3, v3, Landroidx/constraintlayout/widget/e$e;->g:F

    .line 269
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_a

    .line 275
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 277
    iget v3, v3, Landroidx/constraintlayout/widget/e$e;->g:F

    .line 279
    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotX(F)V

    .line 282
    :cond_a
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 284
    iget v3, v3, Landroidx/constraintlayout/widget/e$e;->h:F

    .line 286
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_b

    .line 292
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 294
    iget v3, v3, Landroidx/constraintlayout/widget/e$e;->h:F

    .line 296
    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotY(F)V

    .line 299
    :cond_b
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 301
    iget v3, v3, Landroidx/constraintlayout/widget/e$e;->i:F

    .line 303
    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 306
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 308
    iget v3, v3, Landroidx/constraintlayout/widget/e$e;->j:F

    .line 310
    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 313
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 315
    iget v3, v3, Landroidx/constraintlayout/widget/e$e;->k:F

    .line 317
    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationZ(F)V

    .line 320
    iget-object v3, v7, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 322
    iget-boolean v4, v3, Landroidx/constraintlayout/widget/e$e;->l:Z

    .line 324
    if-eqz v4, :cond_d

    .line 326
    iget v3, v3, Landroidx/constraintlayout/widget/e$e;->m:F

    .line 328
    invoke-virtual {v5, v3}, Landroid/view/View;->setElevation(F)V

    .line 331
    goto :goto_3

    .line 332
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 334
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    const-string v4, "WARNING NO CONSTRAINTS for view "

    .line 339
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    move-result-object v3

    .line 349
    invoke-static {v8, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    :cond_d
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 354
    goto/16 :goto_0

    .line 356
    :cond_e
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 359
    move-result-object p2

    .line 360
    :cond_f
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_14

    .line 366
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ljava/lang/Integer;

    .line 372
    iget-object v1, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 374
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Landroidx/constraintlayout/widget/e$a;

    .line 380
    iget-object v2, v1, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 382
    iget v2, v2, Landroidx/constraintlayout/widget/e$b;->d0:I

    .line 384
    if-eq v2, v4, :cond_13

    .line 386
    if-eq v2, v3, :cond_10

    .line 388
    goto :goto_6

    .line 389
    :cond_10
    new-instance v2, Landroidx/constraintlayout/widget/a;

    .line 391
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 394
    move-result-object v5

    .line 395
    invoke-direct {v2, v5}, Landroidx/constraintlayout/widget/a;-><init>(Landroid/content/Context;)V

    .line 398
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 401
    move-result v5

    .line 402
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 405
    iget-object v5, v1, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 407
    iget-object v6, v5, Landroidx/constraintlayout/widget/e$b;->e0:[I

    .line 409
    if-eqz v6, :cond_11

    .line 411
    invoke-virtual {v2, v6}, Landroidx/constraintlayout/widget/c;->setReferencedIds([I)V

    .line 414
    goto :goto_5

    .line 415
    :cond_11
    iget-object v6, v5, Landroidx/constraintlayout/widget/e$b;->f0:Ljava/lang/String;

    .line 417
    if-eqz v6, :cond_12

    .line 419
    invoke-direct {p0, v2, v6}, Landroidx/constraintlayout/widget/e;->h(Landroid/view/View;Ljava/lang/String;)[I

    .line 422
    move-result-object v6

    .line 423
    iput-object v6, v5, Landroidx/constraintlayout/widget/e$b;->e0:[I

    .line 425
    iget-object v5, v1, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 427
    iget-object v5, v5, Landroidx/constraintlayout/widget/e$b;->e0:[I

    .line 429
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/c;->setReferencedIds([I)V

    .line 432
    :cond_12
    :goto_5
    iget-object v5, v1, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 434
    iget v5, v5, Landroidx/constraintlayout/widget/e$b;->b0:I

    .line 436
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/a;->setType(I)V

    .line 439
    iget-object v5, v1, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 441
    iget v5, v5, Landroidx/constraintlayout/widget/e$b;->c0:I

    .line 443
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/a;->setMargin(I)V

    .line 446
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d()Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/c;->m()V

    .line 453
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/widget/e$a;->b(Landroidx/constraintlayout/widget/ConstraintLayout$b;)V

    .line 456
    invoke-virtual {p1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    :cond_13
    :goto_6
    iget-object v2, v1, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 461
    iget-boolean v2, v2, Landroidx/constraintlayout/widget/e$b;->a:Z

    .line 463
    if-eqz v2, :cond_f

    .line 465
    new-instance v2, Landroidx/constraintlayout/widget/g;

    .line 467
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 470
    move-result-object v5

    .line 471
    invoke-direct {v2, v5}, Landroidx/constraintlayout/widget/g;-><init>(Landroid/content/Context;)V

    .line 474
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 477
    move-result v0

    .line 478
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    .line 481
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d()Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/e$a;->b(Landroidx/constraintlayout/widget/ConstraintLayout$b;)V

    .line 488
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    goto/16 :goto_4

    .line 493
    :cond_14
    return-void
.end method

.method public e(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/e;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 15
    return-void
.end method

.method public f(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_7

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 26
    move-result v4

    .line 27
    iget-boolean v5, p0, Landroidx/constraintlayout/widget/e;->b:Z

    .line 29
    if-eqz v5, :cond_1

    .line 31
    const/4 v5, -0x1

    .line 32
    if-eq v4, v5, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37
    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 39
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_1
    iget-object v5, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 55
    iget-object v5, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Landroidx/constraintlayout/widget/e$a;

    .line 63
    invoke-direct {v7}, Landroidx/constraintlayout/widget/e$a;-><init>()V

    .line 66
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_2
    iget-object v5, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroidx/constraintlayout/widget/e$a;

    .line 81
    iget-object v6, p0, Landroidx/constraintlayout/widget/e;->a:Ljava/util/HashMap;

    .line 83
    invoke-static {v6, v2}, Landroidx/constraintlayout/widget/b;->a(Ljava/util/HashMap;Landroid/view/View;)Ljava/util/HashMap;

    .line 86
    move-result-object v6

    .line 87
    iput-object v6, v5, Landroidx/constraintlayout/widget/e$a;->f:Ljava/util/HashMap;

    .line 89
    invoke-static {v5, v4, v3}, Landroidx/constraintlayout/widget/e$a;->a(Landroidx/constraintlayout/widget/e$a;ILandroidx/constraintlayout/widget/ConstraintLayout$b;)V

    .line 92
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->b:Landroidx/constraintlayout/widget/e$d;

    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 97
    move-result v4

    .line 98
    iput v4, v3, Landroidx/constraintlayout/widget/e$d;->b:I

    .line 100
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->b:Landroidx/constraintlayout/widget/e$d;

    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 105
    move-result v4

    .line 106
    iput v4, v3, Landroidx/constraintlayout/widget/e$d;->d:F

    .line 108
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    .line 113
    move-result v4

    .line 114
    iput v4, v3, Landroidx/constraintlayout/widget/e$e;->b:F

    .line 116
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getRotationX()F

    .line 121
    move-result v4

    .line 122
    iput v4, v3, Landroidx/constraintlayout/widget/e$e;->c:F

    .line 124
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getRotationY()F

    .line 129
    move-result v4

    .line 130
    iput v4, v3, Landroidx/constraintlayout/widget/e$e;->d:F

    .line 132
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 134
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 137
    move-result v4

    .line 138
    iput v4, v3, Landroidx/constraintlayout/widget/e$e;->e:F

    .line 140
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 142
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 145
    move-result v4

    .line 146
    iput v4, v3, Landroidx/constraintlayout/widget/e$e;->f:F

    .line 148
    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    .line 151
    move-result v3

    .line 152
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    .line 155
    move-result v4

    .line 156
    float-to-double v6, v3

    .line 157
    const-wide/16 v8, 0x0

    .line 159
    cmpl-double v10, v6, v8

    .line 161
    if-nez v10, :cond_3

    .line 163
    float-to-double v6, v4

    .line 164
    cmpl-double v10, v6, v8

    .line 166
    if-eqz v10, :cond_4

    .line 168
    :cond_3
    iget-object v6, v5, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 170
    iput v3, v6, Landroidx/constraintlayout/widget/e$e;->g:F

    .line 172
    iput v4, v6, Landroidx/constraintlayout/widget/e$e;->h:F

    .line 174
    :cond_4
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 176
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 179
    move-result v4

    .line 180
    iput v4, v3, Landroidx/constraintlayout/widget/e$e;->i:F

    .line 182
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 184
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 187
    move-result v4

    .line 188
    iput v4, v3, Landroidx/constraintlayout/widget/e$e;->j:F

    .line 190
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getTranslationZ()F

    .line 195
    move-result v4

    .line 196
    iput v4, v3, Landroidx/constraintlayout/widget/e$e;->k:F

    .line 198
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 200
    iget-boolean v4, v3, Landroidx/constraintlayout/widget/e$e;->l:Z

    .line 202
    if-eqz v4, :cond_5

    .line 204
    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    .line 207
    move-result v4

    .line 208
    iput v4, v3, Landroidx/constraintlayout/widget/e$e;->m:F

    .line 210
    :cond_5
    instance-of v3, v2, Landroidx/constraintlayout/widget/a;

    .line 212
    if-eqz v3, :cond_6

    .line 214
    check-cast v2, Landroidx/constraintlayout/widget/a;

    .line 216
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 218
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/a;->n()Z

    .line 221
    move-result v4

    .line 222
    iput-boolean v4, v3, Landroidx/constraintlayout/widget/e$b;->j0:Z

    .line 224
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 226
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/c;->getReferencedIds()[I

    .line 229
    move-result-object v4

    .line 230
    iput-object v4, v3, Landroidx/constraintlayout/widget/e$b;->e0:[I

    .line 232
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 234
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/a;->getType()I

    .line 237
    move-result v4

    .line 238
    iput v4, v3, Landroidx/constraintlayout/widget/e$b;->b0:I

    .line 240
    iget-object v3, v5, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 242
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/a;->getMargin()I

    .line 245
    move-result v2

    .line 246
    iput v2, v3, Landroidx/constraintlayout/widget/e$b;->c0:I

    .line 248
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 250
    goto/16 :goto_0

    .line 252
    :cond_7
    return-void
.end method

.method public g(IIIF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/e;->j(I)Landroidx/constraintlayout/widget/e$a;

    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 7
    iput p2, p1, Landroidx/constraintlayout/widget/e$b;->x:I

    .line 9
    iput p3, p1, Landroidx/constraintlayout/widget/e$b;->y:I

    .line 11
    iput p4, p1, Landroidx/constraintlayout/widget/e$b;->z:F

    .line 13
    return-void
.end method

.method public k(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    move-result-object p2

    .line 9
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 12
    move-result v0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 16
    if-eqz v0, :cond_2

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {p0, p1, v2}, Landroidx/constraintlayout/widget/e;->i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/e$a;

    .line 33
    move-result-object v2

    .line 34
    const-string v3, "Guideline"

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    iget-object v0, v2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 44
    iput-boolean v1, v0, Landroidx/constraintlayout/widget/e$b;->a:Z

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 53
    iget v1, v2, Landroidx/constraintlayout/widget/e$a;->a:I

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 66
    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 69
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    goto :goto_5

    .line 75
    :goto_4
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 78
    :cond_3
    :goto_5
    return-void
.end method

.method public l(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_b

    .line 10
    if-eqz v0, :cond_9

    .line 12
    const-string v4, "Constraint"

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    if-eq v0, v6, :cond_2

    .line 18
    if-eq v0, v5, :cond_0

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v3, "ConstraintSet"

    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    goto/16 :goto_6

    .line 36
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_a

    .line 42
    iget-object v0, p0, Landroidx/constraintlayout/widget/e;->c:Ljava/util/HashMap;

    .line 44
    iget v3, v2, Landroidx/constraintlayout/widget/e$a;->a:I

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-object v2, v1

    .line 54
    goto/16 :goto_3

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto/16 :goto_4

    .line 59
    :catch_1
    move-exception p1

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 69
    move-result v7

    .line 70
    sparse-switch v7, :sswitch_data_0

    .line 73
    goto :goto_1

    .line 74
    :sswitch_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 80
    const/4 v5, 0x0

    .line 81
    goto :goto_2

    .line 82
    :sswitch_1
    const-string v4, "CustomAttribute"

    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 90
    const/4 v5, 0x7

    .line 91
    goto :goto_2

    .line 92
    :sswitch_2
    const-string v4, "Barrier"

    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 100
    const/4 v5, 0x2

    .line 101
    goto :goto_2

    .line 102
    :sswitch_3
    const-string v4, "Guideline"

    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 110
    const/4 v5, 0x1

    .line 111
    goto :goto_2

    .line 112
    :sswitch_4
    const-string v4, "Transform"

    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 120
    const/4 v5, 0x4

    .line 121
    goto :goto_2

    .line 122
    :sswitch_5
    const-string v4, "PropertySet"

    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 130
    goto :goto_2

    .line 131
    :sswitch_6
    const-string v4, "Motion"

    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 139
    const/4 v5, 0x6

    .line 140
    goto :goto_2

    .line 141
    :sswitch_7
    const-string v4, "Layout"

    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    if-eqz v0, :cond_3

    .line 149
    const/4 v5, 0x5

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    :goto_1
    const/4 v5, -0x1

    .line 152
    :goto_2
    const-string v0, "XML parser error must be within a Constraint "

    .line 154
    packed-switch v5, :pswitch_data_0

    .line 157
    goto/16 :goto_3

    .line 159
    :pswitch_0
    if-eqz v2, :cond_4

    .line 161
    :try_start_2
    iget-object v0, v2, Landroidx/constraintlayout/widget/e$a;->f:Ljava/util/HashMap;

    .line 163
    invoke-static {p1, p2, v0}, Landroidx/constraintlayout/widget/b;->b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;)V

    .line 166
    goto/16 :goto_3

    .line 168
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 181
    move-result p2

    .line 182
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object p2

    .line 189
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 192
    throw p1

    .line 193
    :pswitch_1
    if-eqz v2, :cond_5

    .line 195
    iget-object v0, v2, Landroidx/constraintlayout/widget/e$a;->c:Landroidx/constraintlayout/widget/e$c;

    .line 197
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/e$c;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 204
    goto/16 :goto_3

    .line 206
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 219
    move-result p2

    .line 220
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object p2

    .line 227
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 230
    throw p1

    .line 231
    :pswitch_2
    if-eqz v2, :cond_6

    .line 233
    iget-object v0, v2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 235
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/e$b;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 242
    goto/16 :goto_3

    .line 244
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 257
    move-result p2

    .line 258
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    move-result-object p2

    .line 265
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 268
    throw p1

    .line 269
    :pswitch_3
    if-eqz v2, :cond_7

    .line 271
    iget-object v0, v2, Landroidx/constraintlayout/widget/e$a;->e:Landroidx/constraintlayout/widget/e$e;

    .line 273
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/e$e;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 280
    goto :goto_3

    .line 281
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 294
    move-result p2

    .line 295
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object p2

    .line 302
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 305
    throw p1

    .line 306
    :pswitch_4
    if-eqz v2, :cond_8

    .line 308
    iget-object v0, v2, Landroidx/constraintlayout/widget/e$a;->b:Landroidx/constraintlayout/widget/e$d;

    .line 310
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v0, p1, v3}, Landroidx/constraintlayout/widget/e$d;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 317
    goto :goto_3

    .line 318
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 331
    move-result p2

    .line 332
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    move-result-object p2

    .line 339
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 342
    throw p1

    .line 343
    :pswitch_5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 346
    move-result-object v0

    .line 347
    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/e;->i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/e$a;

    .line 350
    move-result-object v2

    .line 351
    iget-object v0, v2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 353
    iput v3, v0, Landroidx/constraintlayout/widget/e$b;->d0:I

    .line 355
    goto :goto_3

    .line 356
    :pswitch_6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 359
    move-result-object v0

    .line 360
    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/e;->i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/e$a;

    .line 363
    move-result-object v2

    .line 364
    iget-object v0, v2, Landroidx/constraintlayout/widget/e$a;->d:Landroidx/constraintlayout/widget/e$b;

    .line 366
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/e$b;->a:Z

    .line 368
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/e$b;->b:Z

    .line 370
    goto :goto_3

    .line 371
    :pswitch_7
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 374
    move-result-object v0

    .line 375
    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/e;->i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/e$a;

    .line 378
    move-result-object v2

    .line 379
    goto :goto_3

    .line 380
    :cond_9
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 383
    :cond_a
    :goto_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 386
    move-result v0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 387
    goto/16 :goto_0

    .line 389
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 392
    goto :goto_6

    .line 393
    :goto_5
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 396
    :cond_b
    :goto_6
    return-void

    .line 397
    :sswitch_data_0
    .sparse-switch
        -0x78c018b6 -> :sswitch_7
        -0x7648542a -> :sswitch_6
        -0x4bab3dd3 -> :sswitch_5
        -0x49cf74b4 -> :sswitch_4
        -0x446d330 -> :sswitch_3
        0x4f5d3b97 -> :sswitch_2
        0x6acd460b -> :sswitch_1
        0x6b78f1fd -> :sswitch_0
    .end sparse-switch

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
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
