.class public abstract Lv3/d;
.super LI3/p;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.games.internal.IGamesCallbacks"

    .line 3
    invoke-direct {p0, v0}, LI3/p;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final f(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    const/16 p4, 0x1771

    .line 3
    if-eq p1, p4, :cond_7

    .line 5
    const/16 p4, 0x1772

    .line 7
    if-eq p1, p4, :cond_6

    .line 9
    const/16 p4, 0x2eeb

    .line 11
    if-eq p1, p4, :cond_5

    .line 13
    const/16 p4, 0x2eec

    .line 15
    if-eq p1, p4, :cond_4

    .line 17
    const/16 p4, 0x32c9

    .line 19
    if-eq p1, p4, :cond_3

    .line 21
    const/16 p4, 0x32ca

    .line 23
    if-eq p1, p4, :cond_2

    .line 25
    const/16 p4, 0x4a39

    .line 27
    if-eq p1, p4, :cond_1

    .line 29
    const/16 p4, 0x4a3a

    .line 31
    if-eq p1, p4, :cond_0

    .line 33
    packed-switch p1, :pswitch_data_0

    .line 36
    sparse-switch p1, :sswitch_data_0

    .line 39
    packed-switch p1, :pswitch_data_1

    .line 42
    packed-switch p1, :pswitch_data_2

    .line 45
    packed-switch p1, :pswitch_data_3

    .line 48
    packed-switch p1, :pswitch_data_4

    .line 51
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :pswitch_0
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 55
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 58
    move-result-object p1

    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lcom/google/android/gms/common/data/DataHolder;

    .line 62
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    sget-object p1, Lcom/google/android/gms/drive/Contents;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 71
    move-result-object p4

    .line 72
    move-object v3, p4

    .line 73
    check-cast v3, Lcom/google/android/gms/drive/Contents;

    .line 75
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 78
    move-result-object p4

    .line 79
    move-object v4, p4

    .line 80
    check-cast v4, Lcom/google/android/gms/drive/Contents;

    .line 82
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 85
    move-result-object p1

    .line 86
    move-object v5, p1

    .line 87
    check-cast v5, Lcom/google/android/gms/drive/Contents;

    .line 89
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 92
    move-object v0, p0

    .line 93
    invoke-interface/range {v0 .. v5}, Lv3/e;->S0(Lcom/google/android/gms/common/data/DataHolder;Ljava/lang/String;Lcom/google/android/gms/drive/Contents;Lcom/google/android/gms/drive/Contents;Lcom/google/android/gms/drive/Contents;)V

    .line 96
    goto/16 :goto_0

    .line 98
    :pswitch_1
    move-object v0, p0

    .line 99
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 101
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 107
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 110
    goto/16 :goto_0

    .line 112
    :pswitch_2
    move-object v0, p0

    .line 113
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 116
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 118
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/os/Bundle;

    .line 124
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 127
    goto/16 :goto_0

    .line 129
    :pswitch_3
    move-object v0, p0

    .line 130
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 132
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 138
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 141
    goto/16 :goto_0

    .line 143
    :pswitch_4
    move-object v0, p0

    .line 144
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 146
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 152
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 155
    goto/16 :goto_0

    .line 157
    :pswitch_5
    move-object v0, p0

    .line 158
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 160
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 166
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 169
    goto/16 :goto_0

    .line 171
    :pswitch_6
    move-object v0, p0

    .line 172
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 174
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 180
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 183
    goto/16 :goto_0

    .line 185
    :pswitch_7
    move-object v0, p0

    .line 186
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 188
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 194
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 197
    invoke-interface {p0, p1}, Lv3/e;->H(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 200
    goto/16 :goto_0

    .line 202
    :pswitch_8
    move-object v0, p0

    .line 203
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 205
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 211
    sget-object p4, Lcom/google/android/gms/drive/Contents;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 213
    invoke-static {p2, p4}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 216
    move-result-object p4

    .line 217
    check-cast p4, Lcom/google/android/gms/drive/Contents;

    .line 219
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 222
    invoke-interface {p0, p1, p4}, Lv3/e;->v0(Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/drive/Contents;)V

    .line 225
    goto/16 :goto_0

    .line 227
    :pswitch_9
    move-object v0, p0

    .line 228
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 230
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 236
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 239
    goto/16 :goto_0

    .line 241
    :pswitch_a
    move-object v0, p0

    .line 242
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 245
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 247
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroid/os/Bundle;

    .line 253
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 256
    goto/16 :goto_0

    .line 258
    :pswitch_b
    move-object v0, p0

    .line 259
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 261
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 267
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 270
    goto/16 :goto_0

    .line 272
    :pswitch_c
    move-object v0, p0

    .line 273
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 275
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 281
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 284
    goto/16 :goto_0

    .line 286
    :pswitch_d
    move-object v0, p0

    .line 287
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 290
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 293
    goto/16 :goto_0

    .line 295
    :pswitch_e
    move-object v0, p0

    .line 296
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 298
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 304
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 307
    goto/16 :goto_0

    .line 309
    :pswitch_f
    move-object v0, p0

    .line 310
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 313
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 316
    goto/16 :goto_0

    .line 318
    :pswitch_10
    move-object v0, p0

    .line 319
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 322
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 325
    goto/16 :goto_0

    .line 327
    :pswitch_11
    move-object v0, p0

    .line 328
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 330
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 336
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 339
    goto/16 :goto_0

    .line 341
    :pswitch_12
    move-object v0, p0

    .line 342
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 345
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 348
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 351
    goto/16 :goto_0

    .line 353
    :pswitch_13
    move-object v0, p0

    .line 354
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 356
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 362
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 365
    goto/16 :goto_0

    .line 367
    :pswitch_14
    move-object v0, p0

    .line 368
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 370
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 376
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 379
    goto/16 :goto_0

    .line 381
    :pswitch_15
    move-object v0, p0

    .line 382
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 384
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 390
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 393
    goto/16 :goto_0

    .line 395
    :pswitch_16
    move-object v0, p0

    .line 396
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 398
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 404
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 407
    goto/16 :goto_0

    .line 409
    :pswitch_17
    move-object v0, p0

    .line 410
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 413
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 415
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Landroid/os/Bundle;

    .line 421
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 424
    goto/16 :goto_0

    .line 426
    :pswitch_18
    move-object v0, p0

    .line 427
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 429
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 435
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 438
    invoke-interface {p0, p1}, Lv3/e;->x(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 441
    goto/16 :goto_0

    .line 443
    :sswitch_0
    move-object v0, p0

    .line 444
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 447
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 450
    goto/16 :goto_0

    .line 452
    :sswitch_1
    move-object v0, p0

    .line 453
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 456
    sget-object p1, Lcom/google/android/gms/games/internal/player/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 458
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Lcom/google/android/gms/games/internal/player/zze;

    .line 464
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 467
    goto/16 :goto_0

    .line 469
    :sswitch_2
    move-object v0, p0

    .line 470
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 472
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 478
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 481
    goto/16 :goto_0

    .line 483
    :sswitch_3
    move-object v0, p0

    .line 484
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 486
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 492
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 495
    move-result-object p4

    .line 496
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 499
    invoke-interface {p0, p1, p4}, Lv3/e;->l(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    .line 502
    goto/16 :goto_0

    .line 504
    :sswitch_4
    move-object v0, p0

    .line 505
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 508
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 511
    goto/16 :goto_0

    .line 513
    :sswitch_5
    move-object v0, p0

    .line 514
    invoke-static {p2}, LI3/P;->e(Landroid/os/Parcel;)Z

    .line 517
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 520
    goto/16 :goto_0

    .line 522
    :sswitch_6
    move-object v0, p0

    .line 523
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 526
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 529
    goto/16 :goto_0

    .line 531
    :sswitch_7
    move-object v0, p0

    .line 532
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 535
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 538
    goto/16 :goto_0

    .line 540
    :sswitch_8
    move-object v0, p0

    .line 541
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 544
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 547
    goto/16 :goto_0

    .line 549
    :sswitch_9
    move-object v0, p0

    .line 550
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 553
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 556
    goto/16 :goto_0

    .line 558
    :sswitch_a
    move-object v0, p0

    .line 559
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 562
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 565
    goto/16 :goto_0

    .line 567
    :sswitch_b
    move-object v0, p0

    .line 568
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 571
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 573
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 576
    move-result-object p1

    .line 577
    check-cast p1, Landroid/os/Bundle;

    .line 579
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 582
    goto/16 :goto_0

    .line 584
    :sswitch_c
    move-object v0, p0

    .line 585
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 588
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 591
    goto/16 :goto_0

    .line 593
    :sswitch_d
    move-object v0, p0

    .line 594
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 596
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 599
    move-result-object p1

    .line 600
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 602
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 605
    goto/16 :goto_0

    .line 607
    :sswitch_e
    move-object v0, p0

    .line 608
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 610
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 613
    move-result-object p1

    .line 614
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 616
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 619
    goto/16 :goto_0

    .line 621
    :sswitch_f
    move-object v0, p0

    .line 622
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 624
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 627
    move-result-object p1

    .line 628
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 630
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 633
    goto/16 :goto_0

    .line 635
    :sswitch_10
    move-object v0, p0

    .line 636
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 638
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 641
    move-result-object p1

    .line 642
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 644
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 647
    goto/16 :goto_0

    .line 649
    :sswitch_11
    move-object v0, p0

    .line 650
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 652
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 655
    move-result-object p1

    .line 656
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 658
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 661
    goto/16 :goto_0

    .line 663
    :sswitch_12
    move-object v0, p0

    .line 664
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 666
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 669
    move-result-object p1

    .line 670
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 672
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 675
    goto/16 :goto_0

    .line 677
    :sswitch_13
    move-object v0, p0

    .line 678
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 680
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 683
    move-result-object p1

    .line 684
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 686
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 689
    goto/16 :goto_0

    .line 691
    :sswitch_14
    move-object v0, p0

    .line 692
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 694
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 697
    move-result-object p1

    .line 698
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 700
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 703
    goto/16 :goto_0

    .line 705
    :sswitch_15
    move-object v0, p0

    .line 706
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 708
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 711
    move-result-object p1

    .line 712
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 714
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 717
    goto/16 :goto_0

    .line 719
    :sswitch_16
    move-object v0, p0

    .line 720
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 722
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 725
    move-result-object p1

    .line 726
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 728
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 731
    goto/16 :goto_0

    .line 733
    :sswitch_17
    move-object v0, p0

    .line 734
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 737
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 740
    goto/16 :goto_0

    .line 742
    :sswitch_18
    move-object v0, p0

    .line 743
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 746
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 749
    goto/16 :goto_0

    .line 751
    :sswitch_19
    move-object v0, p0

    .line 752
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 755
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 758
    goto/16 :goto_0

    .line 760
    :sswitch_1a
    move-object v0, p0

    .line 761
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 764
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 767
    goto/16 :goto_0

    .line 769
    :sswitch_1b
    move-object v0, p0

    .line 770
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 772
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 775
    move-result-object p1

    .line 776
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 778
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 781
    invoke-interface {p0, p1}, Lv3/e;->a0(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 784
    goto/16 :goto_0

    .line 786
    :sswitch_1c
    move-object v0, p0

    .line 787
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 789
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 792
    move-result-object p1

    .line 793
    check-cast p1, [Lcom/google/android/gms/common/data/DataHolder;

    .line 795
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 798
    goto/16 :goto_0

    .line 800
    :sswitch_1d
    move-object v0, p0

    .line 801
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 803
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 806
    move-result-object p1

    .line 807
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 809
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 812
    invoke-interface {p0, p1}, Lv3/e;->c0(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 815
    goto/16 :goto_0

    .line 817
    :sswitch_1e
    move-object v0, p0

    .line 818
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 821
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 823
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 826
    move-result-object p1

    .line 827
    check-cast p1, Landroid/os/Bundle;

    .line 829
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 832
    goto/16 :goto_0

    .line 834
    :sswitch_1f
    move-object v0, p0

    .line 835
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 837
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 840
    move-result-object p1

    .line 841
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 843
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 846
    goto/16 :goto_0

    .line 848
    :sswitch_20
    move-object v0, p0

    .line 849
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 852
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 855
    goto/16 :goto_0

    .line 857
    :sswitch_21
    move-object v0, p0

    .line 858
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 860
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 863
    move-result-object p1

    .line 864
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 866
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 869
    goto/16 :goto_0

    .line 871
    :sswitch_22
    move-object v0, p0

    .line 872
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 874
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 877
    move-result-object p1

    .line 878
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 880
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 883
    goto/16 :goto_0

    .line 885
    :sswitch_23
    move-object v0, p0

    .line 886
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 888
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 891
    move-result-object p1

    .line 892
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 894
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 897
    goto/16 :goto_0

    .line 899
    :sswitch_24
    move-object v0, p0

    .line 900
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 903
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 906
    goto/16 :goto_0

    .line 908
    :sswitch_25
    move-object v0, p0

    .line 909
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 911
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 914
    move-result-object p1

    .line 915
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 917
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 920
    goto/16 :goto_0

    .line 922
    :sswitch_26
    move-object v0, p0

    .line 923
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 926
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 929
    invoke-static {p2}, LI3/P;->e(Landroid/os/Parcel;)Z

    .line 932
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 935
    goto/16 :goto_0

    .line 937
    :sswitch_27
    move-object v0, p0

    .line 938
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 941
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 944
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 947
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 950
    goto/16 :goto_0

    .line 952
    :sswitch_28
    move-object v0, p0

    .line 953
    sget-object p1, Lcom/google/android/gms/games/multiplayer/realtime/zzb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 955
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 958
    move-result-object p1

    .line 959
    check-cast p1, Lcom/google/android/gms/games/multiplayer/realtime/zzb;

    .line 961
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 964
    goto/16 :goto_0

    .line 966
    :sswitch_29
    move-object v0, p0

    .line 967
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 969
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 972
    move-result-object p1

    .line 973
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 975
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 978
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 981
    goto/16 :goto_0

    .line 983
    :sswitch_2a
    move-object v0, p0

    .line 984
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 986
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 989
    move-result-object p1

    .line 990
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 992
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 995
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 998
    goto/16 :goto_0

    .line 1000
    :sswitch_2b
    move-object v0, p0

    .line 1001
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1003
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1006
    move-result-object p1

    .line 1007
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1009
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1012
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1015
    goto/16 :goto_0

    .line 1017
    :sswitch_2c
    move-object v0, p0

    .line 1018
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1020
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1023
    move-result-object p1

    .line 1024
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1026
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1029
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1032
    goto/16 :goto_0

    .line 1034
    :sswitch_2d
    move-object v0, p0

    .line 1035
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1037
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1040
    move-result-object p1

    .line 1041
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1043
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1046
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1049
    goto/16 :goto_0

    .line 1051
    :sswitch_2e
    move-object v0, p0

    .line 1052
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1054
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1057
    move-result-object p1

    .line 1058
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1060
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1063
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1066
    goto/16 :goto_0

    .line 1068
    :sswitch_2f
    move-object v0, p0

    .line 1069
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1071
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1074
    move-result-object p1

    .line 1075
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1077
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1080
    goto/16 :goto_0

    .line 1082
    :sswitch_30
    move-object v0, p0

    .line 1083
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1085
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1088
    move-result-object p1

    .line 1089
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1091
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1094
    goto/16 :goto_0

    .line 1096
    :sswitch_31
    move-object v0, p0

    .line 1097
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1099
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1102
    move-result-object p1

    .line 1103
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1105
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1108
    goto/16 :goto_0

    .line 1110
    :sswitch_32
    move-object v0, p0

    .line 1111
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1113
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1116
    move-result-object p1

    .line 1117
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1119
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1122
    goto/16 :goto_0

    .line 1124
    :sswitch_33
    move-object v0, p0

    .line 1125
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1127
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1130
    move-result-object p1

    .line 1131
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1133
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1136
    goto/16 :goto_0

    .line 1138
    :sswitch_34
    move-object v0, p0

    .line 1139
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1142
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1145
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1148
    goto/16 :goto_0

    .line 1150
    :sswitch_35
    move-object v0, p0

    .line 1151
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1153
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1156
    move-result-object p1

    .line 1157
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1159
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1162
    goto/16 :goto_0

    .line 1164
    :sswitch_36
    move-object v0, p0

    .line 1165
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1167
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1170
    move-result-object p1

    .line 1171
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1173
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1176
    goto/16 :goto_0

    .line 1178
    :sswitch_37
    move-object v0, p0

    .line 1179
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1181
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1184
    move-result-object p1

    .line 1185
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1187
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1190
    goto/16 :goto_0

    .line 1192
    :sswitch_38
    move-object v0, p0

    .line 1193
    invoke-interface {p0}, Lv3/e;->m()V

    .line 1196
    goto/16 :goto_0

    .line 1198
    :pswitch_19
    move-object v0, p0

    .line 1199
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1201
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1204
    move-result-object p1

    .line 1205
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1207
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1210
    goto/16 :goto_0

    .line 1212
    :pswitch_1a
    move-object v0, p0

    .line 1213
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1215
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1218
    move-result-object p1

    .line 1219
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1221
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1224
    goto/16 :goto_0

    .line 1226
    :pswitch_1b
    move-object v0, p0

    .line 1227
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1229
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1232
    move-result-object p1

    .line 1233
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1235
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1238
    goto/16 :goto_0

    .line 1240
    :pswitch_1c
    move-object v0, p0

    .line 1241
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1243
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1246
    move-result-object p1

    .line 1247
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1249
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1252
    invoke-interface {p0, p1}, Lv3/e;->f0(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1255
    goto/16 :goto_0

    .line 1257
    :pswitch_1d
    move-object v0, p0

    .line 1258
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1260
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1263
    move-result-object p1

    .line 1264
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1266
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1269
    invoke-interface {p0, p1}, Lv3/e;->R(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1272
    goto/16 :goto_0

    .line 1274
    :pswitch_1e
    move-object v0, p0

    .line 1275
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1277
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1280
    move-result-object p1

    .line 1281
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1283
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1286
    invoke-interface {p0, p1}, Lv3/e;->l0(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1289
    goto/16 :goto_0

    .line 1291
    :pswitch_1f
    move-object v0, p0

    .line 1292
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1294
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1297
    move-result-object p4

    .line 1298
    check-cast p4, Lcom/google/android/gms/common/data/DataHolder;

    .line 1300
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1303
    move-result-object p1

    .line 1304
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1306
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1309
    invoke-interface {p0, p4, p1}, Lv3/e;->g1(Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1312
    goto/16 :goto_0

    .line 1314
    :pswitch_20
    move-object v0, p0

    .line 1315
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1317
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1320
    move-result-object p1

    .line 1321
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1323
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1326
    invoke-interface {p0, p1}, Lv3/e;->T0(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1329
    goto/16 :goto_0

    .line 1331
    :pswitch_21
    move-object v0, p0

    .line 1332
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1335
    move-result p1

    .line 1336
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1339
    move-result-object p4

    .line 1340
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1343
    invoke-interface {p0, p1, p4}, Lv3/e;->X0(ILjava/lang/String;)V

    .line 1346
    goto/16 :goto_0

    .line 1348
    :pswitch_22
    move-object v0, p0

    .line 1349
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1351
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1354
    move-result-object p1

    .line 1355
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1357
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1360
    invoke-interface {p0, p1}, Lv3/e;->d1(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1363
    goto/16 :goto_0

    .line 1365
    :pswitch_23
    move-object v0, p0

    .line 1366
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1369
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1372
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1375
    goto/16 :goto_0

    .line 1377
    :cond_0
    move-object v0, p0

    .line 1378
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1381
    invoke-static {p2}, LI3/P;->e(Landroid/os/Parcel;)Z

    .line 1384
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1387
    goto :goto_0

    .line 1388
    :cond_1
    move-object v0, p0

    .line 1389
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1392
    sget-object p1, Lcom/google/android/gms/games/video/VideoCapabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1394
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1397
    move-result-object p1

    .line 1398
    check-cast p1, Lcom/google/android/gms/games/video/VideoCapabilities;

    .line 1400
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1403
    goto :goto_0

    .line 1404
    :cond_2
    move-object v0, p0

    .line 1405
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1408
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1411
    goto :goto_0

    .line 1412
    :cond_3
    move-object v0, p0

    .line 1413
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1415
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1418
    move-result-object p1

    .line 1419
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1421
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1424
    goto :goto_0

    .line 1425
    :cond_4
    move-object v0, p0

    .line 1426
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1429
    move-result p1

    .line 1430
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1433
    move-result-object p4

    .line 1434
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1437
    invoke-interface {p0, p1, p4}, Lv3/e;->U(ILjava/lang/String;)V

    .line 1440
    goto :goto_0

    .line 1441
    :cond_5
    move-object v0, p0

    .line 1442
    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1444
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1447
    move-result-object p1

    .line 1448
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 1450
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1453
    invoke-interface {p0, p1}, Lv3/e;->D(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1456
    goto :goto_0

    .line 1457
    :cond_6
    move-object v0, p0

    .line 1458
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1461
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1464
    goto :goto_0

    .line 1465
    :cond_7
    move-object v0, p0

    .line 1466
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1469
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 1472
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1475
    const/4 p1, 0x1

    .line 1476
    return p1

    .line 1477
    :pswitch_data_0
    .packed-switch 0x1389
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
    .end packed-switch

    .line 1503
    :sswitch_data_0
    .sparse-switch
        0x1398 -> :sswitch_38
        0x1399 -> :sswitch_37
        0x139a -> :sswitch_36
        0x139b -> :sswitch_35
        0x139c -> :sswitch_34
        0x139d -> :sswitch_33
        0x139e -> :sswitch_32
        0x139f -> :sswitch_31
        0x13a0 -> :sswitch_30
        0x13a1 -> :sswitch_2f
        0x13a2 -> :sswitch_2e
        0x13a3 -> :sswitch_2d
        0x13a4 -> :sswitch_2c
        0x13a5 -> :sswitch_2b
        0x13a6 -> :sswitch_2a
        0x13a7 -> :sswitch_29
        0x13a8 -> :sswitch_28
        0x13a9 -> :sswitch_27
        0x13aa -> :sswitch_26
        0x13ab -> :sswitch_25
        0x13ac -> :sswitch_24
        0x13ad -> :sswitch_23
        0x13ae -> :sswitch_22
        0x13af -> :sswitch_21
        0x13b0 -> :sswitch_20
        0x2329 -> :sswitch_1f
        0x2af9 -> :sswitch_1e
        0x2ee1 -> :sswitch_1d
        0x36b1 -> :sswitch_1c
        0x3a99 -> :sswitch_1b
        0x426a -> :sswitch_1a
        0x4a40 -> :sswitch_19
        0x4a41 -> :sswitch_18
        0x4a42 -> :sswitch_17
        0x4e21 -> :sswitch_16
        0x4e22 -> :sswitch_15
        0x4e23 -> :sswitch_14
        0x4e24 -> :sswitch_13
        0x4e25 -> :sswitch_12
        0x4e26 -> :sswitch_11
        0x4e27 -> :sswitch_10
        0x4e28 -> :sswitch_f
        0x4e29 -> :sswitch_e
        0x4e2c -> :sswitch_d
        0x4e33 -> :sswitch_c
        0x4e34 -> :sswitch_b
        0x59d9 -> :sswitch_a
        0x59da -> :sswitch_9
        0x59db -> :sswitch_8
        0x59dc -> :sswitch_7
        0x59dd -> :sswitch_6
        0x5dc2 -> :sswitch_5
        0x61aa -> :sswitch_4
        0x61ab -> :sswitch_3
        0x61ac -> :sswitch_2
        0x61ad -> :sswitch_1
        0x61ae -> :sswitch_0
    .end sparse-switch

    .line 1733
    :pswitch_data_1
    .packed-switch 0x1f41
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
    .end packed-switch

    .line 1757
    :pswitch_data_2
    .packed-switch 0x2711
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1773
    :pswitch_data_3
    .packed-switch 0x2ee4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1787
    :pswitch_data_4
    .packed-switch 0x2eee
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
