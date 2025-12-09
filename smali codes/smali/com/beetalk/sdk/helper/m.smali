.class public Lcom/beetalk/sdk/helper/m;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/helper/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/net/Uri;

.field private final b:Ljava/lang/ref/WeakReference;

.field private final c:Landroid/graphics/drawable/Drawable;

.field private final d:Lcom/beetalk/sdk/helper/f;

.field private final e:F

.field private final f:Z

.field private final g:Z


# direct methods
.method private constructor <init>(Landroid/widget/ImageView;IFLandroid/net/Uri;ZZ)V
    .locals 8

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/beetalk/sdk/helper/m;-><init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;FLandroid/net/Uri;ZZ)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/widget/ImageView;IFLandroid/net/Uri;ZZLcom/beetalk/sdk/helper/n;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/beetalk/sdk/helper/m;-><init>(Landroid/widget/ImageView;IFLandroid/net/Uri;ZZ)V

    return-void
.end method

.method private constructor <init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;FLandroid/net/Uri;ZZ)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/beetalk/sdk/helper/m;->b:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object p2, p0, Lcom/beetalk/sdk/helper/m;->c:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "cache_images"

    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/f;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/beetalk/sdk/helper/f;

    move-result-object p1

    iput-object p1, p0, Lcom/beetalk/sdk/helper/m;->d:Lcom/beetalk/sdk/helper/f;

    .line 8
    iput p3, p0, Lcom/beetalk/sdk/helper/m;->e:F

    .line 9
    iput-object p4, p0, Lcom/beetalk/sdk/helper/m;->a:Landroid/net/Uri;

    .line 10
    iput-boolean p5, p0, Lcom/beetalk/sdk/helper/m;->f:Z

    .line 11
    iput-boolean p6, p0, Lcom/beetalk/sdk/helper/m;->g:Z

    return-void
.end method

.method synthetic constructor <init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;FLandroid/net/Uri;ZZLcom/beetalk/sdk/helper/n;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/beetalk/sdk/helper/m;-><init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;FLandroid/net/Uri;ZZ)V

    return-void
.end method

.method public static b(Landroid/net/Uri;)Lcom/beetalk/sdk/helper/m$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/helper/m$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/beetalk/sdk/helper/m$a;-><init>(Landroid/net/Uri;Lcom/beetalk/sdk/helper/n;)V

    .line 7
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/beetalk/sdk/helper/m$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/helper/m$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/beetalk/sdk/helper/m$a;-><init>(Ljava/lang/String;Lcom/beetalk/sdk/helper/n;)V

    .line 7
    return-object v0
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 8
    new-instance p2, Ljava/net/URL;

    .line 10
    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    :try_start_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 22
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p2

    .line 25
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    goto :goto_0

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    :try_start_3
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    :goto_0
    throw p2

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    :goto_1
    if-eqz p1, :cond_1

    .line 38
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 41
    :cond_1
    return-object v0

    .line 42
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 48
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_3
    iget-object p1, p0, Lcom/beetalk/sdk/helper/m;->a:Landroid/net/Uri;

    .line 55
    if-eqz p1, :cond_4

    .line 57
    invoke-static {p1}, Lcom/beetalk/sdk/plugin/impl/vk/k;->f(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 60
    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    .line 61
    return-object p1

    .line 62
    :cond_4
    return-object v0

    .line 63
    :catch_1
    const/4 p1, 0x0

    .line 64
    new-array p1, p1, [Ljava/lang/Object;

    .line 66
    const-string p2, "ImageLoader failed to load image: out of memory"

    .line 68
    invoke-static {p2, p1}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    goto :goto_3

    .line 72
    :goto_2
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 75
    :goto_3
    return-object v0
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    aget-object p1, p1, v1

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    move-object v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    move-object v1, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/beetalk/sdk/helper/m;->a:Landroid/net/Uri;

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v1, ""

    .line 34
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 41
    return-object v3

    .line 42
    :cond_3
    iget-boolean v2, p0, Lcom/beetalk/sdk/helper/m;->g:Z

    .line 44
    if-eqz v2, :cond_4

    .line 46
    iget-object v2, p0, Lcom/beetalk/sdk/helper/m;->d:Lcom/beetalk/sdk/helper/f;

    .line 48
    invoke-virtual {v2, v1}, Lcom/beetalk/sdk/helper/f;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 51
    move-result-object v3

    .line 52
    :cond_4
    if-nez v3, :cond_5

    .line 54
    invoke-direct {p0, v0, p1}, Lcom/beetalk/sdk/helper/m;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 57
    move-result-object v3

    .line 58
    :cond_5
    if-eqz v3, :cond_6

    .line 60
    iget-boolean p1, p0, Lcom/beetalk/sdk/helper/m;->g:Z

    .line 62
    if-eqz p1, :cond_6

    .line 64
    iget-object p1, p0, Lcom/beetalk/sdk/helper/m;->d:Lcom/beetalk/sdk/helper/f;

    .line 66
    const v0, 0x2a300

    .line 69
    invoke-virtual {p1, v1, v3, v0}, Lcom/beetalk/sdk/helper/f;->f(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 72
    :cond_6
    return-object v3
.end method

.method protected d(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/helper/m;->b:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 23
    :cond_1
    :goto_0
    return-void

    .line 24
    :cond_2
    iget v1, p0, Lcom/beetalk/sdk/helper/m;->e:F

    .line 26
    const/4 v2, 0x0

    .line 27
    cmpl-float v2, v1, v2

    .line 29
    if-lez v2, :cond_3

    .line 31
    invoke-static {p1, v1}, Lcom/beetalk/sdk/helper/o;->b(Landroid/graphics/Bitmap;F)Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-boolean v1, p0, Lcom/beetalk/sdk/helper/m;->f:Z

    .line 41
    if-eqz v1, :cond_4

    .line 43
    invoke-static {p1}, Lcom/beetalk/sdk/helper/o;->a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 54
    :goto_1
    iget-object p1, p0, Lcom/beetalk/sdk/helper/m;->b:Ljava/lang/ref/WeakReference;

    .line 56
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 59
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/helper/m;->a([Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/helper/m;->d(Landroid/graphics/Bitmap;)V

    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/m;->b:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v1, p0, Lcom/beetalk/sdk/helper/m;->c:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_0
    return-void
.end method
