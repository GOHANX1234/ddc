.class final LG0/X$c;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG0/X;->q()Lw4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field final synthetic f:LG0/X;


# direct methods
.method constructor <init>(LG0/X;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/X$c;->f:LG0/X;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    return-void
.end method

.method public static synthetic t(LG0/X$b;LG0/X;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LG0/X$c;->w(LG0/X$b;LG0/X;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final w(LG0/X$b;LG0/X;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    instance-of v0, p0, LG0/X$b$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LG0/X$b$b;

    .line 7
    invoke-virtual {p0}, LG0/X$b$b;->a()Landroidx/work/c$a;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, LG0/X;->h(LG0/X;Landroidx/work/c$a;)Z

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p0, LG0/X$b$a;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p0, LG0/X$b$a;

    .line 22
    invoke-virtual {p0}, LG0/X$b$a;->a()Landroidx/work/c$a;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, LG0/X;->x(Landroidx/work/c$a;)Z

    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v0, p0, LG0/X$b$c;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    check-cast p0, LG0/X$b$c;

    .line 37
    invoke-virtual {p0}, LG0/X$b$c;->a()I

    .line 40
    move-result p0

    .line 41
    invoke-static {p1, p0}, LG0/X;->i(LG0/X;I)Z

    .line 44
    move-result p0

    .line 45
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    new-instance p0, LW5/m;

    .line 52
    invoke-direct {p0}, LW5/m;-><init>()V

    .line 55
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1

    .line 1
    new-instance p1, LG0/X$c;

    .line 3
    iget-object v0, p0, LG0/X$c;->f:LG0/X;

    .line 5
    invoke-direct {p1, v0, p2}, LG0/X$c;-><init>(LG0/X;Lkotlin/coroutines/d;)V

    .line 8
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/J;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LG0/X$c;->v(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LG0/X$c;->e:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    :try_start_0
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LG0/U; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 32
    :try_start_1
    iget-object p1, p0, LG0/X$c;->f:LG0/X;

    .line 34
    invoke-static {p1}, LG0/X;->g(LG0/X;)Lp6/y;

    .line 37
    move-result-object p1

    .line 38
    new-instance v1, LG0/X$c$a;

    .line 40
    iget-object v4, p0, LG0/X$c;->f:LG0/X;

    .line 42
    invoke-direct {v1, v4, v3}, LG0/X$c$a;-><init>(LG0/X;Lkotlin/coroutines/d;)V

    .line 45
    iput v2, p0, LG0/X$c;->e:I

    .line 47
    invoke-static {p1, v1, p0}, Lp6/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, LG0/X$b;
    :try_end_1
    .catch LG0/U; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    goto :goto_3

    .line 57
    :goto_1
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 64
    move-result-object v1

    .line 65
    const-string v4, "Unexpected error in WorkerWrapper"

    .line 67
    invoke-virtual {v1, v0, v4, p1}, LF0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    new-instance p1, LG0/X$b$a;

    .line 72
    invoke-direct {p1, v3, v2, v3}, LG0/X$b$a;-><init>(Landroidx/work/c$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    goto :goto_3

    .line 76
    :catch_1
    new-instance p1, LG0/X$b$a;

    .line 78
    invoke-direct {p1, v3, v2, v3}, LG0/X$b$a;-><init>(Landroidx/work/c$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    goto :goto_3

    .line 82
    :goto_2
    new-instance v0, LG0/X$b$c;

    .line 84
    invoke-virtual {p1}, LG0/U;->a()I

    .line 87
    move-result p1

    .line 88
    invoke-direct {v0, p1}, LG0/X$b$c;-><init>(I)V

    .line 91
    move-object p1, v0

    .line 92
    :goto_3
    iget-object v0, p0, LG0/X$c;->f:LG0/X;

    .line 94
    invoke-static {v0}, LG0/X;->e(LG0/X;)Landroidx/work/impl/WorkDatabase;

    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, LG0/X$c;->f:LG0/X;

    .line 100
    new-instance v2, LG0/Y;

    .line 102
    invoke-direct {v2, p1, v1}, LG0/Y;-><init>(LG0/X$b;LG0/X;)V

    .line 105
    invoke-virtual {v0, v2}, Ls0/r;->B(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    const-string v0, "workDatabase.runInTransa\u2026          }\n            )"

    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    return-object p1
.end method

.method public final v(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LG0/X$c;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LG0/X$c;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, LG0/X$c;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
