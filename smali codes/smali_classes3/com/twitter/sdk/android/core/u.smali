.class public Lcom/twitter/sdk/android/core/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static volatile h:Lcom/twitter/sdk/android/core/u;


# instance fields
.field a:Lcom/twitter/sdk/android/core/k;

.field b:Lcom/twitter/sdk/android/core/k;

.field c:Lv5/d;

.field private final d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

.field private final e:Lj$/util/concurrent/ConcurrentHashMap;

.field private volatile f:Lcom/twitter/sdk/android/core/m;

.field private volatile g:Lcom/twitter/sdk/android/core/e;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/core/TwitterAuthConfig;)V
    .locals 2

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/twitter/sdk/android/core/u;-><init>(Lcom/twitter/sdk/android/core/TwitterAuthConfig;Lj$/util/concurrent/ConcurrentHashMap;Lcom/twitter/sdk/android/core/m;)V

    return-void
.end method

.method constructor <init>(Lcom/twitter/sdk/android/core/TwitterAuthConfig;Lj$/util/concurrent/ConcurrentHashMap;Lcom/twitter/sdk/android/core/m;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/sdk/android/core/u;->d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 4
    iput-object p2, p0, Lcom/twitter/sdk/android/core/u;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    iput-object p3, p0, Lcom/twitter/sdk/android/core/u;->f:Lcom/twitter/sdk/android/core/m;

    .line 6
    invoke-static {}, Lcom/twitter/sdk/android/core/l;->f()Lcom/twitter/sdk/android/core/l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/u;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/sdk/android/core/l;->d(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    .line 7
    new-instance p2, Lcom/twitter/sdk/android/core/h;

    new-instance p3, Lx5/b;

    const-string v0, "session_store"

    invoke-direct {p3, p1, v0}, Lx5/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/sdk/android/core/x$a;

    invoke-direct {v1}, Lcom/twitter/sdk/android/core/x$a;-><init>()V

    const-string v2, "active_twittersession"

    const-string v3, "twittersession"

    invoke-direct {p2, p3, v1, v2, v3}, Lcom/twitter/sdk/android/core/h;-><init>(Lx5/a;Lx5/d;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/sdk/android/core/u;->a:Lcom/twitter/sdk/android/core/k;

    .line 8
    new-instance p2, Lcom/twitter/sdk/android/core/h;

    new-instance p3, Lx5/b;

    invoke-direct {p3, p1, v0}, Lx5/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/sdk/android/core/d$a;

    invoke-direct {p1}, Lcom/twitter/sdk/android/core/d$a;-><init>()V

    const-string v0, "active_guestsession"

    const-string v1, "guestsession"

    invoke-direct {p2, p3, p1, v0, v1}, Lcom/twitter/sdk/android/core/h;-><init>(Lx5/a;Lx5/d;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/sdk/android/core/u;->b:Lcom/twitter/sdk/android/core/k;

    .line 9
    new-instance p1, Lv5/d;

    iget-object p2, p0, Lcom/twitter/sdk/android/core/u;->a:Lcom/twitter/sdk/android/core/k;

    .line 10
    invoke-static {}, Lcom/twitter/sdk/android/core/l;->f()Lcom/twitter/sdk/android/core/l;

    move-result-object p3

    invoke-virtual {p3}, Lcom/twitter/sdk/android/core/l;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    new-instance v0, Lv5/h;

    invoke-direct {v0}, Lv5/h;-><init>()V

    invoke-direct {p1, p2, p3, v0}, Lv5/d;-><init>(Lcom/twitter/sdk/android/core/k;Ljava/util/concurrent/ExecutorService;Lv5/e;)V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/u;->c:Lv5/d;

    return-void
.end method

.method private declared-synchronized a()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/u;->g:Lcom/twitter/sdk/android/core/e;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;

    .line 7
    .line 8
    new-instance v1, Lv5/g;

    .line 9
    .line 10
    invoke-direct {v1}, Lv5/g;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;-><init>(Lcom/twitter/sdk/android/core/u;Lv5/g;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/twitter/sdk/android/core/e;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/twitter/sdk/android/core/u;->b:Lcom/twitter/sdk/android/core/k;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Lcom/twitter/sdk/android/core/e;-><init>(Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;Lcom/twitter/sdk/android/core/k;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/twitter/sdk/android/core/u;->g:Lcom/twitter/sdk/android/core/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public static f()Lcom/twitter/sdk/android/core/u;
    .locals 3

    .line 1
    sget-object v0, Lcom/twitter/sdk/android/core/u;->h:Lcom/twitter/sdk/android/core/u;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/twitter/sdk/android/core/u;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/twitter/sdk/android/core/u;->h:Lcom/twitter/sdk/android/core/u;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/twitter/sdk/android/core/u;

    .line 13
    .line 14
    invoke-static {}, Lcom/twitter/sdk/android/core/l;->f()Lcom/twitter/sdk/android/core/l;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/twitter/sdk/android/core/l;->h()Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lcom/twitter/sdk/android/core/u;-><init>(Lcom/twitter/sdk/android/core/TwitterAuthConfig;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/twitter/sdk/android/core/u;->h:Lcom/twitter/sdk/android/core/u;

    .line 26
    .line 27
    invoke-static {}, Lcom/twitter/sdk/android/core/l;->f()Lcom/twitter/sdk/android/core/l;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/l;->e()Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/twitter/sdk/android/core/u$a;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/twitter/sdk/android/core/u$a;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v0

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1

    .line 50
    :cond_1
    :goto_2
    sget-object v0, Lcom/twitter/sdk/android/core/u;->h:Lcom/twitter/sdk/android/core/u;

    .line 51
    .line 52
    return-object v0
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/u;->a:Lcom/twitter/sdk/android/core/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/twitter/sdk/android/core/k;->d()Lcom/twitter/sdk/android/core/j;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/twitter/sdk/android/core/u;->b:Lcom/twitter/sdk/android/core/k;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/twitter/sdk/android/core/k;->d()Lcom/twitter/sdk/android/core/j;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/u;->d()Lcom/twitter/sdk/android/core/e;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/twitter/sdk/android/core/u;->c:Lv5/d;

    .line 15
    .line 16
    invoke-static {}, Lcom/twitter/sdk/android/core/l;->f()Lcom/twitter/sdk/android/core/l;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/l;->c()Lv5/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lv5/d;->a(Lv5/a;)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public c()Lcom/twitter/sdk/android/core/TwitterAuthConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/u;->d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public d()Lcom/twitter/sdk/android/core/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/u;->g:Lcom/twitter/sdk/android/core/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/twitter/sdk/android/core/u;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/u;->g:Lcom/twitter/sdk/android/core/e;

    .line 9
    .line 10
    return-object v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.twitter.sdk.android:twitter-core"

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public g()Lcom/twitter/sdk/android/core/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/u;->a:Lcom/twitter/sdk/android/core/k;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "4.0.19P10"

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method
