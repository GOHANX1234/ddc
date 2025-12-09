.class public final Lcom/facebook/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/i$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/facebook/i$a;

.field private static final d:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/i$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/facebook/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/facebook/i;->c:Lcom/facebook/i$a;

    .line 9
    const-class v0, Lcom/facebook/i;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/facebook/i;->d:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p2, "com.facebook.SharedPreferencesTokenCachingStrategy.DEFAULT_KEY"

    :cond_1
    iput-object p2, p0, Lcom/facebook/i;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "getSharedPreferences(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/i;->b:Landroid/content/SharedPreferences;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/facebook/i;->b:Landroid/content/SharedPreferences;

    .line 3
    const-string v1, "{}"

    .line 5
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1f

    .line 11
    const-string v1, "checkNotNull(...)"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    const-string v0, "valueType"

    .line 23
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1e

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const-string v5, "value"

    .line 37
    sparse-switch v2, :sswitch_data_0

    .line 40
    goto/16 :goto_a

    .line 42
    :sswitch_0
    const-string v2, "short[]"

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 50
    goto/16 :goto_a

    .line 52
    :cond_0
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 59
    move-result v1

    .line 60
    new-array v2, v1, [S

    .line 62
    :goto_0
    if-ge v4, v1, :cond_1

    .line 64
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 67
    move-result v3

    .line 68
    int-to-short v3, v3

    .line 69
    aput-short v3, v2, v4

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 77
    return-void

    .line 78
    :sswitch_1
    const-string v2, "double[]"

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 86
    goto/16 :goto_a

    .line 88
    :cond_2
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 95
    move-result v1

    .line 96
    new-array v2, v1, [D

    .line 98
    :goto_1
    if-ge v4, v1, :cond_3

    .line 100
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 103
    move-result-wide v5

    .line 104
    aput-wide v5, v2, v4

    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 112
    return-void

    .line 113
    :sswitch_2
    const-string v2, "short"

    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 121
    goto/16 :goto_a

    .line 123
    :cond_4
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 126
    move-result v0

    .line 127
    int-to-short v0, v0

    .line 128
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 131
    return-void

    .line 132
    :sswitch_3
    const-string v2, "int[]"

    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 140
    goto/16 :goto_a

    .line 142
    :cond_5
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 149
    move-result v1

    .line 150
    new-array v2, v1, [I

    .line 152
    :goto_2
    if-ge v4, v1, :cond_6

    .line 154
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 157
    move-result v3

    .line 158
    aput v3, v2, v4

    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 166
    return-void

    .line 167
    :sswitch_4
    const-string v2, "float"

    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_7

    .line 175
    goto/16 :goto_a

    .line 177
    :cond_7
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 180
    move-result-wide v0

    .line 181
    double-to-float v0, v0

    .line 182
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 185
    return-void

    .line 186
    :sswitch_5
    const-string v2, "long"

    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_8

    .line 194
    goto/16 :goto_a

    .line 196
    :cond_8
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 199
    move-result-wide v0

    .line 200
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 203
    return-void

    .line 204
    :sswitch_6
    const-string v2, "enum"

    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_9

    .line 212
    goto/16 :goto_a

    .line 214
    :cond_9
    :try_start_0
    const-string v0, "enumType"

    .line 216
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 223
    move-result-object v0

    .line 224
    const-string v2, "null cannot be cast to non-null type java.lang.Class<out kotlin.Enum<*>>"

    .line 226
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    return-void

    .line 241
    :sswitch_7
    const-string v2, "char"

    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_a

    .line 249
    goto/16 :goto_a

    .line 251
    :cond_a
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_1e

    .line 257
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 260
    move-result v1

    .line 261
    if-ne v1, v3, :cond_1e

    .line 263
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 266
    move-result v0

    .line 267
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 270
    return-void

    .line 271
    :sswitch_8
    const-string v2, "byte"

    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_b

    .line 279
    goto/16 :goto_a

    .line 281
    :cond_b
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 284
    move-result v0

    .line 285
    int-to-byte v0, v0

    .line 286
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 289
    return-void

    .line 290
    :sswitch_9
    const-string v2, "bool"

    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_c

    .line 298
    goto/16 :goto_a

    .line 300
    :cond_c
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 303
    move-result v0

    .line 304
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 307
    return-void

    .line 308
    :sswitch_a
    const-string v2, "int"

    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_d

    .line 316
    goto/16 :goto_a

    .line 318
    :cond_d
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 321
    move-result v0

    .line 322
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 325
    return-void

    .line 326
    :sswitch_b
    const-string v2, "float[]"

    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_e

    .line 334
    goto/16 :goto_a

    .line 336
    :cond_e
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 343
    move-result v1

    .line 344
    new-array v2, v1, [F

    .line 346
    :goto_3
    if-ge v4, v1, :cond_f

    .line 348
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 351
    move-result-wide v5

    .line 352
    double-to-float v3, v5

    .line 353
    aput v3, v2, v4

    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 357
    goto :goto_3

    .line 358
    :cond_f
    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 361
    return-void

    .line 362
    :sswitch_c
    const-string v2, "string"

    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_10

    .line 370
    goto/16 :goto_a

    .line 372
    :cond_10
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    return-void

    .line 380
    :sswitch_d
    const-string v2, "long[]"

    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_11

    .line 388
    goto/16 :goto_a

    .line 390
    :cond_11
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 397
    move-result v1

    .line 398
    new-array v2, v1, [J

    .line 400
    :goto_4
    if-ge v4, v1, :cond_12

    .line 402
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getLong(I)J

    .line 405
    move-result-wide v5

    .line 406
    aput-wide v5, v2, v4

    .line 408
    add-int/lit8 v4, v4, 0x1

    .line 410
    goto :goto_4

    .line 411
    :cond_12
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 414
    return-void

    .line 415
    :sswitch_e
    const-string v2, "double"

    .line 417
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_13

    .line 423
    goto/16 :goto_a

    .line 425
    :cond_13
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 428
    move-result-wide v0

    .line 429
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 432
    return-void

    .line 433
    :sswitch_f
    const-string v2, "char[]"

    .line 435
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_14

    .line 441
    goto/16 :goto_a

    .line 443
    :cond_14
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 450
    move-result v1

    .line 451
    new-array v2, v1, [C

    .line 453
    const/4 v5, 0x0

    .line 454
    :goto_5
    if-ge v5, v1, :cond_16

    .line 456
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 459
    move-result-object v6

    .line 460
    if-eqz v6, :cond_15

    .line 462
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 465
    move-result v7

    .line 466
    if-ne v7, v3, :cond_15

    .line 468
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 471
    move-result v6

    .line 472
    aput-char v6, v2, v5

    .line 474
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 476
    goto :goto_5

    .line 477
    :cond_16
    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 480
    return-void

    .line 481
    :sswitch_10
    const-string v2, "byte[]"

    .line 483
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_17

    .line 489
    goto/16 :goto_a

    .line 491
    :cond_17
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 498
    move-result v1

    .line 499
    new-array v2, v1, [B

    .line 501
    :goto_6
    if-ge v4, v1, :cond_18

    .line 503
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 506
    move-result v3

    .line 507
    int-to-byte v3, v3

    .line 508
    aput-byte v3, v2, v4

    .line 510
    add-int/lit8 v4, v4, 0x1

    .line 512
    goto :goto_6

    .line 513
    :cond_18
    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 516
    return-void

    .line 517
    :sswitch_11
    const-string v2, "bool[]"

    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_19

    .line 525
    goto :goto_a

    .line 526
    :cond_19
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 533
    move-result v1

    .line 534
    new-array v2, v1, [Z

    .line 536
    :goto_7
    if-ge v4, v1, :cond_1a

    .line 538
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 541
    move-result v3

    .line 542
    aput-boolean v3, v2, v4

    .line 544
    add-int/lit8 v4, v4, 0x1

    .line 546
    goto :goto_7

    .line 547
    :cond_1a
    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 550
    return-void

    .line 551
    :sswitch_12
    const-string v2, "stringList"

    .line 553
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    move-result v0

    .line 557
    if-nez v0, :cond_1b

    .line 559
    goto :goto_a

    .line 560
    :cond_1b
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 567
    move-result v1

    .line 568
    new-instance v2, Ljava/util/ArrayList;

    .line 570
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 573
    :goto_8
    if-ge v4, v1, :cond_1d

    .line 575
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 578
    move-result-object v3

    .line 579
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 581
    if-ne v3, v5, :cond_1c

    .line 583
    const/4 v3, 0x0

    .line 584
    goto :goto_9

    .line 585
    :cond_1c
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    .line 587
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    check-cast v3, Ljava/lang/String;

    .line 592
    :goto_9
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 595
    add-int/lit8 v4, v4, 0x1

    .line 597
    goto :goto_8

    .line 598
    :cond_1d
    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 601
    :catch_0
    :cond_1e
    :goto_a
    return-void

    .line 602
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 604
    const-string p2, "Required value was null."

    .line 606
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 609
    throw p1

    nop

    .line 611
    :sswitch_data_0
    .sparse-switch
        -0x5dc6ebb1 -> :sswitch_12
        -0x5274cc34 -> :sswitch_11
        -0x51e5b596 -> :sswitch_10
        -0x5128dec8 -> :sswitch_f
        -0x4f08842f -> :sswitch_e
        -0x4164dd22 -> :sswitch_d
        -0x352a9fef -> :sswitch_c
        -0x2daef942 -> :sswitch_b
        0x197ef -> :sswitch_a
        0x2e3aea -> :sswitch_9
        0x2e6108 -> :sswitch_8
        0x2e9356 -> :sswitch_7
        0x2f9501 -> :sswitch_6
        0x32c67c -> :sswitch_5
        0x5d0225c -> :sswitch_4
        0x5fb6391 -> :sswitch_3
        0x685847c -> :sswitch_2
        0x5107d6f3 -> :sswitch_1
        0x7b3660de -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i;->b:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    return-void
.end method

.method public final c()Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/facebook/i;->b:Landroid/content/SharedPreferences;

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 35
    invoke-direct {p0, v2, v0}, Lcom/facebook/i;->b(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    sget-object v1, LZ1/H;->e:LZ1/H$a;

    .line 42
    sget-object v3, LD1/C;->d:LD1/C;

    .line 44
    sget-object v4, Lcom/facebook/i;->d:Ljava/lang/String;

    .line 46
    const-string v5, "TAG"

    .line 48
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    const-string v6, "Error reading cached value for key: \'"

    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v2, "\' -- "

    .line 66
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    const/4 v2, 0x5

    .line 77
    invoke-virtual {v1, v3, v2, v4, v0}, LZ1/H$a;->a(LD1/C;ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    const/4 v0, 0x0

    .line 81
    :cond_0
    return-object v0
.end method
