.class public abstract Lco/datadome/sdk/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/datadome/sdk/o$b;,
        Lco/datadome/sdk/o$c;
    }
.end annotation


# static fields
.field public static final DATADOME_COOKIE_PREFIX:Ljava/lang/String; = "datadome="

.field public static final HTTP_HEADER_ACCEPT:Ljava/lang/String; = "Accept"

.field public static final HTTP_HEADER_COOKIE:Ljava/lang/String; = "Cookie"

.field public static final HTTP_HEADER_SET_COOKIE:Ljava/lang/String; = "Set-Cookie"

.field private static v:Landroid/os/ConditionVariable;

.field private static w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static x:Ljava/util/List;

.field private static y:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private a:Ljava/lang/Boolean;

.field private b:Ljava/lang/Boolean;

.field public bypassDataDomeAcceptHeader:Ljava/lang/Boolean;

.field private c:Ljava/lang/Boolean;

.field protected d:Lco/datadome/sdk/DataDomeSDK$BackBehaviour;

.field protected e:Ljava/lang/ref/WeakReference;

.field protected f:Ljava/lang/ref/WeakReference;

.field protected g:Ljava/lang/String;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field protected j:LA6/B;

.field protected k:Lco/datadome/sdk/DataDomeSDKListener;

.field protected l:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

.field private m:Z

.field private n:Z

.field private o:Z

.field protected p:Ljava/lang/String;

.field private q:Lco/datadome/sdk/w$a;

.field private r:Ljava/util/ArrayList;

.field private s:Ljava/util/concurrent/ExecutorService;

.field private t:Ljava/util/Date;

.field private u:Lco/datadome/sdk/o$b;

