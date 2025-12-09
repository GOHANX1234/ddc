.class final LK0/j$a;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/j;->c(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Landroid/net/ConnectivityManager;

.field final synthetic c:LK0/j;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/net/ConnectivityManager;LK0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/j$a;->a:Lkotlin/jvm/functions/Function1;

    .line 3
    iput-object p2, p0, LK0/j$a;->b:Landroid/net/ConnectivityManager;

    .line 5
    iput-object p3, p0, LK0/j$a;->c:LK0/j;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-static {}, LK0/j;->b()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LK0/j$a;->a:Lkotlin/jvm/functions/Function1;

    .line 7
    iget-object v2, p0, LK0/j$a;->b:Landroid/net/ConnectivityManager;

    .line 9
    iget-object v3, p0, LK0/j$a;->c:LK0/j;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {}, LK0/j;->a()Ljava/util/Map;

    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {}, LK0/j;->a()Ljava/util/Map;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, LK0/l;->b()Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    const-string v5, "NetworkRequestConstraintController unregister shared callback"

    .line 39
    invoke-virtual {v1, v4, v5}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 45
    sget-object v1, LK0/j;->a:LK0/j;

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, LK0/j;->e(Landroid/net/NetworkCapabilities;)V

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, LK0/j;->f(Z)V

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    throw v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LK0/j$a;->a()V

    .line 4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    return-object v0
.end method
