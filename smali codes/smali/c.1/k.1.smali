.class public final Lc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lc/C;


# direct methods
.method public constructor <init>(Lc/C;ILjava/lang/String;FFFFLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/k;->h:Lc/C;

    .line 3
    iput p2, p0, Lc/k;->a:I

    .line 5
    iput-object p3, p0, Lc/k;->b:Ljava/lang/String;

    .line 7
    iput p4, p0, Lc/k;->c:F

    .line 9
    iput p5, p0, Lc/k;->d:F

    .line 11
    iput p6, p0, Lc/k;->e:F

    .line 13
    iput p7, p0, Lc/k;->f:F

    .line 15
    iput-object p8, p0, Lc/k;->g:Ljava/lang/String;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const-string v0, "@open(): DeferredDisplay: "

    .line 3
    iget-object v1, p0, Lc/k;->h:Lc/C;

    .line 5
    iget v2, p0, Lc/k;->a:I

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v3, v1, Lc/C;->e:Ljava/util/HashMap;

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, La/X0;

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    if-nez v2, :cond_0

    .line 23
    new-instance v2, La/X0;

    .line 25
    invoke-direct {v2}, La/X0;-><init>()V

    .line 28
    iget-object v1, p0, Lc/k;->h:Lc/C;

    .line 30
    iget-object v1, v1, Lc/C;->e:Ljava/util/HashMap;

    .line 32
    iget v3, p0, Lc/k;->a:I

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :try_start_1
    sget-boolean v3, Lc/C;->j:Z

    .line 44
    invoke-static {v3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 47
    iget-object v3, p0, Lc/k;->h:Lc/C;

    .line 49
    iget-object v3, v3, Lc/C;->d:Ljava/util/HashMap;

    .line 51
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 57
    iget-object v3, p0, Lc/k;->h:Lc/C;

    .line 59
    iget-object v4, v3, Lc/C;->a:Landroid/app/Activity;

    .line 61
    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v3, Lc/C;->f:Landroid/view/View;

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_3

    .line 71
    :cond_1
    :goto_0
    iget-object v3, p0, Lc/k;->b:Ljava/lang/String;

    .line 73
    if-eqz v3, :cond_2

    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 78
    move-result v3

    .line 79
    if-lez v3, :cond_2

    .line 81
    iget-object v3, p0, Lc/k;->h:Lc/C;

    .line 83
    iget-object v3, v3, Lc/C;->c:Lcom/google/gson/Gson;

    .line 85
    iget-object v4, p0, Lc/k;->b:Ljava/lang/String;

    .line 87
    const-class v5, Lc/M;

    .line 89
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lc/M;

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v3, Lc/M;

    .line 98
    invoke-direct {v3}, Lc/M;-><init>()V

    .line 101
    :goto_1
    iget-boolean v4, v3, Lc/M;->ExtraLog:Z

    .line 103
    iput-boolean v4, v2, La/X0;->j:Z

    .line 105
    iget-object v4, v3, Lc/M;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 107
    iput-object v4, v2, La/X0;->a:Ljava/lang/String;

    .line 109
    new-instance v4, Landroid/webkit/WebView;

    .line 111
    iget-object v5, p0, Lc/k;->h:Lc/C;

    .line 113
    iget-object v5, v5, Lc/C;->a:Landroid/app/Activity;

    .line 115
    invoke-direct {v4, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 118
    iget-object v5, p0, Lc/k;->h:Lc/C;

    .line 120
    iget-object v5, v5, Lc/C;->d:Ljava/util/HashMap;

    .line 122
    iget v6, p0, Lc/k;->a:I

    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-boolean v5, v3, Lc/M;->HardwareAcceleration:Z

    .line 133
    const/4 v6, 0x1

    .line 134
    if-nez v5, :cond_3

    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-virtual {v4, v6, v5}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 140
    :cond_3
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    const/4 v7, -0x2

    .line 143
    invoke-direct {v5, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 146
    const/16 v7, 0x53

    .line 148
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 150
    iget-object v7, p0, Lc/k;->h:Lc/C;

    .line 152
    iget-object v7, v7, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 154
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 157
    move-result v7

    .line 158
    int-to-float v7, v7

    .line 159
    iget-object v8, p0, Lc/k;->h:Lc/C;

    .line 161
    iget-object v8, v8, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 163
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 166
    move-result v8

    .line 167
    int-to-float v8, v8

    .line 168
    iget v9, p0, Lc/k;->c:F

    .line 170
    mul-float v9, v9, v7

    .line 172
    float-to-int v9, v9

    .line 173
    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 175
    iget v9, p0, Lc/k;->d:F

    .line 177
    mul-float v9, v9, v8

    .line 179
    float-to-int v9, v9

    .line 180
    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 182
    iget v9, p0, Lc/k;->e:F

    .line 184
    mul-float v9, v9, v7

    .line 186
    float-to-int v7, v9

    .line 187
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 189
    iget v7, p0, Lc/k;->f:F

    .line 191
    mul-float v7, v7, v8

    .line 193
    float-to-int v7, v7

    .line 194
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 196
    iget-object v7, p0, Lc/k;->h:Lc/C;

    .line 198
    iget-object v7, v7, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 200
    invoke-virtual {v7, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    iget-object v5, p0, Lc/k;->h:Lc/C;

    .line 205
    iget v7, p0, Lc/k;->a:I

    .line 207
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    iget-boolean v0, v3, Lc/M;->DeferredDisplay:Z

    .line 214
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v5, v7, v0}, Lc/C;->H(ILjava/lang/String;)V

    .line 224
    iget-boolean v0, v3, Lc/M;->DeferredDisplay:Z

    .line 226
    if-eqz v0, :cond_4

    .line 228
    iput-boolean v6, v2, La/X0;->c:Z

    .line 230
    iput-boolean v6, v2, La/X0;->d:Z

    .line 232
    const/16 v0, 0x8

    .line 234
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 237
    goto :goto_2

    .line 238
    :cond_4
    iget-object v0, p0, Lc/k;->h:Lc/C;

    .line 240
    iget-object v0, v0, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 245
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 248
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 251
    :goto_2
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 254
    move-result-object v0

    .line 255
    iget-boolean v5, v3, Lc/M;->UseCookie:Z

    .line 257
    invoke-virtual {v0, v5}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 260
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 263
    move-result-object v0

    .line 264
    iget-boolean v5, v3, Lc/M;->UseCookie:Z

    .line 266
    invoke-virtual {v0, v4, v5}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 269
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 276
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 279
    move-result-object v0

    .line 280
    iget-boolean v5, v3, Lc/M;->Scaling:Z

    .line 282
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 285
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 288
    move-result-object v0

    .line 289
    iget-boolean v5, v3, Lc/M;->Scaling:Z

    .line 291
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 294
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 297
    move-result-object v0

    .line 298
    const/16 v5, 0x64

    .line 300
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 303
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 310
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 317
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 320
    move-result-object v0

    .line 321
    iget-boolean v3, v3, Lc/M;->AutoPlayMedia:Z

    .line 323
    xor-int/2addr v3, v6

    .line 324
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 327
    invoke-static {}, Lcom/garena/unity/webview/WebViewManager;->getNameInJavaScript()Ljava/lang/String;

    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_5

    .line 333
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 336
    move-result v3

    .line 337
    if-lez v3, :cond_5

    .line 339
    new-instance v3, Lc/A;

    .line 341
    iget-object v5, p0, Lc/k;->h:Lc/C;

    .line 343
    iget v6, p0, Lc/k;->a:I

    .line 345
    invoke-direct {v3, v5, v6}, Lc/A;-><init>(Lc/C;I)V

    .line 348
    invoke-virtual {v4, v3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    :cond_5
    invoke-virtual {v4, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 354
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 361
    const-string v0, "FORCE_DARK"

    .line 363
    invoke-static {v0}, LD0/c;->a(Ljava/lang/String;)Z

    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_6

    .line 369
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0, v1}, LD0/a;->b(Landroid/webkit/WebSettings;I)V

    .line 376
    :cond_6
    new-instance v0, Lc/w;

    .line 378
    iget-object v3, p0, Lc/k;->h:Lc/C;

    .line 380
    iget v5, p0, Lc/k;->a:I

    .line 382
    invoke-direct {v0, v3, v5}, Lc/w;-><init>(Lc/C;I)V

    .line 385
    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 388
    new-instance v0, Lc/u;

    .line 390
    iget-object v3, p0, Lc/k;->h:Lc/C;

    .line 392
    iget v5, p0, Lc/k;->a:I

    .line 394
    invoke-direct {v0, v3, v5}, Lc/u;-><init>(Lc/C;I)V

    .line 397
    iput-object v0, v2, La/X0;->k:Lc/m0;

    .line 399
    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 402
    iget-object v0, p0, Lc/k;->g:Ljava/lang/String;

    .line 404
    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 407
    invoke-virtual {v4}, Landroid/webkit/WebView;->onResume()V

    .line 410
    invoke-virtual {v4}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 413
    goto :goto_4

    .line 414
    :goto_3
    iget-object v3, p0, Lc/k;->h:Lc/C;

    .line 416
    iget v4, p0, Lc/k;->a:I

    .line 418
    const-string v5, "@_open()"

    .line 420
    invoke-virtual {v3, v4, v5, v0}, Lc/C;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    :goto_4
    iput-boolean v1, v2, La/X0;->b:Z

    .line 425
    return-void

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    monitor-exit v1

    .line 428
    throw v0
.end method
