.class final Lo4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lo4/t;


# direct methods
.method synthetic constructor <init>(Lo4/t;Lo4/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4/s;->a:Lo4/t;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/s;->a:Lo4/t;

    .line 3
    invoke-static {v0}, Lo4/t;->f(Lo4/t;)Lo4/i;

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
    invoke-virtual {v0, p1, v1}, Lo4/i;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    iget-object p1, p0, Lo4/s;->a:Lo4/t;

    .line 20
    new-instance v0, Lo4/p;

    .line 22
    invoke-direct {v0, p0, p2}, Lo4/p;-><init>(Lo4/s;Landroid/os/IBinder;)V

    .line 25
    invoke-virtual {p1}, Lo4/t;->c()Landroid/os/Handler;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/s;->a:Lo4/t;

    .line 3
    invoke-static {v0}, Lo4/t;->f(Lo4/t;)Lo4/i;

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
    invoke-virtual {v0, p1, v1}, Lo4/i;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    iget-object p1, p0, Lo4/s;->a:Lo4/t;

    .line 20
    new-instance v0, Lo4/q;

    .line 22
    invoke-direct {v0, p0}, Lo4/q;-><init>(Lo4/s;)V

    .line 25
    invoke-virtual {p1}, Lo4/t;->c()Landroid/os/Handler;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    return-void
.end method
