.class public LQ0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/c;


# instance fields
.field private final a:LP0/C;

.field private final b:Lp6/G;

.field final c:Landroid/os/Handler;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, LQ0/d;->c:Landroid/os/Handler;

    .line 15
    new-instance v0, LQ0/d$a;

    .line 17
    invoke-direct {v0, p0}, LQ0/d$a;-><init>(LQ0/d;)V

    .line 20
    iput-object v0, p0, LQ0/d;->d:Ljava/util/concurrent/Executor;

    .line 22
    new-instance v0, LP0/C;

    .line 24
    invoke-direct {v0, p1}, LP0/C;-><init>(Ljava/util/concurrent/Executor;)V

    .line 27
    iput-object v0, p0, LQ0/d;->a:LP0/C;

    .line 29
    invoke-static {v0}, Lp6/l0;->b(Ljava/util/concurrent/Executor;)Lp6/G;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LQ0/d;->b:Lp6/G;

    .line 35
    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/d;->d:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public bridge synthetic b()LQ0/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ0/d;->e()LP0/C;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic c(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LQ0/b;->a(LQ0/c;Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()Lp6/G;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/d;->b:Lp6/G;

    .line 3
    return-object v0
.end method

.method public e()LP0/C;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/d;->a:LP0/C;

    .line 3
    return-object v0
.end method