.field public userAgent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sput-object v0, Lco/datadome/sdk/o;->v:Landroid/os/ConditionVariable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lco/datadome/sdk/o;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/datadome/sdk/o;->x:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lco/datadome/sdk/o;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lco/datadome/sdk/o;->a:Ljava/lang/Boolean;

    iput-object v0, p0, Lco/datadome/sdk/o;->b:Ljava/lang/Boolean;

    iput-object v0, p0, Lco/datadome/sdk/o;->c:Ljava/lang/Boolean;

    iput-object v0, p0, Lco/datadome/sdk/o;->bypassDataDomeAcceptHeader:Ljava/lang/Boolean;

    sget-object v0, Lco/datadome/sdk/DataDomeSDK$BackBehaviour;->GO_BACKGROUND:Lco/datadome/sdk/DataDomeSDK$BackBehaviour;

    iput-object v0, p0, Lco/datadome/sdk/o;->d:Lco/datadome/sdk/DataDomeSDK$BackBehaviour;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lco/datadome/sdk/o;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lco/datadome/sdk/o;->f:Ljava/lang/ref/WeakReference;

    const-string v0, ""

    iput-object v0, p0, Lco/datadome/sdk/o;->h:Ljava/lang/String;

    iput-object v0, p0, Lco/datadome/sdk/o;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lco/datadome/sdk/o;->m:Z

    iput-boolean v0, p0, Lco/datadome/sdk/o;->n:Z

    iput-boolean v0, p0, Lco/datadome/sdk/o;->o:Z

    iput-object v1, p0, Lco/datadome/sdk/o;->p:Ljava/lang/String;

    sget-object v0, Lco/datadome/sdk/w$a;->a:Lco/datadome/sdk/w$a;

    iput-object v0, p0, Lco/datadome/sdk/o;->q:Lco/datadome/sdk/w$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/datadome/sdk/o;->r:Ljava/util/ArrayList;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lco/datadome/sdk/o;->s:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private synthetic A(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/o;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lco/datadome/sdk/o;->i()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/datadome/sdk/o;->a:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loading device check url "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    new-instance v0, Lco/datadome/sdk/JavascriptInterfaceDataDomeListener;

    new-instance v3, Lco/datadome/sdk/n;

    invoke-direct {v3, p0, v1, p1}, Lco/datadome/sdk/n;-><init>(Lco/datadome/sdk/o;Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lco/datadome/sdk/JavascriptInterfaceDataDomeListener;-><init>(Lco/datadome/sdk/JavascriptInterfaceDataDomeListener$DataDomeJavascriptInterfaceListener;)V

    const-string p1, "android"

    invoke-virtual {v2, v0, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v3, Lco/datadome/sdk/CaptchaActivity;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v3, 0x10800000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "cookie"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "captcha_url"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lco/datadome/sdk/o;->d:Lco/datadome/sdk/DataDomeSDK$BackBehaviour;

    const-string v2, "backBehaviour"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object p1, p0, Lco/datadome/sdk/o;->b:Ljava/lang/Boolean;

    const-string v2, "is_response_type_hard_block"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-boolean p1, p0, Lco/datadome/sdk/o;->o:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lco/datadome/sdk/o;->r:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lco/datadome/sdk/o;->r:Ljava/util/ArrayList;

    const-string v2, "cookieHeaders"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-boolean p1, p0, Lco/datadome/sdk/o;->o:Z

    const-string v2, "isSfcc"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    iget-object p1, p0, Lco/datadome/sdk/o;->p:Ljava/lang/String;

    const-string v2, "responsePageLanguage"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v2, "co.datadome.sdk.CAPTCHA_RESULT"

    invoke-direct {p1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lco/datadome/sdk/o;->u:Lco/datadome/sdk/o$b;

    if-eqz v2, :cond_3

    invoke-static {v1}, Ll0/a;->b(Landroid/content/Context;)Ll0/a;

    move-result-object v2

    iget-object v3, p0, Lco/datadome/sdk/o;->u:Lco/datadome/sdk/o$b;

    invoke-virtual {v2, v3}, Ll0/a;->e(Landroid/content/BroadcastReceiver;)V

    :cond_3
    new-instance v2, Lco/datadome/sdk/o$b;

    iget-object v3, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    invoke-direct {v2, p0, v3}, Lco/datadome/sdk/o$b;-><init>(Lco/datadome/sdk/o;Lco/datadome/sdk/q;)V

    iput-object v2, p0, Lco/datadome/sdk/o;->u:Lco/datadome/sdk/o$b;

    invoke-static {v1}, Ll0/a;->b(Landroid/content/Context;)Ll0/a;

    move-result-object v2

    iget-object v3, p0, Lco/datadome/sdk/o;->u:Lco/datadome/sdk/o$b;

    invoke-virtual {v2, v3, p1}, Ll0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    :goto_0
    const-string p1, "DataDome"

    const-string v0, "Failed to display a DataDome CAPTCHA due to an unexpected null application context. A non-null application instance must be provided when the SDK is initialized."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    if-eqz p1, :cond_5

    sget-object p1, Lco/datadome/sdk/DataDomeSDK$a;->b:Lco/datadome/sdk/DataDomeSDK$a;

    const-string v0, "sdk"

    invoke-virtual {p1, v0}, Lco/datadome/sdk/DataDomeSDK$a;->a(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/datadome/sdk/o;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    iget-object p1, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    const/16 v0, 0x1f8

    const-string v1, "Empty application context."

    invoke-interface {p1, v0, v1}, Lco/datadome/sdk/q;->onError(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method private B(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lco/datadome/sdk/o;->a:Ljava/lang/Boolean;

    return-void
.end method

.method static synthetic C(Lco/datadome/sdk/o;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lco/datadome/sdk/o;->n:Z

    return p0
.end method

.method static synthetic D(Lco/datadome/sdk/o;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/datadome/sdk/o;->r:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic F(Lco/datadome/sdk/o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/datadome/sdk/o;->B(Z)V

    return-void
.end method

.method private G(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lco/datadome/sdk/o;->J(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "DataDome"

    const-string v1, "Load Captcha View"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    if-eqz p1, :cond_0

    const/16 v0, 0x1f9

    const-string v1, "Can\'t start Captcha web view"

    invoke-interface {p1, v0, v1}, Lco/datadome/sdk/q;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic H(Lco/datadome/sdk/o;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/datadome/sdk/o;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic I()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lco/datadome/sdk/o;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method private J(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lco/datadome/sdk/o;->m:Z

    if-eqz v0, :cond_0

    const-string p1, "DataDome"

    const-string v0, "Captcha already displayed"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lco/datadome/sdk/o;->v(Z)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lco/datadome/sdk/l;

    invoke-direct {v1, p0, p1}, Lco/datadome/sdk/l;-><init>(Lco/datadome/sdk/o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic K()V
    .locals 0

    .line 1
    invoke-static {}, Lco/datadome/sdk/o;->M()V

    return-void
.end method

.method private L()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {p0, v0}, Lco/datadome/sdk/o;->u(Ljava/util/Date;)V

    sget-object v0, Lco/datadome/sdk/o;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private static M()V
    .locals 1

    .line 1
    sget-object v0, Lco/datadome/sdk/o;->v:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method private N()Ljava/lang/Boolean;
    .locals 5

    .line 1
    sget-object v0, Lco/datadome/sdk/o;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/datadome/sdk/o;->t:Ljava/util/Date;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-object v2, p0, Lco/datadome/sdk/o;->t:Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    sget-object v0, Lco/datadome/sdk/o;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lco/datadome/sdk/o;->M()V

    return-void
.end method

.method public static synthetic b(Lco/datadome/sdk/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/datadome/sdk/o;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lco/datadome/sdk/o;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lco/datadome/sdk/o;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private e(I)Lco/datadome/sdk/DataDomeSDK$ResponseType;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lco/datadome/sdk/o;->b:Ljava/lang/Boolean;

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object p1, Lco/datadome/sdk/DataDomeSDK$ResponseType;->TRAP:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    return-object p1

    :cond_0
    sget-object p1, Lco/datadome/sdk/DataDomeSDK$ResponseType;->REDIRECT:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    return-object p1

    :cond_1
    sget-object p1, Lco/datadome/sdk/DataDomeSDK$ResponseType;->DEVICE_CHECK:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    return-object p1

    :cond_2
    sget-object p1, Lco/datadome/sdk/DataDomeSDK$ResponseType;->HARD_BLOCK:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lco/datadome/sdk/o;->b:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    sget-object p1, Lco/datadome/sdk/DataDomeSDK$ResponseType;->BLOCK:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    return-object p1
.end method

.method private f(ILjava/util/Map;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lco/datadome/sdk/o;->j(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "X-DD-B header: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1}, Lco/datadome/sdk/o;->x(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lco/datadome/sdk/o;->B(Z)V

    const-string v1, "Receiving a fast mode device check response"

    invoke-static {v1}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to convert x-dd-b header to integer "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DataDome"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/16 v1, 0x193

    if-eq p1, v1, :cond_1

    const/16 v1, 0x191

    if-ne p1, v1, :cond_2

    :cond_1
    invoke-static {p2}, Lco/datadome/sdk/DataDomeUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method static synthetic h(Lco/datadome/sdk/o;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lco/datadome/sdk/o;->c:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static isHandlingResponseInProgress()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lco/datadome/sdk/o;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private k(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lco/datadome/sdk/o;->l:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "Not captcha\'s url found"

    invoke-virtual {p2, p1, v0}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->onError(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p1, Lco/datadome/sdk/o;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method private l(LA6/D;Lco/datadome/sdk/p;)V
    .locals 3

    .line 1
    const-string v0, "Handling the blocked response"

    .line 3
    const-string v1, "DataDome"

    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, LA6/D;->e()I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v2}, Lco/datadome/sdk/DataDomeSDKListener;->onHangOnRequest(I)V

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v2, "Blocked response: "

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p2}, Lco/datadome/sdk/p;->b()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v2, "\nFor request "

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1}, LA6/D;->v()LA6/B;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, LA6/B;->k()LA6/v;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    .line 59
    new-instance p1, Lorg/json/JSONObject;

    .line 61
    invoke-virtual {p2}, Lco/datadome/sdk/p;->b()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    const-string p2, "url"

    .line 70
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    const-string v0, "blocked captcha url: "

    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    .line 94
    invoke-static {p1}, Lco/datadome/sdk/DataDomeUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_2

    .line 104
    iget-object p2, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    .line 106
    if-eqz p2, :cond_1

    .line 108
    invoke-virtual {p2}, Lco/datadome/sdk/DataDomeSDKListener;->willDisplayCaptcha()V

    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lco/datadome/sdk/o;->G(Ljava/lang/String;)V

    .line 117
    sget-object p1, Lco/datadome/sdk/o;->v:Landroid/os/ConditionVariable;

    .line 119
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->close()V

    .line 122
    sget-object p1, Lco/datadome/sdk/o;->v:Landroid/os/ConditionVariable;

    .line 124
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    .line 127
    return-void

    .line 128
    :cond_2
    iget-object p1, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    .line 130
    if-eqz p1, :cond_3

    .line 132
    const-string p2, "Not captcha\'s url found"

    .line 134
    const/16 v0, 0x1f8

    .line 136
    invoke-interface {p1, v0, p2}, Lco/datadome/sdk/q;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    return-void

    .line 140
    :goto_1
    const-string p2, "Blocked Response Handling"

    .line 142
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    iget-object p1, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    .line 147
    if-eqz p1, :cond_3

    .line 149
    const/16 p2, 0x1f7

    .line 151
    const-string v0, "Problem parsing json"

    .line 153
    invoke-interface {p1, p2, v0}, Lco/datadome/sdk/q;->onError(ILjava/lang/String;)V

    .line 156
    :cond_3
    return-void
.end method

.method private m(LA6/D;Ljava/util/Map;)V
    .locals 3

    .line 1
    const-string v0, "DataDome"

    .line 3
    const-string v1, "Handling Salesforce blocked response"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, LA6/D;->e()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lco/datadome/sdk/DataDomeSDKListener;->onHangOnRequest(I)V

    .line 19
    :cond_0
    const-string v0, "location"

    .line 21
    invoke-virtual {p1, v0}, LA6/D;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4

    .line 27
    iget-object v1, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {v1}, Lco/datadome/sdk/DataDomeSDKListener;->willDisplayCaptcha()V

    .line 34
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v2, "Retrieved challenge URL: "

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v2, "\nFor request "

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1}, LA6/D;->v()LA6/B;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, LA6/B;->k()LA6/v;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    .line 70
    const-string v1, "set-cookie"

    .line 72
    invoke-virtual {p1, v1}, LA6/D;->l(Ljava/lang/String;)Ljava/util/List;

    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 92
    iget-object v2, p0, Lco/datadome/sdk/o;->r:Ljava/util/ArrayList;

    .line 94
    invoke-static {v1}, Lco/datadome/sdk/DataDomeUtils;->getCookieValueName(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const-string p1, "dwsid"

    .line 104
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 110
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_3

    .line 116
    iget-object p2, p0, Lco/datadome/sdk/o;->r:Ljava/util/ArrayList;

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    const-string v2, "dwsid="

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    :cond_3
    invoke-direct {p0, v0}, Lco/datadome/sdk/o;->G(Ljava/lang/String;)V

    .line 141
    sget-object p1, Lco/datadome/sdk/o;->v:Landroid/os/ConditionVariable;

    .line 143
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->close()V

    .line 146
    sget-object p1, Lco/datadome/sdk/o;->v:Landroid/os/ConditionVariable;

    .line 148
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    .line 151
    return-void

    .line 152
    :cond_4
    iget-object p1, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    .line 154
    if-eqz p1, :cond_5

    .line 156
    const/16 p2, 0x1f8

    .line 158
    const-string v0, "Not captcha\'s url found"

    .line 160
    invoke-interface {p1, p2, v0}, Lco/datadome/sdk/q;->onError(ILjava/lang/String;)V

    .line 163
    :cond_5
    return-void
.end method

.method private synthetic n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fast mode device-check passed and got cookie: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "datadome="

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "got new cookie from device check: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "co.datadome.sdk.CAPTCHA_RESULT"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v2, Lco/datadome/sdk/o$b;

    iget-object v3, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    invoke-direct {v2, p0, v3}, Lco/datadome/sdk/o$b;-><init>(Lco/datadome/sdk/o;Lco/datadome/sdk/q;)V

    iput-object v2, p0, Lco/datadome/sdk/o;->u:Lco/datadome/sdk/o$b;

    invoke-static {p1}, Ll0/a;->b(Landroid/content/Context;)Ll0/a;

    move-result-object v2

    iget-object v3, p0, Lco/datadome/sdk/o;->u:Lco/datadome/sdk/o$b;

    invoke-virtual {v2, v3, v0}, Ll0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "captcha_result"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "cookie"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "captcha_url"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Ll0/a;->b(Landroid/content/Context;)Ll0/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll0/a;->d(Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method static synthetic o(Lco/datadome/sdk/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/datadome/sdk/o;->L()V

    return-void
.end method

.method static synthetic p(Lco/datadome/sdk/o;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/datadome/sdk/o;->u(Ljava/util/Date;)V

    return-void
.end method

.method public static resetHandlingResponseInProgress()V
    .locals 2

    sget-object v0, Lco/datadome/sdk/o;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private u(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/datadome/sdk/o;->t:Ljava/util/Date;

    return-void
.end method

.method private v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/datadome/sdk/o;->m:Z

    return-void
.end method

.method static synthetic w(Lco/datadome/sdk/o;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/datadome/sdk/o;->n:Z

    return p1
.end method

.method private x(I)Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lco/datadome/sdk/o;->e(I)Lco/datadome/sdk/DataDomeSDK$ResponseType;

    move-result-object v0

    sget-object v1, Lco/datadome/sdk/DataDomeSDK$ResponseType;->DEVICE_CHECK:Lco/datadome/sdk/DataDomeSDK$ResponseType;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Response type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    shr-int/lit8 p1, p1, 0x8

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic z(Lco/datadome/sdk/o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/datadome/sdk/o;->v(Z)V

    return-void
.end method


# virtual methods
.method protected E()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lco/datadome/sdk/o;->N()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lco/datadome/sdk/o;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Lco/datadome/sdk/x;

    invoke-virtual {p0}, Lco/datadome/sdk/o;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lco/datadome/sdk/o;->h:Ljava/lang/String;

    iget-object v5, p0, Lco/datadome/sdk/o;->i:Ljava/lang/String;

    iget-object v6, p0, Lco/datadome/sdk/o;->g:Ljava/lang/String;

    iget-object v7, p0, Lco/datadome/sdk/o;->userAgent:Ljava/lang/String;

    sget-object v8, Lco/datadome/sdk/o;->x:Ljava/util/List;

    invoke-direct/range {v2 .. v8}, Lco/datadome/sdk/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lco/datadome/sdk/w;

    iget-object v1, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    iget-object v3, p0, Lco/datadome/sdk/o;->e:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lco/datadome/sdk/o;->q:Lco/datadome/sdk/w$a;

    invoke-direct {v0, v1, v3, v2, v4}, Lco/datadome/sdk/w;-><init>(Lco/datadome/sdk/DataDomeSDKListener;Ljava/lang/ref/WeakReference;Lco/datadome/sdk/x;Lco/datadome/sdk/w$a;)V

    new-instance v1, Lco/datadome/sdk/o$a;

    invoke-direct {v1, p0, v0}, Lco/datadome/sdk/o$a;-><init>(Lco/datadome/sdk/o;Lco/datadome/sdk/w;)V

    iget-object v0, p0, Lco/datadome/sdk/o;->s:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected d(LA6/D;Ljava/util/Map;Ljava/lang/String;LA6/e;)LA6/D;
    .locals 3

    .line 1
    sget-object v0, Lco/datadome/sdk/DataDomeSDK$a;->c:Lco/datadome/sdk/DataDomeSDK$a;

    .line 3
    const-string v1, "sdk"

    .line 5
    invoke-virtual {v0, v1}, Lco/datadome/sdk/DataDomeSDK$a;->a(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lco/datadome/sdk/o;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    .line 12
    invoke-virtual {p0, p1}, Lco/datadome/sdk/o;->g(LA6/D;)Ljava/lang/Boolean;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lco/datadome/sdk/o;->o:Z

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lco/datadome/sdk/o;->bypassDataDomeAcceptHeader:Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 32
    const-string v0, "DataDome"

    .line 34
    const-string v1, "bypassDataDomeAcceptHeader argument is not enabled is datadome sdk instance"

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_0
    sget-object v0, Lco/datadome/sdk/w$a;->a:Lco/datadome/sdk/w$a;

    .line 41
    invoke-virtual {p0, v0}, Lco/datadome/sdk/o;->q(Lco/datadome/sdk/w$a;)V

    .line 44
    invoke-virtual {p1}, LA6/D;->e()I

    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0, p2}, Lco/datadome/sdk/o;->f(ILjava/util/Map;)Ljava/lang/Boolean;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 58
    iget-boolean v0, p0, Lco/datadome/sdk/o;->o:Z

    .line 60
    if-eqz v0, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p2, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    .line 65
    if-eqz p2, :cond_2

    .line 67
    invoke-virtual {p1}, LA6/D;->e()I

    .line 70
    move-result p4

    .line 71
    invoke-virtual {p2, p4, p3}, Lco/datadome/sdk/DataDomeSDKListener;->onDataDomeResponse(ILjava/lang/String;)V

    .line 74
    :cond_2
    invoke-virtual {p0}, Lco/datadome/sdk/o;->E()V

    .line 77
    return-object p1

    .line 78
    :cond_3
    :goto_0
    const-string v0, "DataDome"

    .line 80
    const-string v1, "Blocked request by DataDome"

    .line 82
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    new-instance v0, Lco/datadome/sdk/p;

    .line 87
    invoke-interface {p4}, LA6/e;->m()LA6/e;

    .line 90
    move-result-object p4

    .line 91
    invoke-direct {v0, p4, p2, p3}, Lco/datadome/sdk/p;-><init>(LA6/e;Ljava/util/Map;Ljava/lang/String;)V

    .line 94
    sget-object p3, Lco/datadome/sdk/o;->v:Landroid/os/ConditionVariable;

    .line 96
    monitor-enter p3

    .line 97
    const/4 p4, 0x0

    .line 98
    :try_start_0
    const-string v1, "DataDome"

    .line 100
    const-string v2, "Validating the response"

    .line 102
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    iput-boolean p4, p0, Lco/datadome/sdk/o;->n:Z

    .line 107
    sget-object v1, Lco/datadome/sdk/o;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 115
    const-string p2, "DataDome"

    .line 117
    const-string v1, "Validating another response already"

    .line 119
    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    sget-object p2, Lco/datadome/sdk/o;->v:Landroid/os/ConditionVariable;

    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    goto :goto_3

    .line 130
    :catch_0
    move-exception p2

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    sget-object v1, Lco/datadome/sdk/o;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 138
    iget-boolean v1, p0, Lco/datadome/sdk/o;->o:Z

    .line 140
    if-eqz v1, :cond_5

    .line 142
    invoke-direct {p0, p1, p2}, Lco/datadome/sdk/o;->m(LA6/D;Ljava/util/Map;)V

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-direct {p0, p1, v0}, Lco/datadome/sdk/o;->l(LA6/D;Lco/datadome/sdk/p;)V

    .line 149
    :goto_1
    iget-object p2, p0, Lco/datadome/sdk/o;->c:Ljava/lang/Boolean;

    .line 151
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_6

    .line 157
    invoke-virtual {v0}, Lco/datadome/sdk/p;->a()LA6/e;

    .line 160
    move-result-object p2

    .line 161
    invoke-interface {p2}, LA6/e;->h()LA6/D;

    .line 164
    move-result-object p2

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    const-string v2, "Retried failed request "

    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v0}, Lco/datadome/sdk/p;->a()LA6/e;

    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, LA6/e;->k()LA6/B;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, LA6/B;->k()LA6/v;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    const-string v0, " finished with code: "

    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {p2}, LA6/D;->e()I

    .line 198
    move-result v0

    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    :try_start_1
    monitor-exit p3

    .line 210
    return-object p2

    .line 211
    :cond_6
    monitor-exit p3

    .line 212
    return-object p1

    .line 213
    :goto_2
    const-string v0, "DataDome"

    .line 215
    const-string v1, "Response Handling"

    .line 217
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 220
    sget-object p2, Lco/datadome/sdk/o;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 222
    invoke-virtual {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 225
    monitor-exit p3

    .line 226
    return-object p1

    .line 227
    :goto_3
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    throw p1
.end method

.method g(LA6/D;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p1}, LA6/D;->e()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x12e

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string v0, "location"

    .line 14
    invoke-virtual {p1, v0}, LA6/D;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    const-string v0, "dduser-challenge"

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    return-object p1
.end method

.method public getCurrentEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/datadome/sdk/DataDomeEvent;",
            ">;"
        }
    .end annotation

    sget-object v0, Lco/datadome/sdk/o;->x:Ljava/util/List;

    return-object v0
.end method

.method public getRequest()LA6/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/o;->j:LA6/B;

    .line 3
    return-object v0
.end method

.method protected i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/datadome/sdk/o;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/datadome/sdk/DataDomeUtils;->parseCookieValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected j(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "X-DD-B"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "X-SF-CC-X-dd-b"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public logEvent(Lco/datadome/sdk/DataDomeEvent;)V
    .locals 2

    sget-object v0, Lco/datadome/sdk/o;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x50

    if-ge v0, v1, :cond_0

    :try_start_0
    sget-object v0, Lco/datadome/sdk/o;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method protected q(Lco/datadome/sdk/w$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/datadome/sdk/o;->q:Lco/datadome/sdk/w$a;

    return-void
.end method

.method protected r(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object v0, Lco/datadome/sdk/r;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method protected s(Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "Manual Response Handling"

    invoke-virtual {p0, p2}, Lco/datadome/sdk/o;->j(Ljava/util/Map;)Ljava/lang/String;

    invoke-direct {p0, p3, p2}, Lco/datadome/sdk/o;->f(ILjava/util/Map;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Blocked request by DataDome"

    const-string p3, "DataDome"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object p2, Lco/datadome/sdk/o;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lco/datadome/sdk/o;->l:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->onRequestInProgress(Ljava/lang/Integer;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_0
    sget-object p2, Lco/datadome/sdk/o;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p4, "url"

    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/datadome/sdk/DataDomeUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p0, Lco/datadome/sdk/o;->l:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->willDisplayCaptcha()V

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    const-string p4, "Showing captcha"

    invoke-static {p3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2}, Lco/datadome/sdk/o;->G(Ljava/lang/String;)V

    sget-object p2, Lco/datadome/sdk/o;->v:Landroid/os/ConditionVariable;

    invoke-virtual {p2}, Landroid/os/ConditionVariable;->close()V

    sget-object p2, Lco/datadome/sdk/o;->v:Landroid/os/ConditionVariable;

    invoke-virtual {p2}, Landroid/os/ConditionVariable;->block()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object p2, Lco/datadome/sdk/o;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p0, Lco/datadome/sdk/o;->l:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->onDismiss()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string p4, "Not captcha\'s url found"

    invoke-direct {p0, p2, p4}, Lco/datadome/sdk/o;->k(ILjava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p4

    const-string v1, "Problem parsing json"

    invoke-direct {p0, p4, v1}, Lco/datadome/sdk/o;->k(ILjava/lang/String;)V

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lco/datadome/sdk/m;

    invoke-direct {v1}, Lco/datadome/sdk/m;-><init>()V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p3, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_3
    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception error: "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p1, p4}, Lco/datadome/sdk/o;->k(ILjava/lang/String;)V

    invoke-static {p3, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_4
    iget-object p1, p0, Lco/datadome/sdk/o;->l:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->onDismiss()V

    :cond_5
    invoke-virtual {p0}, Lco/datadome/sdk/o;->E()V

    return-void
.end method

.method protected t(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/o;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/datadome/sdk/o;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lco/datadome/sdk/u;->d(Landroid/content/Context;Ljava/lang/String;)Lco/datadome/sdk/u;

    move-result-object v0

    const-string v1, "datadome="

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {v0, p1}, Lco/datadome/sdk/u;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "DataDome"

    const-string v0, "Failed to set a cookie value for DataDome due to an unexpected null application context. A non-null application instance must be provided when the SDK is initialized."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected y()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/o;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/datadome/sdk/o;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lco/datadome/sdk/u;->d(Landroid/content/Context;Ljava/lang/String;)Lco/datadome/sdk/u;

    move-result-object v0

    invoke-virtual {v0}, Lco/datadome/sdk/u;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "datadome="

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    if-eqz v0, :cond_3

    sget-object v0, Lco/datadome/sdk/DataDomeSDK$a;->b:Lco/datadome/sdk/DataDomeSDK$a;

    const-string v2, "sdk"

    invoke-virtual {v0, v2}, Lco/datadome/sdk/DataDomeSDK$a;->a(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/datadome/sdk/o;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    iget-object v0, p0, Lco/datadome/sdk/o;->k:Lco/datadome/sdk/DataDomeSDKListener;

    const/16 v2, 0x1f8

    const-string v3, "Empty application context."

    invoke-interface {v0, v2, v3}, Lco/datadome/sdk/q;->onError(ILjava/lang/String;)V

    :cond_3
    return-object v1
.end method
