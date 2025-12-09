.class final Ld5/c$c;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/c;->d(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:I

.field synthetic h:Ljava/lang/Object;

.field final synthetic i:Ld5/c;


# direct methods
.method constructor <init>(Ld5/c;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld5/c$c;->i:Ld5/c;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    .line 1
    new-instance v0, Ld5/c$c;

    .line 3
    iget-object v1, p0, Ld5/c$c;->i:Ld5/c;

    .line 5
    invoke-direct {v0, v1, p2}, Ld5/c$c;-><init>(Ld5/c;Lkotlin/coroutines/d;)V

    .line 8
    iput-object p1, v0, Ld5/c$c;->h:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Ld5/c$c;->t(Lorg/json/JSONObject;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "cache_duration"

    .line 3
    const-string v1, "session_timeout_seconds"

    .line 5
    const-string v2, "sampling_rate"

    .line 7
    const-string v3, "sessions_enabled"

    .line 9
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 12
    move-result-object v4

    .line 13
    iget v5, p0, Ld5/c$c;->g:I

    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch v5, :pswitch_data_0

    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :pswitch_0
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 30
    goto/16 :goto_c

    .line 32
    :pswitch_1
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 35
    goto/16 :goto_a

    .line 37
    :pswitch_2
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 40
    goto/16 :goto_8

    .line 42
    :pswitch_3
    iget-object v0, p0, Ld5/c$c;->h:Ljava/lang/Object;

    .line 44
    check-cast v0, Li6/A;

    .line 46
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_7

    .line 51
    :pswitch_4
    iget-object v0, p0, Ld5/c$c;->e:Ljava/lang/Object;

    .line 53
    check-cast v0, Li6/A;

    .line 55
    iget-object v1, p0, Ld5/c$c;->h:Ljava/lang/Object;

    .line 57
    check-cast v1, Li6/A;

    .line 59
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_6

    .line 64
    :pswitch_5
    iget-object v0, p0, Ld5/c$c;->f:Ljava/lang/Object;

    .line 66
    check-cast v0, Li6/A;

    .line 68
    iget-object v1, p0, Ld5/c$c;->e:Ljava/lang/Object;

    .line 70
    check-cast v1, Li6/A;

    .line 72
    iget-object v2, p0, Ld5/c$c;->h:Ljava/lang/Object;

    .line 74
    check-cast v2, Li6/A;

    .line 76
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 79
    goto/16 :goto_4

    .line 81
    :pswitch_6
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 84
    iget-object p1, p0, Ld5/c$c;->h:Ljava/lang/Object;

    .line 86
    check-cast p1, Lorg/json/JSONObject;

    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    const-string v7, "Fetched settings: "

    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v5

    .line 105
    const-string v7, "SessionConfigFetcher"

    .line 107
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    new-instance v5, Li6/A;

    .line 112
    invoke-direct {v5}, Li6/A;-><init>()V

    .line 115
    new-instance v8, Li6/A;

    .line 117
    invoke-direct {v8}, Li6/A;-><init>()V

    .line 120
    new-instance v9, Li6/A;

    .line 122
    invoke-direct {v9}, Li6/A;-><init>()V

    .line 125
    const-string v10, "app_quality"

    .line 127
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_3

    .line 133
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    const-string v10, "null cannot be cast to non-null type org.json.JSONObject"

    .line 139
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    check-cast p1, Lorg/json/JSONObject;

    .line 144
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_0

    .line 150
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/Boolean;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    goto :goto_0

    .line 157
    :catch_0
    move-exception p1

    .line 158
    move-object v3, v6

    .line 159
    goto :goto_2

    .line 160
    :cond_0
    move-object v3, v6

    .line 161
    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_1

    .line 167
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Double;

    .line 173
    iput-object v2, v5, Li6/A;->a:Ljava/lang/Object;

    .line 175
    goto :goto_1

    .line 176
    :catch_1
    move-exception p1

    .line 177
    goto :goto_2

    .line 178
    :cond_1
    :goto_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 184
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Integer;

    .line 190
    iput-object v1, v8, Li6/A;->a:Ljava/lang/Object;

    .line 192
    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_4

    .line 198
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/Integer;

    .line 204
    iput-object p1, v9, Li6/A;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    goto :goto_3

    .line 207
    :goto_2
    const-string v0, "Error parsing the configs remotely fetched: "

    .line 209
    invoke-static {v7, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    goto :goto_3

    .line 213
    :cond_3
    move-object v3, v6

    .line 214
    :cond_4
    :goto_3
    if-eqz v3, :cond_6

    .line 216
    iget-object p1, p0, Ld5/c$c;->i:Ld5/c;

    .line 218
    invoke-static {p1}, Ld5/c;->e(Ld5/c;)Ld5/g;

    .line 221
    move-result-object p1

    .line 222
    iput-object v5, p0, Ld5/c$c;->h:Ljava/lang/Object;

    .line 224
    iput-object v8, p0, Ld5/c$c;->e:Ljava/lang/Object;

    .line 226
    iput-object v9, p0, Ld5/c$c;->f:Ljava/lang/Object;

    .line 228
    const/4 v0, 0x1

    .line 229
    iput v0, p0, Ld5/c$c;->g:I

    .line 231
    invoke-virtual {p1, v3, p0}, Ld5/g;->n(Ljava/lang/Boolean;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v4, :cond_5

    .line 237
    goto/16 :goto_b

    .line 239
    :cond_5
    move-object v2, v5

    .line 240
    move-object v1, v8

    .line 241
    move-object v0, v9

    .line 242
    :goto_4
    move-object v8, v1

    .line 243
    move-object v1, v2

    .line 244
    goto :goto_5

    .line 245
    :cond_6
    move-object v1, v5

    .line 246
    move-object v0, v9

    .line 247
    :goto_5
    iget-object p1, v8, Li6/A;->a:Ljava/lang/Object;

    .line 249
    check-cast p1, Ljava/lang/Integer;

    .line 251
    if-eqz p1, :cond_7

    .line 253
    iget-object p1, p0, Ld5/c$c;->i:Ld5/c;

    .line 255
    invoke-static {p1}, Ld5/c;->e(Ld5/c;)Ld5/g;

    .line 258
    move-result-object p1

    .line 259
    iget-object v2, v8, Li6/A;->a:Ljava/lang/Object;

    .line 261
    check-cast v2, Ljava/lang/Integer;

    .line 263
    iput-object v1, p0, Ld5/c$c;->h:Ljava/lang/Object;

    .line 265
    iput-object v0, p0, Ld5/c$c;->e:Ljava/lang/Object;

    .line 267
    iput-object v6, p0, Ld5/c$c;->f:Ljava/lang/Object;

    .line 269
    const/4 v3, 0x2

    .line 270
    iput v3, p0, Ld5/c$c;->g:I

    .line 272
    invoke-virtual {p1, v2, p0}, Ld5/g;->m(Ljava/lang/Integer;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v4, :cond_7

    .line 278
    goto/16 :goto_b

    .line 280
    :cond_7
    :goto_6
    iget-object p1, v1, Li6/A;->a:Ljava/lang/Object;

    .line 282
    check-cast p1, Ljava/lang/Double;

    .line 284
    if-eqz p1, :cond_8

    .line 286
    iget-object p1, p0, Ld5/c$c;->i:Ld5/c;

    .line 288
    invoke-static {p1}, Ld5/c;->e(Ld5/c;)Ld5/g;

    .line 291
    move-result-object p1

    .line 292
    iget-object v1, v1, Li6/A;->a:Ljava/lang/Object;

    .line 294
    check-cast v1, Ljava/lang/Double;

    .line 296
    iput-object v0, p0, Ld5/c$c;->h:Ljava/lang/Object;

    .line 298
    iput-object v6, p0, Ld5/c$c;->e:Ljava/lang/Object;

    .line 300
    iput-object v6, p0, Ld5/c$c;->f:Ljava/lang/Object;

    .line 302
    const/4 v2, 0x3

    .line 303
    iput v2, p0, Ld5/c$c;->g:I

    .line 305
    invoke-virtual {p1, v1, p0}, Ld5/g;->i(Ljava/lang/Double;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v4, :cond_8

    .line 311
    goto :goto_b

    .line 312
    :cond_8
    :goto_7
    iget-object p1, v0, Li6/A;->a:Ljava/lang/Object;

    .line 314
    check-cast p1, Ljava/lang/Integer;

    .line 316
    if-eqz p1, :cond_a

    .line 318
    iget-object p1, p0, Ld5/c$c;->i:Ld5/c;

    .line 320
    invoke-static {p1}, Ld5/c;->e(Ld5/c;)Ld5/g;

    .line 323
    move-result-object p1

    .line 324
    iget-object v0, v0, Li6/A;->a:Ljava/lang/Object;

    .line 326
    check-cast v0, Ljava/lang/Integer;

    .line 328
    iput-object v6, p0, Ld5/c$c;->h:Ljava/lang/Object;

    .line 330
    iput-object v6, p0, Ld5/c$c;->e:Ljava/lang/Object;

    .line 332
    iput-object v6, p0, Ld5/c$c;->f:Ljava/lang/Object;

    .line 334
    const/4 v1, 0x4

    .line 335
    iput v1, p0, Ld5/c$c;->g:I

    .line 337
    invoke-virtual {p1, v0, p0}, Ld5/g;->j(Ljava/lang/Integer;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 340
    move-result-object p1

    .line 341
    if-ne p1, v4, :cond_9

    .line 343
    goto :goto_b

    .line 344
    :cond_9
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    goto :goto_9

    .line 347
    :cond_a
    move-object p1, v6

    .line 348
    :goto_9
    if-nez p1, :cond_b

    .line 350
    iget-object p1, p0, Ld5/c$c;->i:Ld5/c;

    .line 352
    invoke-static {p1}, Ld5/c;->e(Ld5/c;)Ld5/g;

    .line 355
    move-result-object p1

    .line 356
    const v0, 0x15180

    .line 359
    invoke-static {v0}, La6/b;->b(I)Ljava/lang/Integer;

    .line 362
    move-result-object v0

    .line 363
    iput-object v6, p0, Ld5/c$c;->h:Ljava/lang/Object;

    .line 365
    iput-object v6, p0, Ld5/c$c;->e:Ljava/lang/Object;

    .line 367
    iput-object v6, p0, Ld5/c$c;->f:Ljava/lang/Object;

    .line 369
    const/4 v1, 0x5

    .line 370
    iput v1, p0, Ld5/c$c;->g:I

    .line 372
    invoke-virtual {p1, v0, p0}, Ld5/g;->j(Ljava/lang/Integer;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 375
    move-result-object p1

    .line 376
    if-ne p1, v4, :cond_b

    .line 378
    goto :goto_b

    .line 379
    :cond_b
    :goto_a
    iget-object p1, p0, Ld5/c$c;->i:Ld5/c;

    .line 381
    invoke-static {p1}, Ld5/c;->e(Ld5/c;)Ld5/g;

    .line 384
    move-result-object p1

    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 388
    move-result-wide v0

    .line 389
    invoke-static {v0, v1}, La6/b;->c(J)Ljava/lang/Long;

    .line 392
    move-result-object v0

    .line 393
    iput-object v6, p0, Ld5/c$c;->h:Ljava/lang/Object;

    .line 395
    iput-object v6, p0, Ld5/c$c;->e:Ljava/lang/Object;

    .line 397
    iput-object v6, p0, Ld5/c$c;->f:Ljava/lang/Object;

    .line 399
    const/4 v1, 0x6

    .line 400
    iput v1, p0, Ld5/c$c;->g:I

    .line 402
    invoke-virtual {p1, v0, p0}, Ld5/g;->k(Ljava/lang/Long;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 405
    move-result-object p1

    .line 406
    if-ne p1, v4, :cond_c

    .line 408
    :goto_b
    return-object v4

    .line 409
    :cond_c
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    return-object p1

    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lorg/json/JSONObject;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld5/c$c;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ld5/c$c;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, Ld5/c$c;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
