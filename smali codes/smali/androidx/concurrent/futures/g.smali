.class final Landroidx/concurrent/futures/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lw4/d;

.field private final b:Lp6/m;


# direct methods
.method public constructor <init>(Lw4/d;Lp6/m;)V
    .locals 1

    .line 1
    const-string v0, "futureToObserve"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "continuation"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Landroidx/concurrent/futures/g;->a:Lw4/d;

    .line 16
    iput-object p2, p0, Landroidx/concurrent/futures/g;->b:Lp6/m;

    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/concurrent/futures/g;->a:Lw4/d;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Landroidx/concurrent/futures/g;->b:Lp6/m;

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, v1, v2}, Lp6/m$a;->a(Lp6/m;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/concurrent/futures/g;->b:Lp6/m;

    .line 19
    sget-object v1, LW5/n;->b:LW5/n$a;

    .line 21
    iget-object v1, p0, Landroidx/concurrent/futures/g;->a:Lw4/d;

    .line 23
    invoke-static {v1}, Landroidx/concurrent/futures/a;->w(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lkotlin/coroutines/d;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object v1, p0, Landroidx/concurrent/futures/g;->b:Lp6/m;

    .line 38
    invoke-static {v0}, Landroidx/concurrent/futures/e;->a(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 41
    move-result-object v0

    .line 42
    sget-object v2, LW5/n;->b:LW5/n$a;

    .line 44
    invoke-static {v0}, LW5/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v1, v0}, Lkotlin/coroutines/d;->o(Ljava/lang/Object;)V

    .line 55
    return-void
.end method
