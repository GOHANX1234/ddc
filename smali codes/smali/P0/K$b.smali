.class public LP0/K$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP0/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:LP0/K;

.field private final b:LO0/n;


# direct methods
.method constructor <init>(LP0/K;LO0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LP0/K$b;->a:LP0/K;

    .line 6
    iput-object p2, p0, LP0/K$b;->b:LO0/n;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, LP0/K$b;->a:LP0/K;

    .line 3
    iget-object v0, v0, LP0/K;->d:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, LP0/K$b;->a:LP0/K;

    .line 8
    iget-object v1, v1, LP0/K;->b:Ljava/util/Map;

    .line 10
    iget-object v2, p0, LP0/K$b;->b:LO0/n;

    .line 12
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LP0/K$b;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-object v1, p0, LP0/K$b;->a:LP0/K;

    .line 22
    iget-object v1, v1, LP0/K;->c:Ljava/util/Map;

    .line 24
    iget-object v2, p0, LP0/K$b;->b:LO0/n;

    .line 26
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LP0/K$a;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iget-object v2, p0, LP0/K$b;->b:LO0/n;

    .line 36
    invoke-interface {v1, v2}, LP0/K$a;->a(LO0/n;)V

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 45
    move-result-object v1

    .line 46
    const-string v2, "WrkTimerRunnable"

    .line 48
    const-string v3, "Timer with %s is already marked as complete."

    .line 50
    iget-object v4, p0, LP0/K$b;->b:LO0/n;

    .line 52
    const/4 v5, 0x1

    .line 53
    new-array v5, v5, [Ljava/lang/Object;

    .line 55
    const/4 v6, 0x0

    .line 56
    aput-object v4, v5, v6

    .line 58
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v2, v3}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :cond_1
    :goto_0
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw v1
.end method
