.class final Lq4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lq4/f;


# direct methods
.method synthetic constructor <init>(Lq4/f;Lq4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4/e;->a:Lq4/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/e;->a:Lq4/f;

    .line 3
    invoke-static {v0}, Lq4/f;->f(Lq4/f;)Lq4/z;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 13
    const-string p1, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 15
    invoke-virtual {v0, p1, v1}, Lq4/z;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    new-instance p1, Lq4/b;

    .line 20
    invoke-direct {p1, p0, p2}, Lq4/b;-><init>(Lq4/e;Landroid/os/IBinder;)V

    .line 23
    iget-object p2, p0, Lq4/e;->a:Lq4/f;

    .line 25
    invoke-virtual {p2}, Lq4/f;->c()Landroid/os/Handler;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/e;->a:Lq4/f;

    .line 3
    invoke-static {v0}, Lq4/f;->f(Lq4/f;)Lq4/z;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 13
    const-string p1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 15
    invoke-virtual {v0, p1, v1}, Lq4/z;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    new-instance p1, Lq4/c;

    .line 20
    invoke-direct {p1, p0}, Lq4/c;-><init>(Lq4/e;)V

    .line 23
    iget-object v0, p0, Lq4/e;->a:Lq4/f;

    .line 25
    invoke-virtual {v0}, Lq4/f;->c()Landroid/os/Handler;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    return-void
.end method
