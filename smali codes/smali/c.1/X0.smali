.class public final Lc/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc/C;


# direct methods
.method public constructor <init>(Lc/C;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/X0;->c:Lc/C;

    .line 3
    iput p2, p0, Lc/X0;->a:I

    .line 5
    iput-object p3, p0, Lc/X0;->b:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc/X0;->c:Lc/C;

    .line 3
    iget v1, p0, Lc/X0;->a:I

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, v0, Lc/C;->d:Ljava/util/HashMap;

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/webkit/WebView;

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    if-nez v1, :cond_0

    .line 21
    iget-object v0, p0, Lc/X0;->c:Lc/C;

    .line 23
    iget v1, p0, Lc/X0;->a:I

    .line 25
    const-string v2, "OnCaptureScreenshotFailure"

    .line 27
    const-string v3, ""

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    iget-object v0, p0, Lc/X0;->c:Lc/C;

    .line 35
    iget-object v0, v0, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lc/X0;->c:Lc/C;

    .line 43
    iget-object v2, v2, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v2

    .line 49
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Landroid/graphics/Canvas;

    .line 57
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    iget-object v3, p0, Lc/X0;->c:Lc/C;

    .line 62
    iget-object v3, v3, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 64
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 75
    iget-object v3, p0, Lc/X0;->c:Lc/C;

    .line 77
    iget-object v3, v3, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 82
    move-result v3

    .line 83
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 85
    sub-int/2addr v3, v4

    .line 86
    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 88
    sub-int/2addr v3, v5

    .line 89
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 91
    invoke-static {v0, v2, v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lc/X0;->c:Lc/C;

    .line 97
    iget-object v1, v1, Lc/C;->a:Landroid/app/Activity;

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Ljava/io/File;

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    iget-object v4, p0, Lc/X0;->b:Ljava/lang/String;

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v4, ".jpg"

    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v3

    .line 129
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    new-instance v1, Ljava/io/FileOutputStream;

    .line 134
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 137
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 139
    const/16 v4, 0x64

    .line 141
    invoke-virtual {v0, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 144
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 147
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 150
    iget-object v0, p0, Lc/X0;->c:Lc/C;

    .line 152
    iget v1, p0, Lc/X0;->a:I

    .line 154
    const-string v3, "OnCaptureScreenshotSuccess"

    .line 156
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v1, v3, v2}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    return-void

    .line 164
    :catchall_0
    iget-object v0, p0, Lc/X0;->c:Lc/C;

    .line 166
    iget v1, p0, Lc/X0;->a:I

    .line 168
    const-string v2, "OnCaptureScreenshotFailure"

    .line 170
    const-string v3, ""

    .line 172
    invoke-virtual {v0, v1, v2, v3}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    return-void

    .line 176
    :catchall_1
    move-exception v1

    .line 177
    monitor-exit v0

    .line 178
    throw v1
.end method
