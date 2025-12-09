.class public Lcom/beetalk/sdk/plugin/impl/fb/h;
.super Lcom/beetalk/sdk/plugin/impl/fb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/impl/fb/a<",
        "La1/b;",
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

.method static synthetic o(Lcom/beetalk/sdk/plugin/impl/fb/h;ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic p(Lcom/beetalk/sdk/plugin/impl/fb/h;ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic q(Lcom/beetalk/sdk/plugin/impl/fb/h;ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic r(Lcom/beetalk/sdk/plugin/impl/fb/h;ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method protected bridge synthetic b(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, La1/b;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/fb/h;->s(Landroid/app/Activity;La1/b;)V

    .line 6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "facebook.share"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb40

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
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/h;->d()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 12
    sget-object v1, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 14
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 33
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/h;->d()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v0, p2, v1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 44
    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-class v0, Lcom/facebook/share/model/SharePhotoContent;

    .line 3
    invoke-static {v0}, Lm2/b;->p(Ljava/lang/Class;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/h;->t(Landroid/app/Activity;)Lm2/b;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, La1/b;

    .line 19
    iget-object v3, v3, La1/b;->f:[B

    .line 21
    check-cast v2, La1/b;

    .line 23
    iget-object v2, v2, La1/b;->f:[B

    .line 25
    array-length v2, v2

    .line 26
    invoke-static {v3, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 29
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v1

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 35
    const-string v1, "Failed to create bitmap: out of memory"

    .line 37
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Lcom/garena/pay/android/h;->X1:Lcom/garena/pay/android/h;

    .line 46
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v2

    .line 54
    invoke-virtual {p0, v2, v1}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/h;->d()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 65
    return-void

    .line 66
    :goto_0
    invoke-static {v1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_1
    if-eqz v1, :cond_0

    .line 72
    new-instance p1, Lcom/facebook/share/model/SharePhoto$a;

    .line 74
    invoke-direct {p1}, Lcom/facebook/share/model/SharePhoto$a;-><init>()V

    .line 77
    invoke-virtual {p1, v1}, Lcom/facebook/share/model/SharePhoto$a;->k(Landroid/graphics/Bitmap;)Lcom/facebook/share/model/SharePhoto$a;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto$a;->d()Lcom/facebook/share/model/SharePhoto;

    .line 84
    move-result-object p1

    .line 85
    new-instance v1, Lcom/facebook/share/model/SharePhotoContent$a;

    .line 87
    invoke-direct {v1}, Lcom/facebook/share/model/SharePhotoContent$a;-><init>()V

    .line 90
    invoke-virtual {v1, p1}, Lcom/facebook/share/model/SharePhotoContent$a;->n(Lcom/facebook/share/model/SharePhoto;)Lcom/facebook/share/model/SharePhotoContent$a;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhotoContent$a;->p()Lcom/facebook/share/model/SharePhotoContent;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, LZ1/k;->l(Ljava/lang/Object;)V

    .line 101
    goto :goto_2

    .line 102
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 105
    move-result-object v0

    .line 106
    sget-object v1, Lcom/garena/pay/android/h;->X1:Lcom/garena/pay/android/h;

    .line 108
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result v1

    .line 116
    const-string v2, "Failed to create bitmap"

    .line 118
    invoke-virtual {p0, v1, v2}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/h;->d()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v1, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 129
    :goto_2
    return-void

    .line 130
    :cond_1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 136
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    move-result v1

    .line 144
    const-string v2, "Facebook App is not installed."

    .line 146
    invoke-virtual {p0, v1, v2}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/h;->d()Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v1, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 157
    return-void
.end method

.method protected s(Landroid/app/Activity;La1/b;)V
    .locals 2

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
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/h;->u()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    const-string v0, "com.facebook.katana"

    .line 25
    invoke-static {v0, p1}, Lcom/beetalk/sdk/helper/k;->v(Ljava/lang/String;Landroid/content/Context;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 34
    move-result-object p2

    .line 35
    sget-object v0, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 37
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v0

    .line 45
    const-string v1, "Facebook App is not installed."

    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/h;->d()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p2, v0, p1, v1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 58
    return-void

    .line 59
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/fb/a;->b(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 62
    return-void
.end method

.method protected t(Landroid/app/Activity;)Lm2/b;
    .locals 3

    .line 1
    new-instance v0, Lm2/b;

    .line 3
    invoke-direct {v0, p1}, Lm2/b;-><init>(Landroid/app/Activity;)V

    .line 6
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->b:LD1/e;

    .line 8
    new-instance v2, Lcom/beetalk/sdk/plugin/impl/fb/h$a;

    .line 10
    invoke-direct {v2, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/h$a;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/h;Landroid/app/Activity;)V

    .line 13
    invoke-virtual {v0, v1, v2}, LZ1/k;->j(LD1/e;LD1/g;)V

    .line 16
    return-object v0
.end method

.method protected u()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
