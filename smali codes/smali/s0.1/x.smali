.class public abstract Ls0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ls0/r;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:LW5/i;


# direct methods
.method public constructor <init>(Ls0/r;)V
    .locals 1

    .line 1
    const-string v0, "database"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ls0/x;->a:Ls0/r;

    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object p1, p0, Ls0/x;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance p1, Ls0/x$a;

    .line 21
    invoke-direct {p1, p0}, Ls0/x$a;-><init>(Ls0/x;)V

    .line 24
    invoke-static {p1}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ls0/x;->c:LW5/i;

    .line 30
    return-void
.end method

.method public static final synthetic a(Ls0/x;)Lw0/k;
    .locals 0

    .line 1
    invoke-direct {p0}, Ls0/x;->d()Lw0/k;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d()Lw0/k;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls0/x;->e()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ls0/x;->a:Ls0/r;

    .line 7
    invoke-virtual {v1, v0}, Ls0/r;->f(Ljava/lang/String;)Lw0/k;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final f()Lw0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/x;->c:LW5/i;

    .line 3
    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw0/k;

    .line 9
    return-object v0
.end method

.method private final g(Z)Lw0/k;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Ls0/x;->f()Lw0/k;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-direct {p0}, Ls0/x;->d()Lw0/k;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method


# virtual methods
.method public b()Lw0/k;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls0/x;->c()V

    .line 4
    iget-object v0, p0, Ls0/x;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Ls0/x;->g(Z)Lw0/k;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method protected c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/x;->a:Ls0/r;

    .line 3
    invoke-virtual {v0}, Ls0/r;->c()V

    .line 6
    return-void
.end method

.method protected abstract e()Ljava/lang/String;
.end method

.method public h(Lw0/k;)V
    .locals 1

    .line 1
    const-string v0, "statement"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ls0/x;->f()Lw0/k;

    .line 9
    move-result-object v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    iget-object p1, p0, Ls0/x;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    :cond_0
    return-void
.end method
