.class public final LM0/j$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM0/j;-><init>(Landroid/content/Context;LQ0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LM0/j;


# direct methods
.method constructor <init>(LM0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM0/j$a;->a:LM0/j;

    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    .line 1
    const-string v0, "network"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "capabilities"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, LM0/k;->b()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v2, "Network capabilities changed: "

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v0, v1}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, LM0/j$a;->a:LM0/j;

    .line 41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    const/16 v1, 0x1c

    .line 45
    if-lt v0, v1, :cond_0

    .line 47
    invoke-static {p2}, LM0/k;->d(Landroid/net/NetworkCapabilities;)LK0/e;

    .line 50
    move-result-object p2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p1}, LM0/j;->j(LM0/j;)Landroid/net/ConnectivityManager;

    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, LM0/k;->c(Landroid/net/ConnectivityManager;)LK0/e;

    .line 59
    move-result-object p2

    .line 60
    :goto_0
    invoke-virtual {p1, p2}, LM0/h;->g(Ljava/lang/Object;)V

    .line 63
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    const-string v0, "network"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, LM0/k;->b()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Network connection lost"

    .line 16
    invoke-virtual {p1, v0, v1}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, LM0/j$a;->a:LM0/j;

    .line 21
    invoke-static {p1}, LM0/j;->j(LM0/j;)Landroid/net/ConnectivityManager;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LM0/k;->c(Landroid/net/ConnectivityManager;)LK0/e;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, LM0/h;->g(Ljava/lang/Object;)V

    .line 32
    return-void
.end method
