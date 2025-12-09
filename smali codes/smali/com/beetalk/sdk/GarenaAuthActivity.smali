.class public Lcom/beetalk/sdk/GarenaAuthActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private a:Landroid/webkit/WebView;

.field private b:Lcom/beetalk/sdk/d$c;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/beetalk/sdk/GarenaAuthActivity;Ljava/lang/Boolean;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/GarenaAuthActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->c:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/beetalk/sdk/GarenaAuthActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/GarenaAuthActivity;->g()V

    return-void
.end method

.method static bridge synthetic d(Lcom/beetalk/sdk/GarenaAuthActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/GarenaAuthActivity;->h(I)V

    return-void
.end method

.method static bridge synthetic e(Lcom/beetalk/sdk/GarenaAuthActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/GarenaAuthActivity;->i(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic f(Lcom/beetalk/sdk/GarenaAuthActivity;Lcom/beetalk/sdk/d$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/GarenaAuthActivity;->j(Lcom/beetalk/sdk/d$e;)V

    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    return-void
.end method

.method private h(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "onAuthFailed-failed"

    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->a:Landroid/webkit/WebView;

    .line 15
    new-instance v1, Lcom/beetalk/sdk/GarenaAuthActivity$d;

    .line 17
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/GarenaAuthActivity$d;-><init>(Lcom/beetalk/sdk/GarenaAuthActivity;Lcom/beetalk/sdk/d$e;)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "onAuthSuccess-user code %s"

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 9
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->b:Lcom/beetalk/sdk/d$c;

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/beetalk/sdk/GarenaAuthActivity;->k(Ljava/lang/String;Lcom/beetalk/sdk/d$c;)Lcom/beetalk/sdk/d$e;

    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->a:Landroid/webkit/WebView;

    .line 20
    new-instance v1, Lcom/beetalk/sdk/GarenaAuthActivity$c;

    .line 22
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/GarenaAuthActivity$c;-><init>(Lcom/beetalk/sdk/GarenaAuthActivity;Lcom/beetalk/sdk/d$e;)V

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method private j(Lcom/beetalk/sdk/d$e;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lcom/beetalk/sdk/d$e;->b:LY0/a;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->b:Lcom/beetalk/sdk/d$c;

    .line 13
    invoke-virtual {v1}, Lcom/beetalk/sdk/d$c;->e()I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1, v0}, Lcom/beetalk/sdk/o;->b0(ILcom/beetalk/sdk/o;)Lcom/beetalk/sdk/o;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->u()Lcom/beetalk/sdk/cache/k;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lcom/beetalk/sdk/d$e;->b:LY0/a;

    .line 29
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/cache/k;->m(LY0/a;)V

    .line 32
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 34
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 37
    const-string v1, "garena_auth_result"

    .line 39
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 42
    iget-object p1, p1, Lcom/beetalk/sdk/d$e;->a:Lcom/beetalk/sdk/d$e$a;

    .line 44
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->d(Lcom/beetalk/sdk/d$e$a;)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 50
    const/4 p1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, -0x1

    .line 53
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 59
    return-void
.end method

.method private k(Ljava/lang/String;Lcom/beetalk/sdk/d$c;)Lcom/beetalk/sdk/d$e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->b()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->d()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, v0, v1, v2, p2}, Lcom/beetalk/sdk/networking/service/k;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    new-instance p1, Landroid/webkit/WebView;

    .line 6
    invoke-direct {p1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->a:Landroid/webkit/WebView;

    .line 11
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 19
    iget-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->a:Landroid/webkit/WebView;

    .line 21
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 28
    iget-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->a:Landroid/webkit/WebView;

    .line 30
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 37
    iget-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->a:Landroid/webkit/WebView;

    .line 39
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 46
    iget-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->a:Landroid/webkit/WebView;

    .line 48
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 55
    iget-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->a:Landroid/webkit/WebView;

    .line 57
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 60
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/webkit/CookieManager;->removeAllCookie()V

    .line 67
    invoke-static {}, Lcom/beetalk/sdk/O;->I()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 77
    sget p1, Ls2/f;->a:I

    .line 79
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/O;->I()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 90
    :goto_0
    new-instance p1, Landroid/widget/LinearLayout;

    .line 92
    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 95
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    const/4 v1, -0x1

    .line 98
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    move-result-object v0

    .line 108
    sget v2, LT1/a;->a:I

    .line 110
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 117
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 120
    iget-object v0, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->a:Landroid/webkit/WebView;

    .line 122
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 127
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    iget-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->a:Landroid/webkit/WebView;

    .line 132
    new-instance v0, Lcom/beetalk/sdk/GarenaAuthActivity$a;

    .line 134
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/GarenaAuthActivity$a;-><init>(Lcom/beetalk/sdk/GarenaAuthActivity;)V

    .line 137
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 140
    iget-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->a:Landroid/webkit/WebView;

    .line 142
    new-instance v0, Lcom/beetalk/sdk/GarenaAuthActivity$b;

    .line 144
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/GarenaAuthActivity$b;-><init>(Lcom/beetalk/sdk/GarenaAuthActivity;)V

    .line 147
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 150
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 153
    move-result-object p1

    .line 154
    const-string v0, "garena_request_info"

    .line 156
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/beetalk/sdk/d$c;

    .line 162
    iput-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->b:Lcom/beetalk/sdk/d$c;

    .line 164
    invoke-virtual {p1}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    const-string v1, "gop"

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    iget-object v1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->b:Lcom/beetalk/sdk/d$c;

    .line 180
    invoke-virtual {v1}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    const-string v1, "://auth/"

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    .line 200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 203
    new-instance v1, Lcom/beetalk/sdk/networking/d;

    .line 205
    const-string v2, "redirect_uri"

    .line 207
    iget-object v3, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->c:Ljava/lang/String;

    .line 209
    invoke-direct {v1, v2, v3}, Lcom/beetalk/sdk/networking/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    new-instance v1, Lcom/beetalk/sdk/networking/d;

    .line 217
    const-string v2, "response_type"

    .line 219
    const-string v3, "code"

    .line 221
    invoke-direct {v1, v2, v3}, Lcom/beetalk/sdk/networking/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    new-instance v1, Lcom/beetalk/sdk/networking/d;

    .line 229
    const-string v2, "client_id"

    .line 231
    invoke-direct {v1, v2, p1}, Lcom/beetalk/sdk/networking/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    iget-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->b:Lcom/beetalk/sdk/d$c;

    .line 239
    invoke-static {p1}, Lcom/beetalk/sdk/o;->a0(Lcom/beetalk/sdk/d$c;)Z

    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_1

    .line 245
    new-instance p1, Lcom/beetalk/sdk/networking/d;

    .line 247
    const-string v1, "create_grant"

    .line 249
    const-string v2, "false"

    .line 251
    invoke-direct {p1, v1, v2}, Lcom/beetalk/sdk/networking/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    new-instance p1, Lcom/beetalk/sdk/networking/d;

    .line 259
    const-string v1, "grant"

    .line 261
    const-string v2, "true"

    .line 263
    invoke-direct {p1, v1, v2}, Lcom/beetalk/sdk/networking/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    :cond_1
    new-instance p1, Lcom/beetalk/sdk/networking/d;

    .line 271
    iget-object v1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->b:Lcom/beetalk/sdk/d$c;

    .line 273
    invoke-virtual {v1}, Lcom/beetalk/sdk/d$c;->d()Ljava/lang/String;

    .line 276
    move-result-object v1

    .line 277
    const-string v2, "login_scenario"

    .line 279
    invoke-direct {p1, v2, v1}, Lcom/beetalk/sdk/networking/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1}, Lcom/beetalk/sdk/helper/p;->e(Landroid/content/Context;)Ljava/util/Locale;

    .line 292
    move-result-object p1

    .line 293
    new-instance v1, Lcom/beetalk/sdk/networking/d;

    .line 295
    const-string v2, "locale"

    .line 297
    invoke-static {p1}, Lcom/beetalk/sdk/helper/p;->f(Ljava/util/Locale;)Ljava/lang/String;

    .line 300
    move-result-object p1

    .line 301
    invoke-direct {v1, v2, p1}, Lcom/beetalk/sdk/networking/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    :try_start_1
    iget-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity;->a:Landroid/webkit/WebView;

    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    invoke-static {}, Lcom/beetalk/sdk/s0;->y()Ljava/lang/String;

    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-static {v0}, Lcom/beetalk/sdk/helper/w;->b(Ljava/util/List;)Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    new-instance v1, Lcom/beetalk/sdk/T;

    .line 334
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/T;-><init>(Lcom/beetalk/sdk/GarenaAuthActivity;)V

    .line 337
    invoke-static {p1, v0, v1}, Lcom/beetalk/sdk/networking/v;->c(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 340
    return-void

    .line 341
    :catch_0
    move-exception p1

    .line 342
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 345
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 348
    return-void

    .line 349
    :catch_1
    move-exception p1

    .line 350
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 353
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 356
    return-void
.end method
