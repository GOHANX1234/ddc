.class public Lg1/b;
.super Lcom/beetalk/sdk/plugin/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/a<",
        "Lcom/beetalk/sdk/S;",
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


# virtual methods
.method protected bridge synthetic b(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/beetalk/sdk/S;

    .line 3
    invoke-virtual {p0, p1, p2}, Lg1/b;->k(Landroid/app/Activity;Lcom/beetalk/sdk/S;)V

    .line 6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gas.share.text"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb4e

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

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

.method protected k(Landroid/app/Activity;Lcom/beetalk/sdk/S;)V
    .locals 4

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
    move-result v0

    .line 22
    if-nez v0, :cond_1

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
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 44
    new-instance v0, Landroid/content/Intent;

    .line 46
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 49
    const-string v1, "com.garena.gas"

    .line 51
    invoke-static {v1, p1}, Lcom/beetalk/sdk/helper/k;->v(Ljava/lang/String;Landroid/content/Context;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "com.garena.gaslite"

    .line 60
    :goto_0
    const-string v2, "com.garena.gameauth.GPProxyCommonActivity"

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    const-string v1, "com.garena.gas.intent.GAME_SHARE"

    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    const-string v1, "com.garena.msdk.share.MediaTagName"

    .line 75
    invoke-virtual {p2}, Lcom/beetalk/sdk/S;->c()Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    const-string v1, "com.garena.msdk.share.Title"

    .line 84
    invoke-virtual {p2}, Lcom/beetalk/sdk/S;->g()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    const-string v1, "com.garena.msdk.share.Url"

    .line 93
    const-string v2, ""

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    const-string v2, "com.garena.msdk.share.OpenId"

    .line 108
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    const-string v1, "com.garena.msdk.share.Description"

    .line 113
    invoke-virtual {p2}, Lcom/beetalk/sdk/S;->a()Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    const-string v1, "com.garena.msdk.share.ItemType"

    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 126
    const-string v1, "com.garena.msdk.share.ShareTo"

    .line 128
    invoke-virtual {p2}, Lcom/beetalk/sdk/S;->d()I

    .line 131
    move-result v3

    .line 132
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    const-string v1, "com.garena.msdk.share.ImgData"

    .line 137
    invoke-virtual {p2}, Lcom/beetalk/sdk/S;->f()[B

    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 144
    const-string v1, "com.garena.msdk.share.ImgDataLength"

    .line 146
    invoke-virtual {p2}, Lcom/beetalk/sdk/S;->e()I

    .line 149
    move-result v3

    .line 150
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    const-string v1, "com.garena.msdk.share.GameId"

    .line 155
    invoke-virtual {p2}, Lcom/beetalk/sdk/S;->b()I

    .line 158
    move-result p2

    .line 159
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 162
    const-string p2, "com.garena.msdk.share.AutoAuth"

    .line 164
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 167
    const-string p2, "com.garena.msdk.share.SDKVer"

    .line 169
    invoke-static {}, Lcom/beetalk/sdk/O;->j()Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    invoke-static {}, Lcom/beetalk/sdk/s0;->s()Lcom/beetalk/sdk/s0$f;

    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    move-result-object p2

    .line 184
    const-string v1, "com.garena.msdk.share.SDKEnv"

    .line 186
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    invoke-virtual {p0}, Lg1/b;->e()Ljava/lang/Integer;

    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 196
    move-result p2

    .line 197
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 200
    return-void

    .line 201
    :cond_3
    sget-object p2, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 203
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 210
    move-result p2

    .line 211
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 214
    return-void
.end method
