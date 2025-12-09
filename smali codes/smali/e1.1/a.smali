.class public abstract Le1/a;
.super Lcom/beetalk/sdk/plugin/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/a<",
        "Lcom/beetalk/sdk/F;",
        "Lcom/beetalk/sdk/plugin/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/a;-><init>()V

    .line 4
    return-void
.end method

.method private static l(Landroid/graphics/Bitmap;II)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 8
    invoke-virtual {p0, v1, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 11
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 14
    move-result-object v1

    .line 15
    :goto_0
    array-length v2, v1

    .line 16
    if-le v2, p1, :cond_0

    .line 18
    const/16 v2, 0x1e

    .line 20
    if-lt p2, v2, :cond_0

    .line 22
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 25
    int-to-double v1, p2

    .line 26
    const-wide v3, 0x3feb333333333333L    # 0.85

    .line 31
    mul-double v1, v1, v3

    .line 33
    double-to-int p2, v1

    .line 34
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 36
    invoke-virtual {p0, v1, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 39
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object v1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 52
    return-object v1
.end method


# virtual methods
.method public f(Landroid/app/Activity;ILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p3, -0x1

    .line 2
    if-ne p2, p3, :cond_0

    .line 4
    sget-object p2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 6
    :goto_0
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 9
    move-result-object p2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object p2, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p2

    .line 18
    const-string p3, ""

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method protected k(Landroid/app/Activity;Lcom/beetalk/sdk/F;)V
    .locals 12

    .line 1
    const-string v0, "com.garena.gas"

    .line 3
    :try_start_0
    invoke-virtual {p2}, Lcom/beetalk/sdk/F;->a()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x55

    .line 13
    const v4, 0x7a120

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v2, :cond_4

    .line 20
    new-instance v2, Ljava/io/File;

    .line 22
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_0

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string v0, "File doesn\'t exist:"

    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    new-array v0, v6, [Ljava/lang/Object;

    .line 50
    invoke-static {p2, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    sget-object p2, Lcom/garena/pay/android/h;->X1:Lcom/garena/pay/android/h;

    .line 55
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p2

    .line 63
    const-string v0, "File doesn\'t exist"

    .line 65
    invoke-virtual {p0, p1, p2, v0}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p2

    .line 70
    goto/16 :goto_5

    .line 72
    :cond_0
    :try_start_1
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 74
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 77
    iput-boolean v5, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 79
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 81
    iput-object v8, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 83
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 90
    iget v2, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 92
    iget v8, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 94
    const/4 v9, 0x1

    .line 95
    :goto_0
    mul-int v10, v2, v8

    .line 97
    const v11, 0x1fa400

    .line 100
    if-le v10, v11, :cond_1

    .line 102
    div-int/lit8 v2, v2, 0x2

    .line 104
    div-int/lit8 v8, v8, 0x2

    .line 106
    mul-int/lit8 v9, v9, 0x2

    .line 108
    goto :goto_0

    .line 109
    :catch_1
    move-exception v1

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iput-boolean v6, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 113
    const/4 v2, 0x0

    .line 114
    :cond_2
    iput v9, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 116
    invoke-static {v1, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 119
    move-result-object v8

    .line 120
    mul-int/lit8 v9, v9, 0x2

    .line 122
    add-int/2addr v2, v5

    .line 123
    if-nez v8, :cond_3

    .line 125
    const/4 v10, 0x3

    .line 126
    if-lt v2, v10, :cond_2

    .line 128
    :cond_3
    invoke-static {v8, v4, v3}, Le1/a;->l(Landroid/graphics/Bitmap;II)[B

    .line 131
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    goto :goto_2

    .line 133
    :goto_1
    :try_start_2
    invoke-static {v1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 136
    :cond_4
    const/4 v1, 0x0

    .line 137
    :goto_2
    if-nez v1, :cond_5

    .line 139
    invoke-virtual {p2}, Lcom/beetalk/sdk/F;->c()[B

    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_5

    .line 145
    sget-object p2, Lcom/garena/pay/android/h;->X1:Lcom/garena/pay/android/h;

    .line 147
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result p2

    .line 155
    const-string v0, "fail to load image"

    .line 157
    invoke-virtual {p0, p1, p2, v0}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 160
    goto/16 :goto_6

    .line 162
    :cond_5
    array-length v2, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 163
    if-le v2, v4, :cond_6

    .line 165
    :try_start_3
    array-length v2, v1

    .line 166
    invoke-static {v1, v6, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1, v4, v3}, Le1/a;->l(Landroid/graphics/Bitmap;II)[B

    .line 173
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 174
    goto :goto_3

    .line 175
    :catch_2
    move-exception p2

    .line 176
    :try_start_4
    invoke-static {p2}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 179
    sget-object v0, Lcom/garena/pay/android/h;->X1:Lcom/garena/pay/android/h;

    .line 181
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 188
    move-result v0

    .line 189
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p0, p1, v0, p2}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 196
    goto/16 :goto_6

    .line 198
    :cond_6
    :goto_3
    new-instance v2, Landroid/content/Intent;

    .line 200
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 203
    invoke-static {v0, p1}, Lcom/beetalk/sdk/helper/k;->v(Ljava/lang/String;Landroid/content/Context;)Z

    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_7

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    const-string v0, "com.garena.gaslite"

    .line 212
    :goto_4
    const-string v3, "com.garena.gameauth.GPProxyCommonActivity"

    .line 214
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    invoke-virtual {p0}, Le1/a;->m()Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    const-string v0, "com.garena.msdk.share.ImgData"

    .line 229
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 232
    const-string v0, "com.garena.msdk.share.MediaTagName"

    .line 234
    invoke-virtual {p2}, Lcom/beetalk/sdk/F;->d()Ljava/lang/String;

    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    const-string v0, "com.garena.msdk.share.ItemType"

    .line 243
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 246
    const-string v0, "com.garena.msdk.share.OpenId"

    .line 248
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    const-string v0, "com.garena.msdk.share.ShareTo"

    .line 261
    invoke-virtual {p2}, Lcom/beetalk/sdk/F;->f()I

    .line 264
    move-result v3

    .line 265
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 268
    const-string v0, "com.garena.msdk.share.MessageExt"

    .line 270
    invoke-virtual {p2}, Lcom/beetalk/sdk/F;->e()Ljava/lang/String;

    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 277
    const-string v0, "com.garena.msdk.share.ImgDataLength"

    .line 279
    array-length v1, v1

    .line 280
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 283
    const-string v0, "com.garena.msdk.share.GameId"

    .line 285
    invoke-virtual {p2}, Lcom/beetalk/sdk/F;->b()I

    .line 288
    move-result p2

    .line 289
    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 292
    const-string p2, "com.garena.msdk.share.AutoAuth"

    .line 294
    invoke-virtual {v2, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 297
    const-string p2, "com.garena.msdk.share.SDKVer"

    .line 299
    invoke-static {}, Lcom/beetalk/sdk/O;->j()Ljava/lang/String;

    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 306
    const-string p2, "com.garena.msdk.share.SDKEnv"

    .line 308
    invoke-static {}, Lcom/beetalk/sdk/s0;->s()Lcom/beetalk/sdk/s0$f;

    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 319
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/a;->e()Ljava/lang/Integer;

    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 326
    move-result p2

    .line 327
    invoke-virtual {p1, v2, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 330
    goto :goto_6

    .line 331
    :goto_5
    invoke-static {p2}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 334
    sget-object v0, Lcom/garena/pay/android/h;->q:Lcom/garena/pay/android/h;

    .line 336
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 343
    move-result v0

    .line 344
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    move-result-object p2

    .line 348
    invoke-virtual {p0, p1, v0, p2}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 351
    :goto_6
    return-void
.end method

.method protected abstract m()Ljava/lang/String;
.end method
