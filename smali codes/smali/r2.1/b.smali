.class public abstract Lr2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic a(Lcom/garena/android/share/model/ShareImageContent;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr2/b;->c(Lcom/garena/android/share/model/ShareImageContent;Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static c(Lcom/garena/android/share/model/ShareImageContent;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/garena/android/share/model/ShareImageContent;->h()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/garena/android/share/model/ShareImageContent;->k()I

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/garena/android/share/model/ShareImageContent;->k()I

    .line 20
    move-result p0

    .line 21
    invoke-static {p0, p1}, Lr2/b;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 31
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/io/File;

    .line 37
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/j;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    return-object p0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    const-string p1, "Get file uri failed"

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    const-string p1, "Invalid image file path"

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0
.end method

.method public static d(Lcom/garena/android/share/model/ShareImageContent;Ljava/lang/String;)LS1/p;
    .locals 1

    .line 1
    new-instance v0, Lr2/a;

    .line 3
    invoke-direct {v0, p0, p1}, Lr2/a;-><init>(Lcom/garena/android/share/model/ShareImageContent;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, LS1/p;->i(Ljava/util/concurrent/Callable;)LS1/p;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e(Lcom/garena/android/share/model/ShareVideoContent;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/garena/android/share/model/ShareVideoContent;->h()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/garena/android/share/model/ShareVideoContent;->k()I

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/garena/android/share/model/ShareVideoContent;->k()I

    .line 20
    move-result p0

    .line 21
    invoke-static {p0, p1}, Lr2/b;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 31
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/io/File;

    .line 37
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/j;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    return-object p0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    const-string p1, "Get file uri failed"

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    const-string p1, "Invalid video file path"

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0
.end method

.method private static f(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lr2/b;->b()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lr2/b;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, p1}, Lcom/beetalk/sdk/helper/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/io/FileOutputStream;

    .line 15
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 18
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 20
    const/16 v3, 0x64

    .line 22
    invoke-virtual {p0, v1, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 25
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    :goto_0
    throw p0
.end method

.method private static g(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1}, Lr2/b;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static h(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lr2/b;->b()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/beetalk/sdk/helper/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Ljava/io/FileOutputStream;

    .line 23
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 26
    invoke-static {p0, v1}, Lr2/b;->i(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    invoke-static {}, Lr2/b;->b()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private static i(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-static {p0}, LP6/o;->k(Ljava/io/InputStream;)LP6/A;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, LP6/o;->d(LP6/A;)LP6/g;

    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    invoke-static {p1}, LP6/o;->g(Ljava/io/OutputStream;)LP6/y;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, LP6/o;->c(LP6/y;)LP6/f;

    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    invoke-interface {p1, p0}, LP6/f;->s0(LP6/A;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-interface {p1}, LP6/y;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    invoke-interface {p0}, LP6/A;->close()V

    .line 28
    :cond_0
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    if-eqz p1, :cond_1

    .line 34
    :try_start_3
    invoke-interface {p1}, LP6/y;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    goto :goto_0

    .line 38
    :catchall_2
    move-exception p1

    .line 39
    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    :cond_1
    :goto_0
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :goto_1
    if-eqz p0, :cond_2

    .line 45
    :try_start_5
    invoke-interface {p0}, LP6/A;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 48
    goto :goto_2

    .line 49
    :catchall_3
    move-exception p0

    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    :cond_2
    :goto_2
    throw p1
.end method
