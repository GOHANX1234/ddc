.class public LW1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW1/b$b;
    }
.end annotation


# static fields
.field private static a:LW1/b;

.field private static b:Lj$/util/concurrent/ConcurrentHashMap;

.field private static c:LX1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    .line 6
    const-string v1, "com.facebook.gamingservices.DAEMON_RESPONSE"

    .line 8
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    new-instance v1, Landroid/os/HandlerThread;

    .line 13
    const-string v2, "com.facebook.gamingservices.DAEMON_RESPONSE_HANDLER"

    .line 15
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    new-instance v2, LW1/b$b;

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, LW1/b$b;-><init>(LW1/b$a;)V

    .line 27
    new-instance v4, Landroid/os/Handler;

    .line 29
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    invoke-virtual {p1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 39
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    sput-object v0, LW1/b;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-static {p1}, LX1/a;->b(Landroid/content/Context;)LX1/a;

    .line 49
    move-result-object p1

    .line 50
    sput-object p1, LW1/b;->c:LX1/a;

    .line 52
    return-void
.end method

.method static synthetic a()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, LW1/b;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    return-object v0
.end method

.method static synthetic b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/facebook/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LW1/b;->i(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/facebook/h;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static c(Ljava/lang/String;)Lcom/facebook/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/facebook/FacebookRequestError;

    .line 3
    const-string v1, "UNSUPPORTED_FORMAT"

    .line 5
    const-string v2, "The response format is invalid."

    .line 7
    const/16 v3, 0x14

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/FacebookRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {v0, p0}, LW1/b;->d(Lcom/facebook/FacebookRequestError;Ljava/lang/String;)Lcom/facebook/h;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method static d(Lcom/facebook/FacebookRequestError;Ljava/lang/String;)Lcom/facebook/h;
    .locals 2

    .line 1
    sget-object v0, LW1/b;->c:LX1/a;

    .line 3
    invoke-virtual {v0, p0, p1}, LX1/a;->f(Lcom/facebook/FacebookRequestError;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/facebook/h;

    .line 8
    new-instance v0, Lcom/facebook/GraphRequest;

    .line 10
    invoke-direct {v0}, Lcom/facebook/GraphRequest;-><init>()V

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v0, v1, p0}, Lcom/facebook/h;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    .line 17
    return-object p1
.end method

.method private static e(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/facebook/h;
    .locals 4

    .line 1
    const-string v0, "error"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    new-instance v0, Lcom/facebook/FacebookRequestError;

    .line 11
    const-string v1, "code"

    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    move-result v1

    .line 17
    const-string v2, "type"

    .line 19
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "message"

    .line 25
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, v1, v2, p0}, Lcom/facebook/FacebookRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {v0, p1}, LW1/b;->d(Lcom/facebook/FacebookRequestError;Ljava/lang/String;)Lcom/facebook/h;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {p1}, LW1/b;->c(Ljava/lang/String;)Lcom/facebook/h;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private static f(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/facebook/h;
    .locals 4

    .line 1
    const-string v0, "success"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    sget-object v1, LW1/b;->c:LX1/a;

    .line 14
    invoke-virtual {v1, p1}, LX1/a;->g(Ljava/lang/String;)V

    .line 17
    new-instance p1, Lcom/facebook/h;

    .line 19
    new-instance v1, Lcom/facebook/GraphRequest;

    .line 21
    invoke-direct {v1}, Lcom/facebook/GraphRequest;-><init>()V

    .line 24
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {p1, v1, v3, v2, p0}, Lcom/facebook/h;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    sget-object v1, LW1/b;->c:LX1/a;

    .line 40
    invoke-virtual {v1, p1}, LX1/a;->g(Ljava/lang/String;)V

    .line 43
    new-instance p1, Lcom/facebook/h;

    .line 45
    new-instance v1, Lcom/facebook/GraphRequest;

    .line 47
    invoke-direct {v1}, Lcom/facebook/GraphRequest;-><init>()V

    .line 50
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 53
    move-result-object p0

    .line 54
    invoke-direct {p1, v1, v3, v2, p0}, Lcom/facebook/h;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-static {p1}, LW1/b;->c(Ljava/lang/String;)Lcom/facebook/h;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method static declared-synchronized g(Landroid/content/Context;)LW1/b;
    .locals 2

    .line 1
    const-class v0, LW1/b;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LW1/b;->a:LW1/b;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, LW1/b;

    .line 10
    invoke-direct {v1, p0}, LW1/b;-><init>(Landroid/content/Context;)V

    .line 13
    sput-object v1, LW1/b;->a:LW1/b;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, LW1/b;->a:LW1/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method private static i(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/facebook/h;
    .locals 1

    .line 1
    const-string v0, "success"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p0, p1}, LW1/b;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/facebook/h;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "error"

    .line 16
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-static {p0, p1}, LW1/b;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/facebook/h;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, LW1/b;->c(Ljava/lang/String;)Lcom/facebook/h;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method declared-synchronized h()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, LW1/b;->b:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
