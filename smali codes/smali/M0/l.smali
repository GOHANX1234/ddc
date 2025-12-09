.class public final LM0/l;
.super LM0/e;
.source "SourceFile"


# instance fields
.field private final g:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;LQ0/c;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "taskExecutor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, LM0/e;-><init>(Landroid/content/Context;LQ0/c;)V

    .line 14
    invoke-virtual {p0}, LM0/h;->d()Landroid/content/Context;

    .line 17
    move-result-object p1

    .line 18
    const-string p2, "connectivity"

    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 31
    iput-object p1, p0, LM0/l;->g:Landroid/net/ConnectivityManager;

    .line 33
    return-void
.end method


# virtual methods
.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LM0/l;->l()LK0/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 3
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public k(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, LM0/k;->b()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "Network broadcast received"

    .line 28
    invoke-virtual {p1, v0, v1}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, LM0/l;->g:Landroid/net/ConnectivityManager;

    .line 33
    invoke-static {p1}, LM0/k;->c(Landroid/net/ConnectivityManager;)LK0/e;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, LM0/h;->g(Ljava/lang/Object;)V

    .line 40
    :cond_0
    return-void
.end method

.method public l()LK0/e;
    .locals 1

    .line 1
    iget-object v0, p0, LM0/l;->g:Landroid/net/ConnectivityManager;

    .line 3
    invoke-static {v0}, LM0/k;->c(Landroid/net/ConnectivityManager;)LK0/e;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
