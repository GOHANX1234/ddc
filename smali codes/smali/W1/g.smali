.class public LW1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW1/g$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lorg/json/JSONObject;

.field private c:LW1/g$c;

.field private d:Lj$/util/concurrent/ConcurrentHashMap;

.field private e:LX1/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;LW1/g$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LW1/g;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, LW1/g;->b:Lorg/json/JSONObject;

    .line 8
    iput-object p3, p0, LW1/g;->c:LW1/g$c;

    .line 10
    invoke-static {p1}, LW1/b;->g(Landroid/content/Context;)LW1/b;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, LW1/b;->h()Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, LW1/g;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-static {p1}, LX1/a;->b(Landroid/content/Context;)LX1/a;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, LW1/g;->e:LX1/a;

    .line 26
    return-void
.end method

.method static synthetic a(LW1/g;)LW1/g$c;
    .locals 0

    .line 1
    iget-object p0, p0, LW1/g;->c:LW1/g$c;

    .line 3
    return-object p0
.end method

.method static synthetic b(LW1/g;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, LW1/g;->b:Lorg/json/JSONObject;

    .line 3
    return-object p0
.end method

.method static synthetic c(LW1/g;)LX1/a;
    .locals 0

    .line 1
    iget-object p0, p0, LW1/g;->e:LX1/a;

    .line 3
    return-object p0
.end method

.method static synthetic d(LW1/g;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LW1/g;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method static synthetic e(LW1/g;)Lj$/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, LW1/g;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    return-object p0
.end method

.method private f()Ljava/util/concurrent/CompletableFuture;
    .locals 1

    .line 1
    new-instance v0, LW1/g$b;

    .line 3
    invoke-direct {v0, p0}, LW1/g$b;-><init>(LW1/g;)V

    .line 6
    invoke-static {v0}, LW1/f;->a(Ljava/util/function/Supplier;)Ljava/util/concurrent/CompletableFuture;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-direct {p0}, LW1/g;->f()Ljava/util/concurrent/CompletableFuture;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LW1/g$a;

    .line 7
    invoke-direct {v1, p0}, LW1/g$a;-><init>(LW1/g;)V

    .line 10
    invoke-static {v0, v1}, LW1/e;->a(Ljava/util/concurrent/CompletableFuture;Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    .line 13
    return-void
.end method

.method public static h(Landroid/content/Context;Lorg/json/JSONObject;LW1/g$c;LX1/b;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 3
    if-nez p1, :cond_0

    .line 5
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 7
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    invoke-virtual {p3}, LX1/b;->toString()Ljava/lang/String;

    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    nop

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p3}, LX1/b;->toString()Ljava/lang/String;

    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    move-result-object p1

    .line 29
    :goto_0
    new-instance p3, LW1/g;

    .line 31
    invoke-direct {p3, p0, p1, p2}, LW1/g;-><init>(Landroid/content/Context;Lorg/json/JSONObject;LW1/g$c;)V

    .line 34
    invoke-direct {p3}, LW1/g;->g()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-void

    .line 38
    :goto_1
    if-eqz p2, :cond_1

    .line 40
    new-instance p0, Lcom/facebook/FacebookRequestError;

    .line 42
    const-string p1, "DAEMON_REQUEST_EXECUTE_ASYNC_FAILED"

    .line 44
    const-string p3, "Unable to correctly create the request or obtain response"

    .line 46
    const/4 v0, -0x1

    .line 47
    invoke-direct {p0, v0, p1, p3}, Lcom/facebook/FacebookRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p0, p1}, LW1/b;->d(Lcom/facebook/FacebookRequestError;Ljava/lang/String;)Lcom/facebook/h;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p2, p0}, LW1/g$c;->a(Lcom/facebook/h;)V

    .line 58
    :cond_1
    return-void
.end method
