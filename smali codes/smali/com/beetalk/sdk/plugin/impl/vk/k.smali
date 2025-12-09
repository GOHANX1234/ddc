.class public final Lcom/beetalk/sdk/plugin/impl/vk/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic a()Li1/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/impl/vk/k;->h()Li1/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/beetalk/sdk/plugin/b;LS1/p;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/k;->i(Lcom/beetalk/sdk/plugin/b;LS1/p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c()I
    .locals 1

    .line 1
    const-string v0, "#0077FF"

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final d(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/text/SpannableString;

    .line 8
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 13
    const-string v2, "#0077FF"

    .line 15
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    move-result p0

    .line 26
    const/16 v2, 0x11

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 32
    return-object v0
.end method

.method public static final e(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const-string v0, "uri"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    sget-object v1, LW5/n;->b:LW5/n$a;

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v2, 0x1c

    .line 20
    if-lt v1, v2, :cond_0

    .line 22
    invoke-static {v0, p0}, Lcom/beetalk/sdk/plugin/impl/vk/g;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/impl/vk/h;->a(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/Bitmap;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v0, p0}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-static {v0}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    sget-object v1, LW5/n;->b:LW5/n$a;

    .line 44
    invoke-static {v0}, LW5/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    :goto_2
    invoke-static {v0}, LW5/n;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string v2, "decode uri to bitmap failed, "

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    const/4 v1, 0x0

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    invoke-static {p0, v1}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    :cond_1
    invoke-static {v0}, LW5/n;->f(Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 87
    const/4 v0, 0x0

    .line 88
    :cond_2
    check-cast v0, Landroid/graphics/Bitmap;

    .line 90
    return-object v0
.end method

.method public static final f(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const-string v0, "uri"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "toString(...)"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    sget-object v2, LW5/n;->b:LW5/n$a;

    .line 24
    new-instance v2, Ljava/net/URL;

    .line 26
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :try_start_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 36
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :try_start_2
    invoke-static {v0, v1}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 40
    invoke-static {v2}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v2

    .line 48
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    :catchall_2
    move-exception v3

    .line 50
    :try_start_4
    invoke-static {v0, v2}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 53
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    :goto_0
    sget-object v2, LW5/n;->b:LW5/n$a;

    .line 56
    invoke-static {v0}, LW5/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    :goto_1
    invoke-static {v0}, LW5/n;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_0

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v3, "failed to load "

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    const/4 v2, 0x0

    .line 88
    new-array v2, v2, [Ljava/lang/Object;

    .line 90
    invoke-static {p0, v2}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    :cond_0
    invoke-static {v0}, LW5/n;->f(Ljava/lang/Object;)Z

    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_1

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move-object v1, v0

    .line 101
    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    .line 103
    return-object v1

    .line 104
    :cond_2
    invoke-static {p0}, Lcom/beetalk/sdk/plugin/impl/vk/k;->e(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public static final g(Lcom/beetalk/sdk/plugin/b;)V
    .locals 2

    .line 1
    const-string v0, "onSuccess"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LS1/p;->j:LS1/p$a;

    .line 8
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/vk/i;

    .line 10
    invoke-direct {v1}, Lcom/beetalk/sdk/plugin/impl/vk/i;-><init>()V

    .line 13
    invoke-virtual {v0, v1}, LS1/p$a;->j(Ljava/util/concurrent/Callable;)LS1/p;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/vk/j;

    .line 19
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/plugin/impl/vk/j;-><init>(Lcom/beetalk/sdk/plugin/b;)V

    .line 22
    sget-object p0, LS1/p;->m:Ljava/util/concurrent/Executor;

    .line 24
    invoke-virtual {v0, v1, p0}, LS1/p;->k(LS1/f;Ljava/util/concurrent/Executor;)LS1/p;

    .line 27
    return-void
.end method

.method private static final h()Li1/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/a;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/a;-><init>()V

    .line 6
    invoke-static {v0}, LA5/i;->j(LF5/a;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Li1/a;

    .line 12
    return-object v0
.end method

.method private static final i(Lcom/beetalk/sdk/plugin/b;LS1/p;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$onSuccess"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "it"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, LS1/p;->v()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p1}, LS1/p;->s()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Li1/a;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-interface {p0, p1}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    return-object p0
.end method
