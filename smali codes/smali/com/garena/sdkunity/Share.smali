.class public Lcom/garena/sdkunity/Share;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static SendGameRequestToFacebookUser(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    new-instance v5, Lcom/garena/sdkunity/Share$7;

    .line 11
    invoke-direct {v5}, Lcom/garena/sdkunity/Share$7;-><init>()V

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/beetalk/sdk/O;->q(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/plugin/b;)V

    .line 20
    return-void
.end method

.method public static SendGameToSession(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "SendGameToSession"

    .line 3
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 6
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 8
    invoke-static {p6, v0, p7}, Lcom/garena/sdkunity/Share;->b(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)[B

    .line 11
    move-result-object p6

    .line 12
    if-nez p6, :cond_0

    .line 14
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lcom/garena/sdkunity/Share;->a:Ljava/lang/Exception;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const-string p2, "SendGameToSessionException"

    .line 26
    invoke-virtual {p0, p2, p1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p7, Lcom/beetalk/sdk/S$a;

    .line 32
    sget-object v0, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    move-result v0

    .line 38
    invoke-direct {p7, p6, v0}, Lcom/beetalk/sdk/S$a;-><init>([BI)V

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p7, p0}, Lcom/beetalk/sdk/S$a;->e(Ljava/lang/Integer;)Lcom/beetalk/sdk/S$a;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/S$a;->f(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p2}, Lcom/beetalk/sdk/S$a;->c(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p3}, Lcom/beetalk/sdk/S$a;->d(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p4}, Lcom/beetalk/sdk/S$a;->b(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p5}, Lcom/beetalk/sdk/S$a;->g(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;

    .line 68
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p7}, Lcom/beetalk/sdk/S$a;->a()Lcom/beetalk/sdk/S;

    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lcom/garena/sdkunity/Share$1;

    .line 78
    invoke-direct {p2}, Lcom/garena/sdkunity/Share$1;-><init>()V

    .line 81
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/O;->r(Landroid/app/Activity;Lcom/beetalk/sdk/S;Lcom/beetalk/sdk/plugin/b;)V

    .line 84
    return-void
.end method

.method public static SendLinkToFacebook(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 3
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    :cond_0
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v1, La1/b;

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-direct/range {v1 .. v6}, La1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    new-instance v1, La1/b;

    .line 27
    invoke-direct {v1, v2, v3, v4, v5}, La1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :goto_1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lcom/garena/sdkunity/Share$5;

    .line 36
    invoke-direct {p1}, Lcom/garena/sdkunity/Share$5;-><init>()V

    .line 39
    invoke-static {p0, v1, p1}, Lcom/beetalk/sdk/O;->s(Landroid/app/Activity;La1/b;Lcom/beetalk/sdk/plugin/b;)V

    .line 42
    return-void
.end method

.method public static SendLinkToSession(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/garena/sdkunity/Share$3;

    .line 7
    invoke-direct {v8}, Lcom/garena/sdkunity/Share$3;-><init>()V

    .line 10
    move v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p5

    .line 16
    move-object v7, p6

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/beetalk/sdk/O;->t(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$i;)V

    .line 20
    return-void
.end method

.method public static SendMediaToSession(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/F$a;

    .line 3
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, p0, p3, v1}, Lcom/beetalk/sdk/F$a;-><init>(ILjava/lang/String;I)V

    .line 12
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/F$a;->b(Ljava/lang/String;)Lcom/beetalk/sdk/F$a;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p2}, Lcom/beetalk/sdk/F$a;->d(Ljava/lang/String;)Lcom/beetalk/sdk/F$a;

    .line 19
    move-result-object p0

    .line 20
    const-string p1, ""

    .line 22
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/F$a;->c(Ljava/lang/String;)Lcom/beetalk/sdk/F$a;

    .line 25
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Lcom/beetalk/sdk/F$a;->a()Lcom/beetalk/sdk/F;

    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lcom/garena/sdkunity/Share$2;

    .line 35
    invoke-direct {p2}, Lcom/garena/sdkunity/Share$2;-><init>()V

    .line 38
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/O;->u(Landroid/app/Activity;Lcom/beetalk/sdk/F;Lcom/beetalk/sdk/plugin/b;)V

    .line 41
    return-void
.end method

.method public static SendRequestInvitationToFacebook(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/Share$6;

    .line 7
    invoke-direct {v1}, Lcom/garena/sdkunity/Share$6;-><init>()V

    .line 10
    invoke-static {v0, p0, p1, v1}, Lcom/beetalk/sdk/O;->v(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/plugin/b;)V

    .line 13
    return-void
.end method

.method public static ShareToFacebook(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x7

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    const/4 v6, 0x0

    .line 9
    aput-object p0, v1, v6

    .line 11
    const/4 v7, 0x1

    .line 12
    aput-object p1, v1, v7

    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object p2, v1, v2

    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object p3, v1, v2

    .line 20
    const/4 v2, 0x4

    .line 21
    aput-object p4, v1, v2

    .line 23
    const/4 v2, 0x5

    .line 24
    aput-object v0, v1, v2

    .line 26
    const/4 v0, 0x6

    .line 27
    aput-object p6, v1, v0

    .line 29
    const-string v0, "@Share.ShareToFacebook(%s, %s, %s, %s, %s, %d, %s"

    .line 31
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 38
    if-eqz p6, :cond_1

    .line 40
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, La1/b;

    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v3, p2

    .line 52
    move-object v4, p3

    .line 53
    move-object v5, p6

    .line 54
    invoke-direct/range {v0 .. v5}, La1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    new-instance v0, La1/b;

    .line 60
    invoke-direct {v0, p0, p1, p2, p3}, La1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :goto_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 65
    invoke-static {p4, v1, p5}, Lcom/garena/sdkunity/Share;->b(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)[B

    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_2

    .line 71
    const-string v2, "null"

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    const-string v3, ""

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    array-length v3, v1

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    :goto_2
    new-array v3, v7, [Ljava/lang/Object;

    .line 94
    aput-object v2, v3, v6

    .line 96
    const-string v2, "@Share.ShareToFacebook() imageBytes: %s"

    .line 98
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 105
    if-nez v1, :cond_3

    .line 107
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lcom/garena/sdkunity/Share;->a:Ljava/lang/Exception;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    const-string v2, "ShareToFacebookException"

    .line 119
    invoke-virtual {v0, v2, v1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    return-void

    .line 123
    :cond_3
    iput-object v1, v0, La1/b;->f:[B

    .line 125
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lcom/garena/sdkunity/Share$4;

    .line 131
    invoke-direct {v2}, Lcom/garena/sdkunity/Share$4;-><init>()V

    .line 134
    invoke-static {v1, v0, v2}, Lcom/beetalk/sdk/O;->x(Landroid/app/Activity;La1/b;Lcom/beetalk/sdk/plugin/b;)V

    .line 137
    return-void
.end method

.method public static ShareToVKontakte(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    new-instance p3, Lp1/c$a;

    .line 3
    invoke-direct {p3}, Lp1/c$a;-><init>()V

    .line 6
    invoke-virtual {p3, p0}, Lp1/c$a;->g(Ljava/lang/String;)Lp1/c$a;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lp1/c$a;->f(Ljava/lang/String;)Lp1/c$a;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 22
    new-instance p1, Lcom/garena/android/share/model/ShareImageContent$b;

    .line 24
    invoke-direct {p1}, Lcom/garena/android/share/model/ShareImageContent$b;-><init>()V

    .line 27
    invoke-virtual {p1, p2}, Lcom/garena/android/share/model/ShareImageContent$b;->b(Ljava/lang/String;)Lcom/garena/android/share/model/ShareImageContent$b;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/garena/android/share/model/ShareImageContent$b;->a()Lcom/garena/android/share/model/ShareImageContent;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lp1/c$a;->e(Lcom/garena/android/share/model/ShareImageContent;)Lp1/c$a;

    .line 38
    :cond_0
    invoke-virtual {p0}, Lp1/c$a;->d()Lp1/c;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/garena/sdkunity/Share$8;

    .line 48
    invoke-direct {p2}, Lcom/garena/sdkunity/Share$8;-><init>()V

    .line 51
    invoke-static {p1, p0, p2}, Lcom/beetalk/sdk/O;->z(Landroid/app/Activity;Lp1/c;Lcom/beetalk/sdk/plugin/b;)V

    .line 54
    return-void
.end method

.method public static ShareVideoToTikTok(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/c;

    .line 3
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/c;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent$b;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent$b;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent$b;->a(Ljava/lang/String;)Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent$b;

    .line 9
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent$b;->b()Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/garena/sdkunity/Share$9;

    .line 19
    invoke-direct {v1}, Lcom/garena/sdkunity/Share$9;-><init>()V

    .line 22
    invoke-static {p0, v0, v1}, Lcom/beetalk/sdk/O;->y(Landroid/app/Activity;Lcom/garena/android/share/model/ShareContent;Lcom/beetalk/sdk/plugin/b;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method private static b(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 17
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 20
    invoke-virtual {p0, p1, p2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 23
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string p2, "Exception in GetImageBytes(): "

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->LogError(Ljava/lang/String;)V

    .line 56
    sput-object p0, Lcom/garena/sdkunity/Share;->a:Ljava/lang/Exception;

    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method
