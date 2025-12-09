.class public Lcom/garena/unity/webview/UnityWebViewActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static k:Z

.field public static l:Z

.field public static m:Z

.field public static n:Z

.field public static o:I


# instance fields
.field public final a:Ljava/util/HashMap;

.field public volatile b:Ljava/util/HashMap;

.field public final c:Lcom/google/gson/Gson;

.field public d:Landroid/graphics/Insets;

.field public volatile e:Z

.field public volatile f:Ljava/util/LinkedList;

.field public g:Z

.field public final h:Lc/I0;

.field public final i:Lc/M0;

.field public final j:Lc/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    .line 18
    new-instance v0, Lcom/google/gson/Gson;

    .line 20
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->c:Lcom/google/gson/Gson;

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->d:Landroid/graphics/Insets;

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->e:Z

    .line 31
    new-instance v1, Ljava/util/LinkedList;

    .line 33
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 36
    iput-object v1, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->f:Ljava/util/LinkedList;

    .line 38
    iput-boolean v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->g:Z

    .line 40
    new-instance v0, Lc/I0;

    .line 42
    invoke-direct {v0, p0}, Lc/I0;-><init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V

    .line 45
    iput-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->h:Lc/I0;

    .line 47
    new-instance v0, Lc/M0;

    .line 49
    invoke-direct {v0, p0}, Lc/M0;-><init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V

    .line 52
    iput-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->i:Lc/M0;

    .line 54
    new-instance v0, Lc/x;

    .line 56
    invoke-direct {v0, p0}, Lc/x;-><init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V

    .line 59
    iput-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->j:Lc/x;

    .line 61
    return-void
.end method

