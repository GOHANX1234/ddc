.class final LK0/j;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# static fields
.field public static final a:LK0/j;

.field private static final b:Ljava/lang/Object;

.field private static final c:Ljava/util/Map;

.field private static d:Landroid/net/NetworkCapabilities;

.field private static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LK0/j;

    .line 3
    invoke-direct {v0}, LK0/j;-><init>()V

    .line 6
    sput-object v0, LK0/j;->a:LK0/j;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, LK0/j;->b:Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    sput-object v0, LK0/j;->c:Ljava/util/Map;

    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, LK0/j;->c:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LK0/j;->b:Ljava/lang/Object;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 4

    .line 1
    const-string v0, "connManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "networkRequest"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "onConstraintState"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, LK0/j;->b:Ljava/lang/Object;

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, LK0/j;->c:Ljava/util/Map;

    .line 21
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, LK0/l;->b()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    const-string v3, "NetworkRequestConstraintController register shared callback"

    .line 40
    invoke-virtual {v1, v2, v3}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {p1, p0}, LK0/h;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    :goto_0
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, LK0/l;->b()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    const-string v3, "NetworkRequestConstraintController send initial capabilities"

    .line 59
    invoke-virtual {v1, v2, v3}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    sget-object v1, LK0/j;->a:LK0/j;

    .line 64
    invoke-virtual {v1, p1}, LK0/j;->d(Landroid/net/ConnectivityManager;)Landroid/net/NetworkCapabilities;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {p2, v1}, LK0/g;->a(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 74
    sget-object p2, LK0/b$a;->a:LK0/b$a;

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance p2, LK0/b$b;

    .line 79
    const/4 v1, 0x7

    .line 80
    invoke-direct {p2, v1}, LK0/b$b;-><init>(I)V

    .line 83
    :goto_1
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit v0

    .line 89
    new-instance p2, LK0/j$a;

    .line 91
    invoke-direct {p2, p3, p1, p0}, LK0/j$a;-><init>(Lkotlin/jvm/functions/Function1;Landroid/net/ConnectivityManager;LK0/j;)V

    .line 94
    return-object p2

    .line 95
    :goto_2
    monitor-exit v0

    .line 96
    throw p1
.end method

.method public final d(Landroid/net/ConnectivityManager;)Landroid/net/NetworkCapabilities;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-boolean v0, LK0/j;->e:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object p1, LK0/j;->d:Landroid/net/NetworkCapabilities;

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {p1}, LK0/i;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 20
    move-result-object p1

    .line 21
    sput-object p1, LK0/j;->d:Landroid/net/NetworkCapabilities;

    .line 23
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, LK0/j;->e:Z

    .line 26
    return-object p1
.end method

.method public final e(Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    sput-object p1, LK0/j;->d:Landroid/net/NetworkCapabilities;

    .line 3
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    sput-boolean p1, LK0/j;->e:Z

    .line 3
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    .line 1
    const-string v0, "network"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "networkCapabilities"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, LK0/l;->b()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "NetworkRequestConstraintController onCapabilitiesChanged callback"

    .line 21
    invoke-virtual {p1, v0, v1}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object p1, LK0/j;->b:Ljava/lang/Object;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sput-object p2, LK0/j;->d:Landroid/net/NetworkCapabilities;

    .line 29
    sget-object v0, LK0/j;->c:Ljava/util/Map;

    .line 31
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/net/NetworkRequest;

    .line 63
    invoke-static {v1, p2}, LK0/g;->a(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 69
    sget-object v1, LK0/b$a;->a:LK0/b$a;

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p2

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    new-instance v1, LK0/b$b;

    .line 76
    const/4 v3, 0x7

    .line 77
    invoke-direct {v1, v3}, LK0/b$b;-><init>(I)V

    .line 80
    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    monitor-exit p1

    .line 87
    return-void

    .line 88
    :goto_2
    monitor-exit p1

    .line 89
    throw p2
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 4

    .line 1
    const-string v0, "network"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, LK0/l;->b()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "NetworkRequestConstraintController onLost callback"

    .line 16
    invoke-virtual {p1, v0, v1}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    sget-object p1, LK0/j;->b:Ljava/lang/Object;

    .line 21
    monitor-enter p1

    .line 22
    const/4 v0, 0x0

    .line 23
    :try_start_0
    sput-object v0, LK0/j;->d:Landroid/net/NetworkCapabilities;

    .line 25
    sget-object v0, LK0/j;->c:Ljava/util/Map;

    .line 27
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 47
    new-instance v2, LK0/b$b;

    .line 49
    const/4 v3, 0x7

    .line 50
    invoke-direct {v2, v3}, LK0/b$b;-><init>(I)V

    .line 53
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p1

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit p1

    .line 64
    throw v0
.end method
