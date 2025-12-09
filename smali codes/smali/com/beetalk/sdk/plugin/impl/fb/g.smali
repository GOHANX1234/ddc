.class public Lcom/beetalk/sdk/plugin/impl/fb/g;
.super Lcom/beetalk/sdk/plugin/impl/fb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/impl/fb/a<",
        "[B",
        "Lcom/beetalk/sdk/plugin/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/fb/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "facebook.messenger.send.image"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb56

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Ljava/lang/Exception;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/fb/g$a;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/g$a;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/g;Ljava/lang/Exception;)V

    .line 10
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/g;->d()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, v1, p2, p1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 7
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 10
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/g;->d()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 16
    sget-object v1, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 18
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 31
    const-string v1, "The content url is empty"

    .line 33
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 35
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/g;->d()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v0, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :cond_0
    const-class v0, Lcom/facebook/share/model/SharePhotoContent;

    .line 49
    invoke-static {v0}, Lm2/a;->p(Ljava/lang/Class;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    const/4 v0, 0x0

    .line 56
    :try_start_0
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, [B

    .line 61
    check-cast v1, [B

    .line 63
    array-length v1, v1

    .line 64
    invoke-static {v2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 67
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    const-string v1, "Failed to create bitmap: out of memory"

    .line 75
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lcom/garena/pay/android/h;->X1:Lcom/garena/pay/android/h;

    .line 84
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result v2

    .line 92
    invoke-virtual {p0, v2, v1}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/g;->d()Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v1, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 103
    return-void

    .line 104
    :goto_0
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 107
    const/4 v0, 0x0

    .line 108
    :goto_1
    if-eqz v0, :cond_1

    .line 110
    new-instance v1, Lcom/facebook/share/model/SharePhoto$a;

    .line 112
    invoke-direct {v1}, Lcom/facebook/share/model/SharePhoto$a;-><init>()V

    .line 115
    invoke-virtual {v1, v0}, Lcom/facebook/share/model/SharePhoto$a;->k(Landroid/graphics/Bitmap;)Lcom/facebook/share/model/SharePhoto$a;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/facebook/share/model/SharePhoto$a;->d()Lcom/facebook/share/model/SharePhoto;

    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lcom/facebook/share/model/SharePhotoContent$a;

    .line 125
    invoke-direct {v1}, Lcom/facebook/share/model/SharePhotoContent$a;-><init>()V

    .line 128
    invoke-virtual {v1, v0}, Lcom/facebook/share/model/SharePhotoContent$a;->n(Lcom/facebook/share/model/SharePhoto;)Lcom/facebook/share/model/SharePhotoContent$a;

    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lm2/a;

    .line 134
    invoke-direct {v1, p1}, Lm2/a;-><init>(Landroid/app/Activity;)V

    .line 137
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->b:LD1/e;

    .line 139
    new-instance v3, Lcom/beetalk/sdk/plugin/impl/fb/g$b;

    .line 141
    invoke-direct {v3, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/g$b;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/g;Landroid/app/Activity;)V

    .line 144
    invoke-virtual {v1, v2, v3}, LZ1/k;->j(LD1/e;LD1/g;)V

    .line 147
    invoke-virtual {v0}, Lcom/facebook/share/model/SharePhotoContent$a;->p()Lcom/facebook/share/model/SharePhotoContent;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v1, p1}, LZ1/k;->l(Ljava/lang/Object;)V

    .line 154
    goto :goto_2

    .line 155
    :cond_1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 158
    move-result-object v0

    .line 159
    sget-object v1, Lcom/garena/pay/android/h;->X1:Lcom/garena/pay/android/h;

    .line 161
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    move-result v1

    .line 169
    const-string v2, "Failed to create bitmap"

    .line 171
    invoke-virtual {p0, v1, v2}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/g;->d()Ljava/lang/String;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v1, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 182
    :goto_2
    return-void

    .line 183
    :cond_2
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 186
    move-result-object v0

    .line 187
    sget-object v1, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 189
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 196
    move-result v1

    .line 197
    const-string v2, "Cannot show Messenger dialog"

    .line 199
    invoke-virtual {p0, v1, v2}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/g;->d()Ljava/lang/String;

    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v1, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 210
    return-void
.end method
