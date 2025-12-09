.class public Lg1/c;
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
    invoke-virtual {p0, p1, p2}, Lg1/c;->k(Landroid/app/Activity;Lcom/beetalk/sdk/S;)V

    .line 6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gas.share.url"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb50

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
    .locals 3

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
    if-eqz v0, :cond_3

    .line 24
    invoke-static {p1}, Lcom/beetalk/sdk/helper/k;->x(Landroid/app/Activity;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 32
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 35
    const-string v1, "com.garena.gas"

    .line 37
    invoke-static {v1, p1}, Lcom/beetalk/sdk/helper/k;->v(Ljava/lang/String;Landroid/content/Context;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v1, "com.garena.gaslite"

    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    const-string v2, "com.garena.gameauth.GPProxyCommonActivity"

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    const-string v1, "com.garena.gas.intent.GAME_SHARE"

    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    const-string v1, "com.garena.msdk.share.MediaTagName"

    .line 61
    invoke-virtual {p2}, Lcom/beetalk/sdk/S;->c()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    const-string v1, "com.garena.msdk.share.Url"

    .line 70
    invoke-virtual {p2}, Lcom/beetalk/sdk/S;->h()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    const-string v2, "com.garena.msdk.share.OpenId"

    .line 87
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    const-string v1, "com.garena.msdk.share.ItemType"

    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    const-string v1, "com.garena.msdk.share.ShareTo"

    .line 98
    invoke-virtual {p2}, Lcom/beetalk/sdk/S;->d()I

    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105
    const-string v1, "com.garena.msdk.share.GameId"

    .line 107
    invoke-virtual {p2}, Lcom/beetalk/sdk/S;->b()I

    .line 110
    move-result p2

    .line 111
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    const-string p2, "com.garena.msdk.share.AutoAuth"

    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    const-string p2, "com.garena.msdk.share.SDKVer"

    .line 122
    invoke-static {}, Lcom/beetalk/sdk/O;->j()Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    invoke-static {}, Lcom/beetalk/sdk/s0;->s()Lcom/beetalk/sdk/s0$f;

    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    move-result-object p2

    .line 137
    const-string v1, "com.garena.msdk.share.SDKEnv"

    .line 139
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    invoke-virtual {p0}, Lg1/c;->e()Ljava/lang/Integer;

    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result p2

    .line 150
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 153
    return-void

    .line 154
    :cond_2
    sget-object p2, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 156
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result p2

    .line 164
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 167
    return-void

    .line 168
    :cond_3
    sget-object p2, Lcom/garena/pay/android/h;->d:Lcom/garena/pay/android/h;

    .line 170
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 177
    move-result p2

    .line 178
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 181
    return-void
.end method
