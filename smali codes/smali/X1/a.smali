.class public LX1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:LX1/a;


# instance fields
.field private final a:LE1/F;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX1/a;->b:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LX1/a;->c:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LX1/a;->d:Ljava/lang/String;

    .line 11
    new-instance v0, LE1/F;

    .line 13
    invoke-direct {v0, p1}, LE1/F;-><init>(Landroid/content/Context;)V

    .line 16
    iput-object v0, p0, LX1/a;->a:LE1/F;

    .line 18
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    iput-object p1, p0, LX1/a;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    return-void
.end method

.method private a()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, LX1/a;->b:Ljava/lang/String;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v2, "app_id"

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_0
    iget-object v1, p0, LX1/a;->d:Ljava/lang/String;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const-string v2, "session_id"

    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_1
    return-object v0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)LX1/a;
    .locals 2

    .line 1
    const-class v0, LX1/a;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LX1/a;->f:LX1/a;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, LX1/a;

    .line 10
    invoke-direct {v1, p0}, LX1/a;-><init>(Landroid/content/Context;)V

    .line 13
    sput-object v1, LX1/a;->f:LX1/a;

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
    sget-object p0, LX1/a;->f:LX1/a;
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

.method private c(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-direct {p0}, LX1/a;->a()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v1, p0, LX1/a;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p1, v2}, Lj$/util/concurrent/ConcurrentMap$-EL;->getOrDefault(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 16
    const-string v2, "request_id"

    .line 18
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const-string v2, "function_type"

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, LX1/a;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_0
    return-object v0
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-direct {p0}, LX1/a;->a()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "request_id"

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string p1, "function_type"

    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-object v0
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, LX1/a;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    move-result-object p1

    .line 5
    const-string p2, "payload"

    .line 7
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, LX1/a;->a:LE1/F;

    .line 16
    const-string p3, "cloud_games_preparing_request"

    .line 18
    invoke-virtual {p2, p3, p1}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    return-void
.end method

.method public f(Lcom/facebook/FacebookRequestError;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, LX1/a;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->k()I

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "error_code"

    .line 15
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    const-string v0, "error_type"

    .line 20
    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->o()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v0, "error_message"

    .line 29
    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->m()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, LX1/a;->a:LE1/F;

    .line 38
    const-string v0, "cloud_games_sending_error_response"

    .line 40
    invoke-virtual {p1, v0, p2}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LX1/a;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LX1/a;->a:LE1/F;

    .line 7
    const-string v1, "cloud_games_sending_success_response"

    .line 9
    invoke-virtual {v0, v1, p1}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p1}, LX1/a;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LX1/a;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {v1, p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string p1, "payload"

    .line 12
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, LX1/a;->a:LE1/F;

    .line 21
    const-string p2, "cloud_games_sent_request"

    .line 23
    invoke-virtual {p1, p2, v0}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 26
    return-void
.end method