.method public static a(Lcom/garena/unity/webview/UnityWebViewActivity;ILjava/lang/String;)Landroid/content/Intent;
    .locals 8

    .line 7
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    const-string v1, ""

    const-string v2, "OnCaptureScreenshotFailure"

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0, p1, v2, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    .line 11
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 12
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    invoke-virtual {v3, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    iget v5, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v6, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-int/2addr v3, v6

    iget v7, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v3, v7

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v4, v5, v3, v0, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v3, 0x0

    .line 16
    invoke-virtual {p0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    .line 17
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".jpg"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 19
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v0, v3, v5, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 20
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 21
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 22
    const-string p2, "OnCaptureScreenshotSuccess"

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 23
    :catchall_0
    invoke-virtual {p0, p1, v2, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/garena/unity/webview/UnityWebViewActivity;La/c;)Landroid/content/Intent;
    .locals 6

    .line 130
    iget v0, p1, La/c;->webViewId:I

    .line 131
    iget-object v1, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    .line 132
    iget v1, p1, La/c;->webViewId:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@runJavaScript(): execute "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, La/c;->callback:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, La/c;->webViewId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;)V

    const-string v1, "OnJavaScriptResult"

    if-nez v0, :cond_0

    .line 133
    iget v0, p1, La/c;->webViewId:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WebView is null: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p1, La/c;->webViewId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, La/c;->callback:Ljava/lang/String;

    iget-object p1, p1, La/c;->id:Ljava/lang/String;

    .line 134
    iget-object v4, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->c:Lcom/google/gson/Gson;

    .line 135
    new-instance v5, La/e;

    invoke-direct {v5}, La/e;-><init>()V

    .line 136
    iput-object v2, v5, La/e;->error:Ljava/lang/String;

    .line 137
    iput-object v3, v5, La/e;->callback:Ljava/lang/String;

    .line 138
    iput-object p1, v5, La/e;->id:Ljava/lang/String;

    .line 139
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 140
    :cond_0
    :try_start_0
    iget v2, p1, La/c;->webViewId:I

    const-string v3, "?evaluateJavascript()"

    invoke-virtual {p0, v2, v3}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;)V

    .line 141
    iget-object v2, p1, La/c;->code:Ljava/lang/String;

    new-instance v3, Lc/z;

    invoke-direct {v3, p0, p1}, Lc/z;-><init>(Lcom/garena/unity/webview/UnityWebViewActivity;La/c;)V

    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 142
    iget v0, p1, La/c;->webViewId:I

    const-string v2, "!evaluateJavascript()"

    invoke-virtual {p0, v0, v2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    .line 143
    iget v2, p1, La/c;->webViewId:I

    .line 144
    invoke-virtual {p0, v2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 145
    :cond_1
    iget-boolean v3, v3, La/X0;->j:Z

    if-nez v3, :cond_2

    goto :goto_0

    .line 146
    :cond_2
    const-string v3, "@evaluateJavascript()"

    invoke-virtual {p0, v2, v3, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    :goto_0
    iget v2, p1, La/c;->webViewId:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, La/c;->callback:Ljava/lang/String;

    iget-object p1, p1, La/c;->id:Ljava/lang/String;

    .line 148
    iget-object v4, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->c:Lcom/google/gson/Gson;

    .line 149
    new-instance v5, La/e;

    invoke-direct {v5}, La/e;-><init>()V

    .line 150
    iput-object v0, v5, La/e;->error:Ljava/lang/String;

    .line 151
    iput-object v3, v5, La/e;->callback:Ljava/lang/String;

    .line 152
    iput-object p1, v5, La/e;->id:Ljava/lang/String;

    .line 153
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v1, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/garena/unity/webview/UnityWebViewActivity;I)V
    .locals 4

    .line 121
    invoke-virtual {p0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 122
    iput-boolean v1, v0, La/X0;->e:Z

    .line 123
    iget-boolean v0, v0, La/X0;->d:Z

    if-nez v0, :cond_1

    .line 124
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 125
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 126
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 127
    const-string v3, "@_show()"

    invoke-virtual {p0, p1, v3, v2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    :goto_1
    return-void
.end method

.method public static a(Lcom/garena/unity/webview/UnityWebViewActivity;La/Q0;)V
    .locals 6

    .line 68
    new-instance v0, La/X0;

    invoke-direct {v0}, La/X0;-><init>()V

    .line 69
    iget-object v1, p1, La/Q0;->b:Ljava/lang/String;

    iput-object v1, v0, La/X0;->h:Ljava/lang/String;

    .line 70
    iget v1, p1, La/Q0;->c:F

    iput v1, v0, La/X0;->l:F

    .line 71
    iget v1, p1, La/Q0;->d:F

    iput v1, v0, La/X0;->m:F

    .line 72
    iget v1, p1, La/Q0;->e:F

    iput v1, v0, La/X0;->n:F

    .line 73
    iget v1, p1, La/Q0;->f:F

    iput v1, v0, La/X0;->o:F

    .line 74
    :try_start_0
    sget-boolean v1, Lcom/garena/unity/webview/UnityWebViewActivity;->n:Z

    invoke-static {v1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 75
    iget-boolean v1, p1, La/Q0;->j:Z

    iput-boolean v1, v0, La/X0;->j:Z

    .line 76
    iget-object v1, p1, La/Q0;->m:Ljava/lang/String;

    iput-object v1, v0, La/X0;->a:Ljava/lang/String;

    .line 77
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 78
    iget-object v2, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    iget v3, p1, La/Q0;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-boolean v2, p1, La/Q0;->l:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v3, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 81
    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x53

    .line 82
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    .line 84
    invoke-virtual {p0, v0, v2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(La/X0;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 85
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    iget-boolean v2, p1, La/Q0;->i:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    .line 87
    iput-boolean v3, v0, La/X0;->c:Z

    .line 88
    iput-boolean v3, v0, La/X0;->d:Z

    const/16 v2, 0x8

    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 91
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 93
    :goto_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    iget-boolean v4, p1, La/Q0;->h:Z

    invoke-virtual {v2, v4}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 94
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    iget-boolean v4, p1, La/Q0;->h:Z

    invoke-virtual {v2, v1, v4}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 95
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 96
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    iget-boolean v4, p1, La/Q0;->g:Z

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 97
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    iget-boolean v4, p1, La/Q0;->g:Z

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 98
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/16 v4, 0x64

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 99
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 100
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 101
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    iget-boolean v4, p1, La/Q0;->k:Z

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 102
    iget-object v2, p1, La/Q0;->n:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 103
    new-instance v2, Lc/I;

    iget v3, p1, La/Q0;->a:I

    invoke-direct {v2, p0, v3}, Lc/I;-><init>(Lcom/garena/unity/webview/UnityWebViewActivity;I)V

    iget-object v3, p1, La/Q0;->n:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    :cond_2
    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 105
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 106
    const-string v2, "FORCE_DARK"

    invoke-static {v2}, LD0/c;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 107
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-static {v2, v5}, LD0/a;->b(Landroid/webkit/WebSettings;I)V

    .line 108
    :cond_3
    new-instance v2, Lc/F;

    iget v3, p1, La/Q0;->a:I

    invoke-direct {v2, p0, v3}, Lc/F;-><init>(Lcom/garena/unity/webview/UnityWebViewActivity;I)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 109
    new-instance v2, Lc/D;

    iget v3, p1, La/Q0;->a:I

    invoke-direct {v2, p0, v3}, Lc/D;-><init>(Lcom/garena/unity/webview/UnityWebViewActivity;I)V

    iput-object v2, v0, La/X0;->k:Lc/m0;

    .line 110
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 111
    iget-object v2, p1, La/Q0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v1}, Landroid/webkit/WebView;->onResume()V

    .line 113
    invoke-virtual {v1}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    :catchall_0
    iget p1, p1, La/Q0;->a:I

    invoke-virtual {p0, p1, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILa/X0;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    if-eqz v0, :cond_1

    const-string v0, "UWVActivity"

    if-nez p1, :cond_0

    .line 2
    const-string p1, ": intent is null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": action "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const/4 v2, 0x2

    aput-object v3, v4, v2

    const-string v2, "%s: %s %s"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Lcom/garena/unity/webview/UnityWebViewActivity;I)V
    .locals 3

    .line 32
    invoke-virtual {p0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, La/X0;->e:Z

    .line 34
    iget-boolean v0, v0, La/X0;->d:Z

    if-nez v0, :cond_1

    .line 35
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 36
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 37
    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 38
    const-string v2, "@_hide()"

    invoke-virtual {p0, p1, v2, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/16 p0, 0x8

    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)La/X0;
    .locals 2

    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    iget-object v1, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/X0;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 26
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    .line 27
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 38
    const-string v0, "send_to_unity"

    invoke-virtual {p0, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 39
    const-string v1, "web_view_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    const-string p1, "unity_method"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    const-string p1, "unity_method_parameters"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 35
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final a()V
    .locals 3

    .line 115
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    .line 116
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    .line 117
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 118
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    goto :goto_0

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 120
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final declared-synchronized a(ILa/X0;)V
    .locals 3

    monitor-enter p0

    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    iget-object v1, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-string v1, "update_status"

    invoke-virtual {p0, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 31
    const-string v2, "web_view_id"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    const-string p1, "web_view_status"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 33
    invoke-virtual {p0, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    .line 34
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 47
    invoke-virtual {p0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    iget-boolean v0, v0, La/X0;->j:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 49
    :cond_1
    const-string v0, "OnWebViewMessage_Android"

    .line 50
    invoke-virtual {p0, p1, v0, p2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 46
    const-string p3, "OnWebViewMessage_Android"

    invoke-virtual {p0, p1, p3, p2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(La/X0;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 5

    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    .line 54
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1

    iget-object v2, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->d:Landroid/graphics/Insets;

    if-eqz v2, :cond_1

    .line 55
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    if-eqz v2, :cond_0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "calculateWebViewLayoutParams: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " * "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "UWVActivity"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->d:Landroid/graphics/Insets;

    invoke-static {v3}, Lc/v0;->a(Landroid/graphics/Insets;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    :cond_0
    iget-object v2, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->d:Landroid/graphics/Insets;

    invoke-static {v2}, Lc/F0;->a(Landroid/graphics/Insets;)I

    move-result v3

    invoke-static {v2}, LF/b;->a(Landroid/graphics/Insets;)I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v4, v4

    sub-float/2addr v1, v4

    .line 59
    invoke-static {v2}, Lc/G0;->a(Landroid/graphics/Insets;)I

    move-result v4

    invoke-static {v2}, LF/c;->a(Landroid/graphics/Insets;)I

    move-result v2

    add-int/2addr v4, v2

    int-to-float v4, v4

    sub-float/2addr v0, v4

    .line 60
    iget v4, p1, La/X0;->l:F

    mul-float v4, v4, v1

    int-to-float v3, v3

    add-float/2addr v4, v3

    float-to-int v3, v4

    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 61
    iget v3, p1, La/X0;->m:F

    mul-float v3, v3, v0

    int-to-float v2, v2

    add-float/2addr v3, v2

    float-to-int v2, v3

    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 62
    iget v2, p1, La/X0;->n:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 63
    iget p1, p1, La/X0;->o:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    return-void

    .line 64
    :cond_1
    iget v2, p1, La/X0;->l:F

    mul-float v2, v2, v1

    float-to-int v2, v2

    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 65
    iget v2, p1, La/X0;->m:F

    mul-float v2, v2, v0

    float-to-int v2, v2

    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 66
    iget v2, p1, La/X0;->n:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 67
    iget p1, p1, La/X0;->o:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 42
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v1, "activity_pid"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    const-string v0, "send to UnityPlayerActivity"

    invoke-static {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 27
    sget-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    if-eqz v0, :cond_0

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_finish()\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UWVActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    .line 29
    sput-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final declared-synchronized b(Landroid/content/Intent;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    const-string v2, "debug_log"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    const-string v2, "debug_log"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 3
    :cond_0
    :goto_0
    const-string v2, "content_debugging"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    const-string v2, "content_debugging"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->n:Z

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    iget-object v2, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->f:Ljava/util/LinkedList;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    const-string v3, "queued intent"

    invoke-static {v3, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 7
    iget-object v3, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->f:Ljava/util/LinkedList;

    invoke-virtual {v3, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 8
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    throw p1

    .line 9
    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->e:Z

    if-eqz p1, :cond_9

    .line 10
    iget-object p1, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->f:Ljava/util/LinkedList;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    :goto_2
    :try_start_3
    iget-object v2, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->f:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 12
    iget-object v2, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->f:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    .line 13
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    .line 14
    const-string v4, "activity_pid"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_4

    .line 15
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    if-eq v4, v5, :cond_4

    .line 16
    sput-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->l:Z

    .line 17
    sget-boolean v5, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    if-eqz v5, :cond_3

    .line 18
    const-string v5, "UWVActivity"

    const-string v6, "%d is suiciding, having peer %d"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v1

    aput-object v4, v8, v0

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    .line 19
    :cond_3
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    if-nez v3, :cond_5

    goto :goto_2

    .line 20
    :cond_5
    iget-object v4, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->j:Lc/x;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/B;

    if-nez v3, :cond_6

    goto :goto_2

    .line 21
    :cond_6
    invoke-virtual {v3, v2}, Lc/B;->a(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    goto :goto_2

    .line 23
    :cond_7
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 24
    invoke-virtual {p0}, Lcom/garena/unity/webview/UnityWebViewActivity;->b()V

    .line 25
    :cond_8
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    .line 26
    :goto_4
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0, v2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    iget-object v3, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    .line 35
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/webkit/WebView;

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    invoke-virtual {p0, v2, v3}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(La/X0;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 50
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const/16 v0, 0x2022

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p2, p3}, Lc/m0;->a(ILandroid/content/Intent;)V

    .line 12
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 4
    const/16 v0, 0x1e

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x400

    .line 12
    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    if-ge v1, v0, :cond_0

    .line 19
    const/16 v1, 0x1706

    .line 21
    sput v1, Lcom/garena/unity/webview/UnityWebViewActivity;->o:I

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    move-result-object v2

    .line 39
    sget v3, Lcom/garena/unity/webview/UnityWebViewActivity;->o:I

    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 44
    new-instance v2, Lc/C0;

    .line 46
    invoke-direct {v2, p0}, Lc/C0;-><init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    nop

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-lt v1, v0, :cond_1

    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v1, v2}, Lcom/dts/freefireth/v;->a(Landroid/view/Window;Z)V

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, LO/W0;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {}, Lc/t0;->a()I

    .line 76
    move-result v2

    .line 77
    invoke-static {v1, v2}, LO/S;->a(Landroid/view/WindowInsetsController;I)V

    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, LO/W0;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-static {v1, v2}, Lcom/dts/freefireth/w;->a(Landroid/view/WindowInsetsController;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :cond_1
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    if-lt v1, v0, :cond_2

    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lc/y0;

    .line 110
    invoke-direct {v1, p0}, Lc/y0;-><init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V

    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 116
    :cond_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, La/X0;

    .line 37
    if-nez v2, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, v2, La/X0;->k:Lc/m0;

    .line 42
    if-nez v2, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-boolean v2, v2, Lc/m0;->b:Z

    .line 47
    or-int/2addr v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 51
    const-string v0, "back_pressed"

    .line 53
    invoke-virtual {p0, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    .line 60
    invoke-virtual {p0}, Lcom/garena/unity/webview/UnityWebViewActivity;->b()V

    .line 63
    :cond_4
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    sget-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    const-string v1, "portrait"

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, ""

    .line 18
    :goto_0
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_1

    .line 21
    const-string v1, "landscape"

    .line 23
    :cond_1
    const-string v0, "onConfigurationChanged: orientation: "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "UWVActivity"

    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    const-string v2, "onConfigurationChanged: screen: "

    .line 38
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v2, " * "

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/FrameLayout;

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lc/A0;

    .line 83
    invoke-direct {v2, p0, v0}, Lc/A0;-><init>(Lcom/garena/unity/webview/UnityWebViewActivity;Landroid/widget/FrameLayout;)V

    .line 86
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 92
    const-string v0, "on_configuration_changed"

    .line 94
    invoke-virtual {p0, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    move-result-object v0

    .line 98
    const-string v1, "configuration"

    .line 100
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 103
    invoke-virtual {p0, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    .line 106
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/FrameLayout;

    .line 18
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->h:Lc/I0;

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    const/4 p1, 0x0

    .line 24
    sput-boolean p1, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 26
    sget-boolean p1, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    .line 28
    const-string v0, "onCreate"

    .line 30
    if-eqz p1, :cond_0

    .line 32
    const-string p1, "UWVActivity"

    .line 34
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    const/16 v1, 0x1c

    .line 41
    if-lt p1, v1, :cond_1

    .line 43
    :try_start_0
    invoke-static {}, Lx2/a;->a()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lx2/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    const-string v3, "activity_unity_web_view"

    .line 74
    const-string v4, "layout"

    .line 76
    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 83
    new-instance v1, Landroid/content/IntentFilter;

    .line 85
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 88
    const-string v2, "ping_resp"

    .line 90
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 93
    const-string v2, "test"

    .line 95
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 98
    const-string v2, "clear_all"

    .line 100
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 103
    const-string v2, "open"

    .line 105
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 108
    const-string v2, "close"

    .line 110
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 113
    const-string v2, "close_all"

    .line 115
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 118
    const-string v2, "reload"

    .line 120
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 123
    const-string v2, "redirect_to"

    .line 125
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 128
    const-string v2, "show"

    .line 130
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 133
    const-string v2, "hide"

    .line 135
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 138
    const-string v2, "run_javascript"

    .line 140
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 143
    const-string v2, "can_go_backward"

    .line 145
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 148
    const-string v2, "can_go_forward"

    .line 150
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 153
    const-string v2, "go_backward"

    .line 155
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 158
    const-string v2, "go_forward"

    .line 160
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 163
    const-string v2, "capture_screenshot"

    .line 165
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 168
    const-string v2, "get_ua"

    .line 170
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 173
    const-string v2, "set_ua"

    .line 175
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 178
    const-string v2, "fetch_webview_url"

    .line 180
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 183
    const/16 v2, 0x1a

    .line 185
    if-lt p1, v2, :cond_2

    .line 187
    iget-object p1, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->i:Lc/M0;

    .line 189
    const/4 v2, 0x4

    .line 190
    invoke-static {p0, p1, v1, v2}, Lc/k0;->a(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 193
    goto :goto_0

    .line 194
    :cond_2
    iget-object p1, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->i:Lc/M0;

    .line 196
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 199
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->b(Landroid/content/Intent;)V

    .line 206
    invoke-static {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 209
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 220
    move-result-object p1

    .line 221
    new-instance v0, Lc/q0;

    .line 223
    invoke-direct {v0, p0}, Lc/q0;-><init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V

    .line 226
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 229
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 4
    sget-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v0, "UWVActivity"

    .line 10
    const-string v1, "onDestroy"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->i:Lc/M0;

    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 20
    invoke-virtual {p0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a()V

    .line 23
    sget-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->l:Z

    .line 25
    if-nez v0, :cond_1

    .line 27
    const-string v0, "close_all"

    .line 29
    invoke-virtual {p0, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    move-result-object v0

    .line 33
    sget-boolean v1, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 35
    xor-int/lit8 v1, v1, 0x1

    .line 37
    const-string v2, "force"

    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    invoke-virtual {p0, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    .line 45
    :cond_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    const-string v0, "onNewIntent"

    .line 6
    invoke-static {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->b(Landroid/content/Intent;)V

    .line 12
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    sget-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v0, "UWVActivity"

    .line 10
    const-string v1, "onPause"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    sget-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string v0, "UWVActivity"

    .line 14
    const-string v1, "onResume"

    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/garena/unity/webview/UnityWebViewActivity;->c()V

    .line 22
    return-void
.end method

.method public final onStart()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    sget-boolean v1, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const-string v1, "UWVActivity"

    .line 14
    const-string v2, "onStart"

    .line 16
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/garena/unity/webview/UnityWebViewActivity;->c()V

    .line 22
    iget-object v1, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/webkit/WebView;

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Integer;

    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v4

    .line 60
    invoke-virtual {p0, v4}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    .line 63
    move-result-object v4

    .line 64
    if-eqz v3, :cond_1

    .line 66
    if-eqz v4, :cond_1

    .line 68
    iget-boolean v4, v4, La/X0;->e:Z

    .line 70
    if-nez v4, :cond_1

    .line 72
    :try_start_0
    invoke-virtual {v3}, Landroid/webkit/WebView;->onResume()V

    .line 75
    invoke-virtual {v3}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v3

    .line 80
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/Integer;

    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result v4

    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    const-string v6, "@onUnityWebViewActivityStart(): "

    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p0, v4, v2, v3}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance v1, Landroid/os/Handler;

    .line 114
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 121
    new-instance v2, Lc/E0;

    .line 123
    invoke-direct {v2, p0}, Lc/E0;-><init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V

    .line 126
    const-wide/16 v3, 0x3e8

    .line 128
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    iput-boolean v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->g:Z

    .line 133
    const-string v0, "ping_req"

    .line 135
    invoke-virtual {p0, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    .line 142
    return-void
.end method

.method public final onStop()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 4
    sget-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v0, "UWVActivity"

    .line 10
    const-string v1, "onStop"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/webkit/WebView;

    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v3

    .line 53
    invoke-virtual {p0, v3}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    .line 56
    move-result-object v3

    .line 57
    if-eqz v2, :cond_1

    .line 59
    if-eqz v3, :cond_1

    .line 61
    iget-boolean v3, v3, La/X0;->e:Z

    .line 63
    if-nez v3, :cond_1

    .line 65
    :try_start_0
    invoke-virtual {v2}, Landroid/webkit/WebView;->onPause()V

    .line 68
    invoke-virtual {v2}, Landroid/webkit/WebView;->pauseTimers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v2

    .line 73
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Integer;

    .line 79
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v3

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    const-string v5, "@onUnityWebViewActivityStop(): "

    .line 87
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p0, v3, v1, v2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 4
    sget-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "onWindowFocusChanged: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "UWVActivity"

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    if-eqz p1, :cond_2

    .line 29
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    const/16 v1, 0x1e

    .line 33
    if-ge v0, v1, :cond_1

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    sget v1, Lcom/garena/unity/webview/UnityWebViewActivity;->o:I

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    nop

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-lt v0, v1, :cond_2

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1}, Lcom/dts/freefireth/v;->a(Landroid/view/Window;Z)V

    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LO/W0;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Lc/t0;->a()I

    .line 72
    move-result v1

    .line 73
    invoke-static {v0, v1}, LO/S;->a(Landroid/view/WindowInsetsController;I)V

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, LO/W0;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-static {v0, v1}, Lcom/dts/freefireth/w;->a(Landroid/view/WindowInsetsController;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 90
    invoke-virtual {p0}, Lcom/garena/unity/webview/UnityWebViewActivity;->c()V

    .line 93
    :cond_3
    return-void
.end method
