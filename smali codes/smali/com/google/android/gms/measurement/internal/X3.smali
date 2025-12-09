.class final Lcom/google/android/gms/measurement/internal/X3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/o3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/o3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/measurement/internal/X3;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 10
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 13
    :try_start_0
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 15
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 18
    move-result-object v5

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b7;->a()Z

    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 25
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 27
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 30
    move-result-object v6

    .line 31
    sget-object v7, Lcom/google/android/gms/measurement/internal/C;->V0:Lcom/google/android/gms/measurement/internal/P1;

    .line 33
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 39
    const/4 v6, 0x1

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto/16 :goto_7

    .line 44
    :cond_0
    const/4 v6, 0x0

    .line 45
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const-string v8, "_cis"

    .line 51
    const-string v9, "Activity created with data \'referrer\' without required params"

    .line 53
    const-string v10, "utm_medium"

    .line 55
    const-string v11, "utm_source"

    .line 57
    const-string v12, "utm_campaign"

    .line 59
    const-string v14, "gclid"

    .line 61
    if-eqz v7, :cond_1

    .line 63
    :goto_1
    const/4 v5, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :try_start_1
    invoke-virtual {v2, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_3

    .line 71
    if-eqz v6, :cond_2

    .line 73
    const-string v7, "gbraid"

    .line 75
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_3

    .line 81
    :cond_2
    invoke-virtual {v2, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_3

    .line 87
    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_3

    .line 93
    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_3

    .line 99
    const-string v7, "utm_id"

    .line 101
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_3

    .line 107
    const-string v7, "dclid"

    .line 109
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_3

    .line 115
    const-string v7, "srsltid"

    .line 117
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_3

    .line 123
    const-string v7, "sfmc_id"

    .line 125
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_3

    .line 131
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5, v9}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 145
    const-string v15, "https://google.com/search?"

    .line 147
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/measurement/internal/B5;->C(Landroid/net/Uri;Z)Landroid/os/Bundle;

    .line 164
    move-result-object v5

    .line 165
    if-eqz v5, :cond_4

    .line 167
    const-string v6, "referrer"

    .line 169
    invoke-virtual {v5, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    :cond_4
    :goto_2
    const-string v6, "_cmp"

    .line 174
    if-eqz p1, :cond_8

    .line 176
    :try_start_2
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 178
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 181
    move-result-object v7

    .line 182
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b7;->a()Z

    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_5

    .line 188
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 190
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 193
    move-result-object v15

    .line 194
    const/16 v16, 0x0

    .line 196
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->V0:Lcom/google/android/gms/measurement/internal/P1;

    .line 198
    invoke-virtual {v15, v4}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_6

    .line 204
    const/4 v15, 0x1

    .line 205
    :goto_3
    move-object/from16 v4, p2

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    const/16 v16, 0x0

    .line 210
    :cond_6
    const/4 v15, 0x0

    .line 211
    goto :goto_3

    .line 212
    :goto_4
    invoke-virtual {v7, v4, v15}, Lcom/google/android/gms/measurement/internal/B5;->C(Landroid/net/Uri;Z)Landroid/os/Bundle;

    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_8

    .line 218
    const-string v7, "intent"

    .line 220
    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 226
    move-result v7

    .line 227
    if-nez v7, :cond_7

    .line 229
    if-eqz v5, :cond_7

    .line 231
    invoke-virtual {v5, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_7

    .line 237
    const-string v7, "_cer"

    .line 239
    const-string v8, "gclid=%s"

    .line 241
    invoke-virtual {v5, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v15

    .line 245
    new-array v13, v3, [Ljava/lang/Object;

    .line 247
    aput-object v15, v13, v16

    .line 249
    invoke-static {v8, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    :cond_7
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 258
    invoke-virtual {v7, v0, v6, v4}, Lcom/google/android/gms/measurement/internal/o3;->F0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 261
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 263
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/o3;->p:Lcom/google/android/gms/measurement/internal/D5;

    .line 265
    invoke-virtual {v7, v0, v4}, Lcom/google/android/gms/measurement/internal/D5;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 268
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_9

    .line 274
    goto/16 :goto_6

    .line 276
    :cond_9
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 278
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 285
    move-result-object v4

    .line 286
    const-string v7, "Activity created with referrer"

    .line 288
    invoke-virtual {v4, v7, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 291
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 293
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 296
    move-result-object v4

    .line 297
    sget-object v7, Lcom/google/android/gms/measurement/internal/C;->m0:Lcom/google/android/gms/measurement/internal/P1;

    .line 299
    invoke-virtual {v4, v7}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 302
    move-result v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 303
    const-string v7, "_ldl"

    .line 305
    const-string v8, "auto"

    .line 307
    if-eqz v4, :cond_b

    .line 309
    if-eqz v5, :cond_a

    .line 311
    :try_start_3
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 313
    invoke-virtual {v2, v0, v6, v5}, Lcom/google/android/gms/measurement/internal/o3;->F0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 316
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 318
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/o3;->p:Lcom/google/android/gms/measurement/internal/D5;

    .line 320
    invoke-virtual {v2, v0, v5}, Lcom/google/android/gms/measurement/internal/D5;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 323
    goto :goto_5

    .line 324
    :cond_a
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 326
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 333
    move-result-object v0

    .line 334
    const-string v4, "Referrer does not contain valid parameters"

    .line 336
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 339
    :goto_5
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-virtual {v0, v8, v7, v2, v3}, Lcom/google/android/gms/measurement/internal/o3;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 345
    return-void

    .line 346
    :cond_b
    invoke-virtual {v2, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_e

    .line 352
    invoke-virtual {v2, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_c

    .line 358
    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_c

    .line 364
    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_c

    .line 370
    const-string v0, "utm_term"

    .line 372
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_c

    .line 378
    const-string v0, "utm_content"

    .line 380
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_e

    .line 386
    :cond_c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_d

    .line 392
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 394
    invoke-virtual {v0, v8, v7, v2, v3}, Lcom/google/android/gms/measurement/internal/o3;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 397
    :cond_d
    :goto_6
    return-void

    .line 398
    :cond_e
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 400
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 411
    return-void

    .line 412
    :goto_7
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 414
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 421
    move-result-object v1

    .line 422
    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    .line 424
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 427
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "onActivityCreated"

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/f4;->F(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    :goto_0
    move-object v5, v1

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object v3, p0

    .line 48
    goto/16 :goto_7

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object v3, p0

    .line 52
    goto/16 :goto_6

    .line 54
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 60
    const-string v2, "com.android.vending.referral_url"

    .line 62
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 72
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    move-result-object v1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    if-eqz v5, :cond_3

    .line 81
    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 87
    :cond_3
    move-object v3, p0

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 91
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 94
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/B5;->f0(Landroid/content/Intent;)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 100
    const-string v0, "gs"

    .line 102
    :goto_2
    move-object v6, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const-string v0, "auto"

    .line 106
    goto :goto_2

    .line 107
    :goto_3
    const-string v0, "referrer"

    .line 109
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    if-nez p2, :cond_6

    .line 115
    const/4 v0, 0x1

    .line 116
    const/4 v4, 0x1

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    const/4 v0, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Lcom/google/android/gms/measurement/internal/W3;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    move-object v3, p0

    .line 129
    :try_start_2
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/W3;-><init>(Lcom/google/android/gms/measurement/internal/X3;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/f4;->F(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 144
    return-void

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_7

    .line 147
    :catch_1
    move-exception v0

    .line 148
    goto :goto_6

    .line 149
    :goto_5
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/f4;->F(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 158
    return-void

    .line 159
    :goto_6
    :try_start_3
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 161
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 168
    move-result-object v1

    .line 169
    const-string v2, "Throwable caught in onActivityCreated"

    .line 171
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 176
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/f4;->F(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 183
    return-void

    .line 184
    :goto_7
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 186
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/measurement/internal/f4;->F(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 193
    throw v0
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/f4;->E(Landroid/app/Activity;)V

    .line 10
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/f4;->Q(Landroid/app/Activity;)V

    .line 10
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z1;->u()Lcom/google/android/gms/measurement/internal/V4;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lh3/e;->c()J

    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/google/android/gms/measurement/internal/W4;

    .line 30
    invoke-direct {v3, p1, v0, v1}, Lcom/google/android/gms/measurement/internal/W4;-><init>(Lcom/google/android/gms/measurement/internal/V4;J)V

    .line 33
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 36
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->u()Lcom/google/android/gms/measurement/internal/V4;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lh3/e;->c()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/google/android/gms/measurement/internal/X4;

    .line 21
    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/X4;-><init>(Lcom/google/android/gms/measurement/internal/V4;J)V

    .line 24
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 27
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/f4;->S(Landroid/app/Activity;)V

    .line 36
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/f4;->R(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 10
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
