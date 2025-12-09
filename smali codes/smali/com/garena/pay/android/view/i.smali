.class public Lcom/garena/pay/android/view/i;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/view/i$e;,
        Lcom/garena/pay/android/view/i$d;
    }
.end annotation


# instance fields
.field private a:Lcom/garena/pay/android/view/i$e;

.field private b:Z

.field protected c:Landroid/webkit/WebView;

.field private d:Landroid/app/Dialog;

.field protected e:Landroid/view/ViewGroup;

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Landroid/content/Context;

.field protected i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/garena/pay/android/view/i;->i:Z

    .line 3
    invoke-direct {p0, p1}, Lcom/garena/pay/android/view/i;->j(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/garena/pay/android/view/i;->i:Z

    .line 6
    invoke-direct {p0, p1}, Lcom/garena/pay/android/view/i;->j(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p0, Lcom/garena/pay/android/view/i;->i:Z

    .line 9
    iput-object p2, p0, Lcom/garena/pay/android/view/i;->g:Ljava/lang/String;

    .line 10
    invoke-direct {p0, p1}, Lcom/garena/pay/android/view/i;->j(Landroid/content/Context;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/garena/pay/android/view/i;->i:Z

    .line 13
    invoke-direct {p0, p1}, Lcom/garena/pay/android/view/i;->j(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/garena/pay/android/view/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/garena/pay/android/view/i;->f:Z

    return p0
.end method

.method static bridge synthetic b(Lcom/garena/pay/android/view/i;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/view/i;->h:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/garena/pay/android/view/i;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/view/i;->d:Landroid/app/Dialog;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/garena/pay/android/view/i;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/pay/android/view/i;->l(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic e(Lcom/garena/pay/android/view/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/view/i;->o()V

    return-void
.end method

.method static bridge synthetic f(Lcom/garena/pay/android/view/i;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/pay/android/view/i;->q(Landroid/os/Bundle;)V

    return-void
.end method

.method private i(IFII)I
    .locals 4

    .line 1
    int-to-float v0, p1

    div-float/2addr v0, p2

    float-to-int p2, v0

    if-gt p2, p3, :cond_0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    if-lt p2, p4, :cond_1

    move-wide p2, v0

    goto :goto_0

    :cond_1
    sub-int p2, p4, p2

    int-to-double v2, p2

    sub-int/2addr p4, p3

    int-to-double p2, p4

    div-double/2addr v2, p2

    mul-double v2, v2, v0

    add-double p2, v2, v0

    :goto_0
    int-to-double v0, p1

    mul-double v0, v0, p2

    double-to-int p1, v0

    return p1
.end method

.method private j(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/i;->h:Landroid/content/Context;

    .line 3
    new-instance v0, Landroid/webkit/WebView;

    .line 5
    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object v0, p0, Lcom/garena/pay/android/view/i;->c:Landroid/webkit/WebView;

    .line 10
    return-void
.end method

.method private l(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method private o()V
    .locals 3

    .line 1
    new-instance v0, Lw2/a;

    .line 3
    sget-object v1, Lcom/garena/pay/android/h;->J1:Lcom/garena/pay/android/h;

    .line 5
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v2, v1}, Lw2/a;-><init>(Ljava/lang/String;I)V

    .line 20
    invoke-virtual {p0, v0}, Lcom/garena/pay/android/view/i;->p(Lw2/a;)V

    .line 23
    return-void
.end method

.method private q(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/view/i;->a:Lcom/garena/pay/android/view/i$e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, p0, Lcom/garena/pay/android/view/i;->b:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/garena/pay/android/view/i;->b:Z

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, p1, v1}, Lcom/garena/pay/android/view/i$e;->a(Landroid/os/Bundle;Lw2/a;)V

    .line 16
    :cond_0
    return-void
.end method

.method private r(I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object v2, p0, Lcom/garena/pay/android/view/i;->c:Landroid/webkit/WebView;

    .line 21
    invoke-virtual {p0, v2}, Lcom/garena/pay/android/view/i;->m(Landroid/webkit/WebView;)V

    .line 24
    iget-object v2, p0, Lcom/garena/pay/android/view/i;->c:Landroid/webkit/WebView;

    .line 26
    iget-object v3, p0, Lcom/garena/pay/android/view/i;->g:Ljava/lang/String;

    .line 28
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 31
    iget-object v2, p0, Lcom/garena/pay/android/view/i;->c:Landroid/webkit/WebView;

    .line 33
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object v1, p0, Lcom/garena/pay/android/view/i;->c:Landroid/webkit/WebView;

    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v1, p0, Lcom/garena/pay/android/view/i;->c:Landroid/webkit/WebView;

    .line 44
    new-instance v2, Lcom/garena/pay/android/view/i$c;

    .line 46
    invoke-direct {v2, p0}, Lcom/garena/pay/android/view/i$c;-><init>(Lcom/garena/pay/android/view/i;)V

    .line 49
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 52
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    iget-object p1, p0, Lcom/garena/pay/android/view/i;->c:Landroid/webkit/WebView;

    .line 57
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    iget-object p1, p0, Lcom/garena/pay/android/view/i;->e:Landroid/view/ViewGroup;

    .line 62
    const/high16 v1, -0x34000000    # -3.3554432E7f

    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    iget-object p1, p0, Lcom/garena/pay/android/view/i;->e:Landroid/view/ViewGroup;

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/garena/pay/android/view/i;->c:Landroid/webkit/WebView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 8
    iget-object v0, p0, Lcom/garena/pay/android/view/i;->e:Landroid/view/ViewGroup;

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 18
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/garena/pay/android/view/i;->f:Z

    .line 20
    if-nez v0, :cond_2

    .line 22
    iget-object v0, p0, Lcom/garena/pay/android/view/i;->d:Landroid/app/Dialog;

    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lcom/garena/pay/android/view/i;->d:Landroid/app/Dialog;

    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 35
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 38
    :cond_2
    return-void
.end method

.method protected g()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "window"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 19
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 25
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 27
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 29
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v0

    .line 33
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v2

    .line 41
    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    .line 43
    const/16 v4, 0x1e0

    .line 45
    const/16 v5, 0x438

    .line 47
    invoke-direct {p0, v0, v3, v4, v5}, Lcom/garena/pay/android/view/i;->i(IFII)I

    .line 50
    move-result v0

    .line 51
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result v0

    .line 57
    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    .line 59
    const/16 v4, 0x320

    .line 61
    const/16 v5, 0x780

    .line 63
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/garena/pay/android/view/i;->i(IFII)I

    .line 66
    move-result v2

    .line 67
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 69
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 80
    return-void
.end method

.method protected h()Landroid/webkit/WebViewClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/pay/android/view/i$d;

    .line 3
    invoke-direct {v0, p0}, Lcom/garena/pay/android/view/i$d;-><init>(Lcom/garena/pay/android/view/i;)V

    .line 6
    return-object v0
.end method

.method protected k()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v0, p0, Lcom/garena/pay/android/view/i;->e:Landroid/view/ViewGroup;

    .line 12
    return-void
.end method

.method protected m(Landroid/webkit/WebView;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 8
    invoke-virtual {p0}, Lcom/garena/pay/android/view/i;->h()Landroid/webkit/WebViewClient;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 15
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 23
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 26
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 33
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, p1, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 40
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 43
    sget-boolean v3, Lcom/beetalk/sdk/s0;->a:Z

    .line 45
    if-nez v3, :cond_0

    .line 47
    invoke-static {v2}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 50
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 53
    :cond_0
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v0, ";"

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    new-instance v0, Lcom/beetalk/sdk/networking/c;

    .line 75
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/c;-><init>()V

    .line 78
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/c;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 92
    return-void
.end method

.method protected n(Ljava/lang/String;)Lw2/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 3
    if-eqz p1, :cond_4

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    move-result v2

    .line 10
    sparse-switch v2, :sswitch_data_0

    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string v2, "error_params"

    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x3

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string v2, "error_token"

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string v2, "error_scope"

    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :sswitch_3
    const-string v2, "server_error"

    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 60
    goto :goto_1

    .line 61
    :pswitch_0
    sget-object v0, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 63
    goto :goto_1

    .line 64
    :pswitch_1
    sget-object v0, Lcom/garena/pay/android/h;->y:Lcom/garena/pay/android/h;

    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    sget-object v0, Lcom/garena/pay/android/h;->z:Lcom/garena/pay/android/h;

    .line 69
    goto :goto_1

    .line 70
    :pswitch_3
    sget-object v0, Lcom/garena/pay/android/h;->K1:Lcom/garena/pay/android/h;

    .line 72
    :cond_4
    :goto_1
    new-instance p1, Lw2/a;

    .line 74
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v0

    .line 86
    invoke-direct {p1, v1, v0}, Lw2/a;-><init>(Ljava/lang/String;I)V

    .line 89
    return-object p1

    nop

    .line 91
    :sswitch_data_0
    .sparse-switch
        -0x7a7a59f4 -> :sswitch_3
        -0x30cf32a3 -> :sswitch_2
        -0x30bbb6fe -> :sswitch_1
        0x11af4b9d -> :sswitch_0
    .end sparse-switch

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/garena/pay/android/view/i;->f:Z

    .line 4
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 5
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 8
    new-instance p1, Lcom/garena/pay/android/view/i$a;

    .line 10
    invoke-direct {p1, p0}, Lcom/garena/pay/android/view/i$a;-><init>(Lcom/garena/pay/android/view/i;)V

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 16
    new-instance p1, Landroid/app/Dialog;

    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    sget v1, Ls2/g;->a:I

    .line 24
    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 27
    iput-object p1, p0, Lcom/garena/pay/android/view/i;->d:Landroid/app/Dialog;

    .line 29
    sget v0, Ls2/e;->d:I

    .line 31
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 34
    iget-object p1, p0, Lcom/garena/pay/android/view/i;->d:Landroid/app/Dialog;

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 40
    iget-object p1, p0, Lcom/garena/pay/android/view/i;->d:Landroid/app/Dialog;

    .line 42
    new-instance v1, Lcom/garena/pay/android/view/i$b;

    .line 44
    invoke-direct {v1, p0}, Lcom/garena/pay/android/view/i$b;-><init>(Lcom/garena/pay/android/view/i;)V

    .line 47
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 50
    invoke-virtual {p0}, Lcom/garena/pay/android/view/i;->k()V

    .line 53
    invoke-virtual {p0}, Lcom/garena/pay/android/view/i;->g()V

    .line 56
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 59
    move-result-object p1

    .line 60
    const/16 v1, 0x11

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    .line 65
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 68
    move-result-object p1

    .line 69
    const/16 v1, 0x10

    .line 71
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 74
    iget-boolean p1, p0, Lcom/garena/pay/android/view/i;->i:Z

    .line 76
    if-eqz p1, :cond_0

    .line 78
    const/16 v0, 0x14

    .line 80
    :cond_0
    invoke-direct {p0, v0}, Lcom/garena/pay/android/view/i;->r(I)V

    .line 83
    iget-object p1, p0, Lcom/garena/pay/android/view/i;->e:Landroid/view/ViewGroup;

    .line 85
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 88
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/garena/pay/android/view/i;->f:Z

    .line 4
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 7
    return-void
.end method

.method protected p(Lw2/a;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p1}, Lw2/a;->a()I

    .line 9
    move-result v1

    .line 10
    const-string v2, "extra_error_code"

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    const-string v1, "error"

    .line 17
    invoke-virtual {p1}, Lw2/c;->getMessage()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/garena/pay/android/view/i;->a:Lcom/garena/pay/android/view/i$e;

    .line 26
    if-eqz v1, :cond_0

    .line 28
    iget-boolean v2, p0, Lcom/garena/pay/android/view/i;->b:Z

    .line 30
    if-nez v2, :cond_0

    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, p0, Lcom/garena/pay/android/view/i;->b:Z

    .line 35
    invoke-interface {v1, v0, p1}, Lcom/garena/pay/android/view/i$e;->a(Landroid/os/Bundle;Lw2/a;)V

    .line 38
    :cond_0
    return-void
.end method
