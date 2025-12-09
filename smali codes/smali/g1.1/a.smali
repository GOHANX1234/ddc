.class public Lg1/a;
.super Le1/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le1/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/beetalk/sdk/F;

    .line 3
    invoke-virtual {p0, p1, p2}, Lg1/a;->n(Landroid/app/Activity;Lcom/beetalk/sdk/F;)V

    .line 6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gas.share.photo"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb4f

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.garena.gas.intent.GAME_SHARE"

    .line 3
    return-object v0
.end method

.method protected n(Landroid/app/Activity;Lcom/beetalk/sdk/F;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 3
    sget-object p2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 5
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0}, Lcom/beetalk/sdk/O;->n(Landroid/content/Context;I)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 24
    sget-object p2, Lcom/garena/pay/android/h;->d:Lcom/garena/pay/android/h;

    .line 26
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p1}, Lcom/beetalk/sdk/helper/k;->x(Landroid/app/Activity;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 44
    sget-object p2, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 46
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {p1}, Lcom/beetalk/sdk/helper/k;->w(Landroid/app/Activity;)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 64
    invoke-virtual {p2}, Lcom/beetalk/sdk/F;->a()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_6

    .line 74
    new-instance v2, Ljava/io/File;

    .line 76
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x0

    .line 84
    if-nez v3, :cond_3

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v0, "File doesn\'t exist:"

    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p2

    .line 103
    new-array v0, v4, [Ljava/lang/Object;

    .line 105
    invoke-static {p2, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    sget-object p2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 110
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 117
    move-result p2

    .line 118
    const-string v0, "File doesn\'t exist"

    .line 120
    invoke-virtual {p0, p1, p2, v0}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 123
    return-void

    .line 124
    :cond_3
    :try_start_0
    invoke-static {p1, v2}, Lcom/beetalk/sdk/helper/j;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 127
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception v1

    .line 130
    invoke-static {v1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 133
    const/4 v1, 0x0

    .line 134
    :goto_0
    if-nez v1, :cond_4

    .line 136
    sget-object p2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 138
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 145
    move-result p2

    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 149
    return-void

    .line 150
    :cond_4
    new-instance v3, Landroid/content/Intent;

    .line 152
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 155
    const-string v5, "com.garena.gas"

    .line 157
    invoke-static {v5, p1}, Lcom/beetalk/sdk/helper/k;->v(Ljava/lang/String;Landroid/content/Context;)Z

    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_5

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const-string v5, "com.garena.gaslite"

    .line 166
    :goto_1
    const-string v6, "com.garena.gameauth.GPProxyCommonActivity"

    .line 168
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    const-string v5, "com.garena.gas.intent.GAME_SHARE"

    .line 176
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 182
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 185
    const-string v1, "com.garena.msdk.share.MediaTagName"

    .line 187
    invoke-virtual {p2}, Lcom/beetalk/sdk/F;->d()Ljava/lang/String;

    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    const-string v1, "com.garena.msdk.share.ItemType"

    .line 196
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 199
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    const-string v1, "com.garena.msdk.share.OpenId"

    .line 209
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    const-string v0, "com.garena.msdk.share.ShareTo"

    .line 214
    invoke-virtual {p2}, Lcom/beetalk/sdk/F;->f()I

    .line 217
    move-result v1

    .line 218
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 221
    const-string v0, "com.garena.msdk.share.MessageExt"

    .line 223
    invoke-virtual {p2}, Lcom/beetalk/sdk/F;->e()Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 233
    move-result-wide v0

    .line 234
    long-to-int v1, v0

    .line 235
    const-string v0, "com.garena.msdk.share.ImgDataLength"

    .line 237
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 240
    const-string v0, "com.garena.msdk.share.GameId"

    .line 242
    invoke-virtual {p2}, Lcom/beetalk/sdk/F;->b()I

    .line 245
    move-result p2

    .line 246
    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 249
    const-string p2, "com.garena.msdk.share.AutoAuth"

    .line 251
    invoke-virtual {v3, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 254
    const-string p2, "com.garena.msdk.share.SDKVer"

    .line 256
    invoke-static {}, Lcom/beetalk/sdk/O;->j()Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    invoke-static {}, Lcom/beetalk/sdk/s0;->s()Lcom/beetalk/sdk/s0$f;

    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    move-result-object p2

    .line 271
    const-string v0, "com.garena.msdk.share.SDKEnv"

    .line 273
    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    invoke-virtual {p0}, Lg1/a;->e()Ljava/lang/Integer;

    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 283
    move-result p2

    .line 284
    invoke-virtual {p1, v3, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 287
    return-void

    .line 288
    :cond_6
    invoke-super {p0, p1, p2}, Le1/a;->k(Landroid/app/Activity;Lcom/beetalk/sdk/F;)V

    .line 291
    return-void
.end method
