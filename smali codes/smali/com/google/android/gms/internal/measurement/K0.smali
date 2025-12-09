.class public abstract Lcom/google/android/gms/internal/measurement/K0;
.super Lcom/google/android/gms/internal/measurement/b0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/H0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/b0;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/H0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/H0;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/measurement/H0;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/J0;

    .line 20
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/J0;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object v0
.end method


# virtual methods
.method protected final f(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    .line 1
    const-string v2, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    .line 3
    const-string v3, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    .line 5
    const/4 v4, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    :pswitch_0
    const/4 v1, 0x0

    .line 10
    return v1

    .line 11
    :pswitch_1
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/content/Intent;

    .line 19
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 22
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/measurement/H0;->setSgtmDebugInfo(Landroid/content/Intent;)V

    .line 25
    goto/16 :goto_13

    .line 27
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 37
    move-result-object v3

    .line 38
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 40
    if-eqz v4, :cond_1

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 48
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 51
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 54
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/H0;->getSessionId(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 57
    goto/16 :goto_13

    .line 59
    :pswitch_3
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/os/Bundle;

    .line 67
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 70
    move-result-wide v3

    .line 71
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 74
    invoke-interface {p0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/H0;->setConsentThirdParty(Landroid/os/Bundle;J)V

    .line 77
    goto/16 :goto_13

    .line 79
    :pswitch_4
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 81
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/os/Bundle;

    .line 87
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 90
    move-result-wide v3

    .line 91
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 94
    invoke-interface {p0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/H0;->setConsent(Landroid/os/Bundle;J)V

    .line 97
    goto/16 :goto_13

    .line 99
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 102
    move-result-wide v2

    .line 103
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 106
    invoke-interface {p0, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->clearMeasurementEnabled(J)V

    .line 109
    goto/16 :goto_13

    .line 111
    :pswitch_6
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 113
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Landroid/os/Bundle;

    .line 119
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 122
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/measurement/H0;->setDefaultEventParameters(Landroid/os/Bundle;)V

    .line 125
    goto/16 :goto_13

    .line 127
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_2

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 137
    move-result-object v3

    .line 138
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 140
    if-eqz v4, :cond_3

    .line 142
    move-object v4, v3

    .line 143
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 148
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 151
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 154
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/H0;->isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 157
    goto/16 :goto_13

    .line 159
    :pswitch_8
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->h(Landroid/os/Parcel;)Z

    .line 162
    move-result v2

    .line 163
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 166
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/measurement/H0;->setDataCollectionEnabled(Z)V

    .line 169
    goto/16 :goto_13

    .line 171
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 174
    move-result-object v2

    .line 175
    if-nez v2, :cond_4

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 181
    move-result-object v3

    .line 182
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 184
    if-eqz v4, :cond_5

    .line 186
    move-object v4, v3

    .line 187
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 192
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 195
    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 198
    move-result v2

    .line 199
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 202
    invoke-interface {p0, v4, v2}, Lcom/google/android/gms/internal/measurement/H0;->getTestFlag(Lcom/google/android/gms/internal/measurement/M0;I)V

    .line 205
    goto/16 :goto_13

    .line 207
    :pswitch_a
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->b(Landroid/os/Parcel;)Ljava/util/HashMap;

    .line 210
    move-result-object v2

    .line 211
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 214
    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/measurement/H0;->initForTests(Ljava/util/Map;)V

    .line 217
    goto/16 :goto_13

    .line 219
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 222
    move-result-object v3

    .line 223
    if-nez v3, :cond_6

    .line 225
    goto :goto_3

    .line 226
    :cond_6
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 229
    move-result-object v2

    .line 230
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/N0;

    .line 232
    if-eqz v4, :cond_7

    .line 234
    move-object v4, v2

    .line 235
    check-cast v4, Lcom/google/android/gms/internal/measurement/N0;

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    new-instance v4, Lcom/google/android/gms/internal/measurement/P0;

    .line 240
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/measurement/P0;-><init>(Landroid/os/IBinder;)V

    .line 243
    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 246
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/H0;->unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/N0;)V

    .line 249
    goto/16 :goto_13

    .line 251
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 254
    move-result-object v3

    .line 255
    if-nez v3, :cond_8

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 261
    move-result-object v2

    .line 262
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/N0;

    .line 264
    if-eqz v4, :cond_9

    .line 266
    move-object v4, v2

    .line 267
    check-cast v4, Lcom/google/android/gms/internal/measurement/N0;

    .line 269
    goto :goto_4

    .line 270
    :cond_9
    new-instance v4, Lcom/google/android/gms/internal/measurement/P0;

    .line 272
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/measurement/P0;-><init>(Landroid/os/IBinder;)V

    .line 275
    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 278
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/H0;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/N0;)V

    .line 281
    goto/16 :goto_13

    .line 283
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 286
    move-result-object v3

    .line 287
    if-nez v3, :cond_a

    .line 289
    goto :goto_5

    .line 290
    :cond_a
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 293
    move-result-object v2

    .line 294
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/N0;

    .line 296
    if-eqz v4, :cond_b

    .line 298
    move-object v4, v2

    .line 299
    check-cast v4, Lcom/google/android/gms/internal/measurement/N0;

    .line 301
    goto :goto_5

    .line 302
    :cond_b
    new-instance v4, Lcom/google/android/gms/internal/measurement/P0;

    .line 304
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/measurement/P0;-><init>(Landroid/os/IBinder;)V

    .line 307
    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 310
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/H0;->setEventInterceptor(Lcom/google/android/gms/internal/measurement/N0;)V

    .line 313
    goto/16 :goto_13

    .line 315
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 318
    move-result v1

    .line 319
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 326
    move-result-object v3

    .line 327
    invoke-static {v3}, Lq3/a$a;->g(Landroid/os/IBinder;)Lq3/a;

    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4}, Lq3/a$a;->g(Landroid/os/IBinder;)Lq3/a;

    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 342
    move-result-object v6

    .line 343
    invoke-static {v6}, Lq3/a$a;->g(Landroid/os/IBinder;)Lq3/a;

    .line 346
    move-result-object v6

    .line 347
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 350
    move-object v0, p0

    .line 351
    move-object v5, v6

    .line 352
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/H0;->logHealthData(ILjava/lang/String;Lq3/a;Lq3/a;Lq3/a;)V

    .line 355
    goto/16 :goto_13

    .line 357
    :pswitch_f
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 359
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Landroid/os/Bundle;

    .line 365
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 368
    move-result-object v2

    .line 369
    if-nez v2, :cond_c

    .line 371
    goto :goto_6

    .line 372
    :cond_c
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 375
    move-result-object v3

    .line 376
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 378
    if-eqz v4, :cond_d

    .line 380
    move-object v4, v3

    .line 381
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 383
    goto :goto_6

    .line 384
    :cond_d
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 386
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 389
    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 392
    move-result-wide v2

    .line 393
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 396
    invoke-interface {p0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/M0;J)V

    .line 399
    goto/16 :goto_13

    .line 401
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 404
    move-result-object v1

    .line 405
    invoke-static {v1}, Lq3/a$a;->g(Landroid/os/IBinder;)Lq3/a;

    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 412
    move-result-object v2

    .line 413
    if-nez v2, :cond_e

    .line 415
    goto :goto_7

    .line 416
    :cond_e
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 419
    move-result-object v3

    .line 420
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 422
    if-eqz v4, :cond_f

    .line 424
    move-object v4, v3

    .line 425
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 427
    goto :goto_7

    .line 428
    :cond_f
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 430
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 433
    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 436
    move-result-wide v2

    .line 437
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 440
    invoke-interface {p0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->onActivitySaveInstanceState(Lq3/a;Lcom/google/android/gms/internal/measurement/M0;J)V

    .line 443
    goto/16 :goto_13

    .line 445
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1}, Lq3/a$a;->g(Landroid/os/IBinder;)Lq3/a;

    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 456
    move-result-wide v2

    .line 457
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 460
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->onActivityResumed(Lq3/a;J)V

    .line 463
    goto/16 :goto_13

    .line 465
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 468
    move-result-object v1

    .line 469
    invoke-static {v1}, Lq3/a$a;->g(Landroid/os/IBinder;)Lq3/a;

    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 476
    move-result-wide v2

    .line 477
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 480
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->onActivityPaused(Lq3/a;J)V

    .line 483
    goto/16 :goto_13

    .line 485
    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 488
    move-result-object v1

    .line 489
    invoke-static {v1}, Lq3/a$a;->g(Landroid/os/IBinder;)Lq3/a;

    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 496
    move-result-wide v2

    .line 497
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 500
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->onActivityDestroyed(Lq3/a;J)V

    .line 503
    goto/16 :goto_13

    .line 505
    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 508
    move-result-object v1

    .line 509
    invoke-static {v1}, Lq3/a$a;->g(Landroid/os/IBinder;)Lq3/a;

    .line 512
    move-result-object v1

    .line 513
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 515
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Landroid/os/Bundle;

    .line 521
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 524
    move-result-wide v3

    .line 525
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 528
    invoke-interface {p0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/H0;->onActivityCreated(Lq3/a;Landroid/os/Bundle;J)V

    .line 531
    goto/16 :goto_13

    .line 533
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, Lq3/a$a;->g(Landroid/os/IBinder;)Lq3/a;

    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 544
    move-result-wide v2

    .line 545
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 548
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->onActivityStopped(Lq3/a;J)V

    .line 551
    goto/16 :goto_13

    .line 553
    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 556
    move-result-object v1

    .line 557
    invoke-static {v1}, Lq3/a$a;->g(Landroid/os/IBinder;)Lq3/a;

    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 564
    move-result-wide v2

    .line 565
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 568
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->onActivityStarted(Lq3/a;J)V

    .line 571
    goto/16 :goto_13

    .line 573
    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 580
    move-result-wide v2

    .line 581
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 584
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->endAdUnitExposure(Ljava/lang/String;J)V

    .line 587
    goto/16 :goto_13

    .line 589
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 596
    move-result-wide v2

    .line 597
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 600
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->beginAdUnitExposure(Ljava/lang/String;J)V

    .line 603
    goto/16 :goto_13

    .line 605
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 608
    move-result-object v1

    .line 609
    if-nez v1, :cond_10

    .line 611
    goto :goto_8

    .line 612
    :cond_10
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 615
    move-result-object v2

    .line 616
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/M0;

    .line 618
    if-eqz v3, :cond_11

    .line 620
    move-object v4, v2

    .line 621
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 623
    goto :goto_8

    .line 624
    :cond_11
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 626
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 629
    :goto_8
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 632
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/H0;->generateEventId(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 635
    goto/16 :goto_13

    .line 637
    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 640
    move-result-object v1

    .line 641
    if-nez v1, :cond_12

    .line 643
    goto :goto_9

    .line 644
    :cond_12
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 647
    move-result-object v2

    .line 648
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/M0;

    .line 650
    if-eqz v3, :cond_13

    .line 652
    move-object v4, v2

    .line 653
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 655
    goto :goto_9

    .line 656
    :cond_13
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 658
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 661
    :goto_9
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 664
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/H0;->getGmpAppId(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 667
    goto/16 :goto_13

    .line 669
    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 672
    move-result-object v1

    .line 673
    if-nez v1, :cond_14

    .line 675
    goto :goto_a

    .line 676
    :cond_14
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 679
    move-result-object v2

    .line 680
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/M0;

    .line 682
    if-eqz v3, :cond_15

    .line 684
    move-object v4, v2

    .line 685
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 687
    goto :goto_a

    .line 688
    :cond_15
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 690
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 693
    :goto_a
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 696
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/H0;->getAppInstanceId(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 699
    goto/16 :goto_13

    .line 701
    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 704
    move-result-object v1

    .line 705
    if-nez v1, :cond_16

    .line 707
    goto :goto_b

    .line 708
    :cond_16
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 711
    move-result-object v2

    .line 712
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/M0;

    .line 714
    if-eqz v3, :cond_17

    .line 716
    move-object v4, v2

    .line 717
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 719
    goto :goto_b

    .line 720
    :cond_17
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 722
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 725
    :goto_b
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 728
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/H0;->getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 731
    goto/16 :goto_13

    .line 733
    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 736
    move-result-object v1

    .line 737
    if-nez v1, :cond_18

    .line 739
    goto :goto_c

    .line 740
    :cond_18
    const-string v2, "com.google.android.gms.measurement.api.internal.IStringProvider"

    .line 742
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 745
    move-result-object v2

    .line 746
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/S0;

    .line 748
    if-eqz v3, :cond_19

    .line 750
    move-object v4, v2

    .line 751
    check-cast v4, Lcom/google/android/gms/internal/measurement/S0;

    .line 753
    goto :goto_c

    .line 754
    :cond_19
    new-instance v4, Lcom/google/android/gms/internal/measurement/R0;

    .line 756
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/R0;-><init>(Landroid/os/IBinder;)V

    .line 759
    :goto_c
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 762
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/H0;->setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/S0;)V

    .line 765
    goto/16 :goto_13

    .line 767
    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 770
    move-result-object v1

    .line 771
    if-nez v1, :cond_1a

    .line 773
    goto :goto_d

    .line 774
    :cond_1a
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 777
    move-result-object v2

    .line 778
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/M0;

    .line 780
    if-eqz v3, :cond_1b

    .line 782
    move-object v4, v2

    .line 783
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 785
    goto :goto_d

    .line 786
    :cond_1b
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 788
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 791
    :goto_d
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 794
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/H0;->getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 797
    goto/16 :goto_13

    .line 799
    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 802
    move-result-object v1

    .line 803
    if-nez v1, :cond_1c

    .line 805
    goto :goto_e

    .line 806
    :cond_1c
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 809
    move-result-object v2

    .line 810
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/M0;

    .line 812
    if-eqz v3, :cond_1d

    .line 814
    move-object v4, v2

    .line 815
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 817
    goto :goto_e

    .line 818
    :cond_1d
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 820
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 823
    :goto_e
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 826
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/measurement/H0;->getCurrentScreenName(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 829
    goto/16 :goto_13

    .line 831
    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 834
    move-result-object v1

    .line 835
    invoke-static {v1}, Lq3/a$a;->g(Landroid/os/IBinder;)Lq3/a;

    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 846
    move-result-object v3

    .line 847
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 850
    move-result-wide v4

    .line 851
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 854
    move-object v0, p0

    .line 855
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/H0;->setCurrentScreen(Lq3/a;Ljava/lang/String;Ljava/lang/String;J)V

    .line 858
    goto/16 :goto_13

    .line 860
    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 863
    move-result-wide v1

    .line 864
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 867
    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/H0;->setSessionTimeoutDuration(J)V

    .line 870
    goto/16 :goto_13

    .line 872
    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 875
    move-result-wide v1

    .line 876
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 879
    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/H0;->setMinimumSessionDuration(J)V

    .line 882
    goto/16 :goto_13

    .line 884
    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 887
    move-result-wide v1

    .line 888
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 891
    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/H0;->resetAnalyticsData(J)V

    .line 894
    goto/16 :goto_13

    .line 896
    :pswitch_24
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->h(Landroid/os/Parcel;)Z

    .line 899
    move-result v1

    .line 900
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 903
    move-result-wide v2

    .line 904
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 907
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->setMeasurementEnabled(ZJ)V

    .line 910
    goto/16 :goto_13

    .line 912
    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 919
    move-result-object v2

    .line 920
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 923
    move-result-object v5

    .line 924
    if-nez v5, :cond_1e

    .line 926
    goto :goto_f

    .line 927
    :cond_1e
    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 930
    move-result-object v3

    .line 931
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 933
    if-eqz v4, :cond_1f

    .line 935
    move-object v4, v3

    .line 936
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 938
    goto :goto_f

    .line 939
    :cond_1f
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 941
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 944
    :goto_f
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 947
    invoke-interface {p0, v1, v2, v4}, Lcom/google/android/gms/internal/measurement/H0;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/M0;)V

    .line 950
    goto/16 :goto_13

    .line 952
    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 959
    move-result-object v2

    .line 960
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 962
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 965
    move-result-object v3

    .line 966
    check-cast v3, Landroid/os/Bundle;

    .line 968
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 971
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 974
    goto/16 :goto_13

    .line 976
    :pswitch_27
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 978
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 981
    move-result-object v1

    .line 982
    check-cast v1, Landroid/os/Bundle;

    .line 984
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 987
    move-result-wide v2

    .line 988
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 991
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 994
    goto/16 :goto_13

    .line 996
    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 999
    move-result-object v1

    .line 1000
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1003
    move-result-wide v2

    .line 1004
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 1007
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H0;->setUserId(Ljava/lang/String;J)V

    .line 1010
    goto/16 :goto_13

    .line 1012
    :pswitch_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1015
    move-result-object v1

    .line 1016
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1019
    move-result-object v2

    .line 1020
    if-nez v2, :cond_20

    .line 1022
    goto :goto_10

    .line 1023
    :cond_20
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1026
    move-result-object v3

    .line 1027
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 1029
    if-eqz v4, :cond_21

    .line 1031
    move-object v4, v3

    .line 1032
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 1034
    goto :goto_10

    .line 1035
    :cond_21
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 1037
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 1040
    :goto_10
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 1043
    invoke-interface {p0, v1, v4}, Lcom/google/android/gms/internal/measurement/H0;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/M0;)V

    .line 1046
    goto/16 :goto_13

    .line 1048
    :pswitch_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1055
    move-result-object v2

    .line 1056
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->h(Landroid/os/Parcel;)Z

    .line 1059
    move-result v5

    .line 1060
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1063
    move-result-object v7

    .line 1064
    if-nez v7, :cond_22

    .line 1066
    goto :goto_11

    .line 1067
    :cond_22
    invoke-interface {v7, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1070
    move-result-object v3

    .line 1071
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 1073
    if-eqz v4, :cond_23

    .line 1075
    move-object v4, v3

    .line 1076
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 1078
    goto :goto_11

    .line 1079
    :cond_23
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 1081
    invoke-direct {v4, v7}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 1084
    :goto_11
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 1087
    invoke-interface {p0, v1, v2, v5, v4}, Lcom/google/android/gms/internal/measurement/H0;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/M0;)V

    .line 1090
    goto/16 :goto_13

    .line 1092
    :pswitch_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1095
    move-result-object v1

    .line 1096
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1099
    move-result-object v2

    .line 1100
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1103
    move-result-object v3

    .line 1104
    invoke-static {v3}, Lq3/a$a;->g(Landroid/os/IBinder;)Lq3/a;

    .line 1107
    move-result-object v3

    .line 1108
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->h(Landroid/os/Parcel;)Z

    .line 1111
    move-result v4

    .line 1112
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1115
    move-result-wide v5

    .line 1116
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 1119
    move-object v0, p0

    .line 1120
    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/H0;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lq3/a;ZJ)V

    .line 1123
    goto/16 :goto_13

    .line 1125
    :pswitch_2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1128
    move-result-object v1

    .line 1129
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1132
    move-result-object v2

    .line 1133
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1135
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1138
    move-result-object v0

    .line 1139
    check-cast v0, Landroid/os/Bundle;

    .line 1141
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1144
    move-result-object v5

    .line 1145
    if-nez v5, :cond_24

    .line 1147
    goto :goto_12

    .line 1148
    :cond_24
    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1151
    move-result-object v3

    .line 1152
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 1154
    if-eqz v4, :cond_25

    .line 1156
    move-object v4, v3

    .line 1157
    check-cast v4, Lcom/google/android/gms/internal/measurement/M0;

    .line 1159
    goto :goto_12

    .line 1160
    :cond_25
    new-instance v4, Lcom/google/android/gms/internal/measurement/O0;

    .line 1162
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/O0;-><init>(Landroid/os/IBinder;)V

    .line 1165
    :goto_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1168
    move-result-wide v5

    .line 1169
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 1172
    move-object v3, v0

    .line 1173
    move-object v0, p0

    .line 1174
    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/H0;->logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/M0;J)V

    .line 1177
    goto :goto_13

    .line 1178
    :pswitch_2d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1181
    move-result-object v1

    .line 1182
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1185
    move-result-object v2

    .line 1186
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1188
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1191
    move-result-object v0

    .line 1192
    move-object v3, v0

    .line 1193
    check-cast v3, Landroid/os/Bundle;

    .line 1195
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->h(Landroid/os/Parcel;)Z

    .line 1198
    move-result v4

    .line 1199
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->h(Landroid/os/Parcel;)Z

    .line 1202
    move-result v5

    .line 1203
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1206
    move-result-wide v6

    .line 1207
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 1210
    move-object v0, p0

    .line 1211
    invoke-interface/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/H0;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 1214
    goto :goto_13

    .line 1215
    :pswitch_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1218
    move-result-object v2

    .line 1219
    invoke-static {v2}, Lq3/a$a;->g(Landroid/os/IBinder;)Lq3/a;

    .line 1222
    move-result-object v2

    .line 1223
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzdq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1225
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1228
    move-result-object v3

    .line 1229
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzdq;

    .line 1231
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1234
    move-result-wide v4

    .line 1235
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/a0;->f(Landroid/os/Parcel;)V

    .line 1238
    invoke-interface {p0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/H0;->initialize(Lq3/a;Lcom/google/android/gms/internal/measurement/zzdq;J)V

    .line 1241
    :goto_13
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1244
    const/4 v0, 0x1

    .line 1245
    return v0

    nop

    .line 1247
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
