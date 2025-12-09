.class public abstract Lc/m0;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# static fields
.field public static final h:Lcom/google/gson/Gson;

.field public static final i:Ljava/util/LinkedList;


# instance fields
.field public final a:I

.field public b:Z

.field public c:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public d:Landroid/widget/FrameLayout;

.field public e:Lc/h0;

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    sput-object v0, Lc/m0;->h:Lcom/google/gson/Gson;

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 13
    sput-object v0, Lc/m0;->i:Ljava/util/LinkedList;

    .line 15
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc/m0;->b:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lc/m0;->c:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 10
    iput-object v0, p0, Lc/m0;->d:Landroid/widget/FrameLayout;

    .line 12
    iput p1, p0, Lc/m0;->a:I

    .line 14
    return-void
.end method

.method public static a(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Lc/m0;->i:Ljava/util/LinkedList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lc/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v1, :cond_1

    .line 22
    :try_start_1
    invoke-static {p0, p1}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 25
    move-result-object p0

    .line 26
    iget-object p1, v1, Lc/f0;->c:Landroid/webkit/ValueCallback;

    .line 28
    invoke-interface {p1, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    :catchall_1
    :cond_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    invoke-static {}, Lc/m0;->d()Z

    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    throw p0
.end method

.method public static d()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lc/m0;->i:Ljava/util/LinkedList;

    .line 4
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    monitor-exit v1

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lc/f0;

    .line 21
    iget-object v3, v2, Lc/f0;->b:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 23
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 26
    move-result-object v3

    .line 27
    iget-object v2, v2, Lc/f0;->a:Lc/m0;

    .line 29
    invoke-virtual {v2}, Lc/m0;->g()Landroid/app/Activity;

    .line 32
    move-result-object v2

    .line 33
    const/16 v4, 0x2022

    .line 35
    invoke-virtual {v2, v3, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 38
    monitor-exit v1

    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    :catchall_1
    return v0
.end method


# virtual methods
.method public abstract b(La/X0;)V
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract e()La/X0;
.end method

.method public abstract f()Landroid/webkit/WebView;
.end method

.method public abstract g()Landroid/app/Activity;
.end method

.method public abstract h()Landroid/widget/FrameLayout;
.end method

.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/unity/webview/WebViewManager;->getSendConsoleMessagesToUnity()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lc/j0;

    .line 9
    invoke-direct {v0}, Lc/j0;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lc/j0;->message:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lc/j0;->messageLevel:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lc/j0;->lineNumber:I

    .line 34
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v0, Lc/j0;->sourceId:Ljava/lang/String;

    .line 40
    sget-object p1, Lc/m0;->h:Lcom/google/gson/Gson;

    .line 42
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lc/m0;->c(Ljava/lang/String;)V

    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final onHideCustomView()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lc/m0;->b:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lc/m0;->d:Landroid/widget/FrameLayout;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lc/m0;->h()Landroid/widget/FrameLayout;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lc/m0;->d:Landroid/widget/FrameLayout;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lc/m0;->b:Z

    .line 21
    iget-object v0, p0, Lc/m0;->c:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, ".chromium."

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    iget-object v0, p0, Lc/m0;->c:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 43
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lc/m0;->d:Landroid/widget/FrameLayout;

    .line 49
    iput-object v0, p0, Lc/m0;->c:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 51
    iput-object v0, p0, Lc/m0;->e:Lc/h0;

    .line 53
    invoke-virtual {p0}, Lc/m0;->g()Landroid/app/Activity;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 64
    move-result-object v0

    .line 65
    iget v1, p0, Lc/m0;->f:I

    .line 67
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 69
    invoke-virtual {p0}, Lc/m0;->g()Landroid/app/Activity;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 80
    invoke-virtual {p0}, Lc/m0;->g()Landroid/app/Activity;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 91
    move-result-object v0

    .line 92
    iget v1, p0, Lc/m0;->g:I

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :catch_0
    :cond_2
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 4
    invoke-virtual {p0}, Lc/m0;->e()La/X0;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    int-to-double v0, p2

    .line 11
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 13
    div-double/2addr v0, v2

    .line 14
    iput-wide v0, p1, La/X0;->g:D

    .line 16
    invoke-virtual {p0, p1}, Lc/m0;->b(La/X0;)V

    .line 19
    :cond_0
    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lc/m0;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 6

    .line 2
    const-string v0, "}"

    const-string v1, "javascript:var _uwv_h5_video_last;var _uwv_h5_video = document.getElementsByTagName(\'video\')[0];if (_uwv_h5_video != undefined && _uwv_h5_video != _uwv_h5_video_last) {_uwv_h5_video_last = _uwv_h5_video;function _uwv_h5_video_ended() {"

    :try_start_0
    invoke-virtual {p0}, Lc/m0;->f()Landroid/webkit/WebView;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lc/m0;->e()La/X0;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    iget-boolean v3, v3, La/X0;->e:Z

    if-eqz v3, :cond_2

    goto/16 :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lc/m0;->g()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    .line 6
    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v4, p0, Lc/m0;->f:I

    .line 7
    invoke-virtual {p0}, Lc/m0;->g()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v4

    iput v4, p0, Lc/m0;->g:I

    .line 8
    instance-of v4, p1, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    .line 9
    iput-boolean v4, p0, Lc/m0;->b:Z

    .line 10
    move-object v4, p1

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, Lc/m0;->d:Landroid/widget/FrameLayout;

    .line 11
    iput-object p2, p0, Lc/m0;->c:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 12
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    invoke-virtual {p0}, Lc/m0;->h()Landroid/widget/FrameLayout;

    move-result-object v4

    iget-object v5, p0, Lc/m0;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object p2, p0, Lc/m0;->d:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    check-cast p1, Landroid/widget/FrameLayout;

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p1

    .line 17
    instance-of p2, p1, Landroid/widget/VideoView;

    if-eqz p2, :cond_3

    .line 18
    check-cast p1, Landroid/widget/VideoView;

    .line 19
    new-instance p2, Lc/h0;

    invoke-direct {p2, p0}, Lc/h0;-><init>(Lc/m0;)V

    iput-object p2, p0, Lc/m0;->e:Lc/h0;

    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 21
    iget-object p2, p0, Lc/m0;->e:Lc/h0;

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 22
    iget-object p2, p0, Lc/m0;->e:Lc/h0;

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    goto :goto_0

    .line 23
    :cond_3
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    instance-of p1, p1, Landroid/view/SurfaceView;

    if-eqz p1, :cond_4

    .line 24
    invoke-static {}, Lcom/garena/unity/webview/WebViewManager;->getNameInJavaScript()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_4

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".on_HTML5_Video_Ended();"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_uwv_h5_video.addEventListener(\'ended\', _uwv_h5_video_ended);"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-virtual {v2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 31
    :cond_4
    :goto_0
    iget p1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p1, p1, 0x480

    .line 32
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 33
    invoke-virtual {p0}, Lc/m0;->g()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 34
    invoke-virtual {p0}, Lc/m0;->g()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    new-instance p1, Lc/d0;

    invoke-direct {p1, p0}, Lc/d0;-><init>(Lc/m0;)V

    invoke-static {p1}, Lcom/garena/unity/webview/WebViewManager;->RunOnUiThread(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 36
    :catch_0
    invoke-virtual {p0}, Lc/m0;->onHideCustomView()V

    :goto_1
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 4
    return p1

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 7
    return p1

    .line 8
    :cond_1
    sget-object v0, Lc/m0;->i:Ljava/util/LinkedList;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    new-instance v2, Lc/f0;

    .line 17
    invoke-direct {v2}, Lc/f0;-><init>()V

    .line 20
    iput-object p0, v2, Lc/f0;->a:Lc/m0;

    .line 22
    iput-object p3, v2, Lc/f0;->b:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 24
    iput-object p2, v2, Lc/f0;->c:Landroid/webkit/ValueCallback;

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-static {}, Lc/m0;->d()Z

    .line 35
    move-result p1

    .line 36
    :cond_2
    return p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method
