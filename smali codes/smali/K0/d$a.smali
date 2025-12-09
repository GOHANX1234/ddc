.class final LK0/d$a;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/d;->b(LF0/d;)Ls6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:LF0/d;

.field final synthetic h:LK0/d;


# direct methods
.method constructor <init>(LF0/d;LK0/d;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/d$a;->g:LF0/d;

    .line 3
    iput-object p2, p0, LK0/d$a;->h:LK0/d;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3

    .line 1
    new-instance v0, LK0/d$a;

    .line 3
    iget-object v1, p0, LK0/d$a;->g:LF0/d;

    .line 5
    iget-object v2, p0, LK0/d$a;->h:LK0/d;

    .line 7
    invoke-direct {v0, v1, v2, p2}, LK0/d$a;-><init>(LF0/d;LK0/d;Lkotlin/coroutines/d;)V

    .line 10
    iput-object p1, v0, LK0/d$a;->f:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr6/r;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LK0/d$a;->t(Lr6/r;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LK0/d$a;->e:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, LK0/d$a;->f:Ljava/lang/Object;

    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Lr6/r;

    .line 32
    iget-object p1, p0, LK0/d$a;->g:LF0/d;

    .line 34
    invoke-virtual {p1}, LF0/d;->d()Landroid/net/NetworkRequest;

    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez p1, :cond_2

    .line 41
    invoke-interface {v3}, Lr6/r;->I()Lr6/u;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v1, v2, v1}, Lr6/u$a;->a(Lr6/u;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    return-object p1

    .line 51
    :cond_2
    new-instance v6, LK0/d$a$c;

    .line 53
    iget-object v4, p0, LK0/d$a;->h:LK0/d;

    .line 55
    invoke-direct {v6, v4, v3, v1}, LK0/d$a$c;-><init>(LK0/d;Lr6/r;Lkotlin/coroutines/d;)V

    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v3 .. v8}, Lp6/g;->d(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/t0;

    .line 65
    move-result-object v1

    .line 66
    new-instance v4, LK0/d$a$b;

    .line 68
    invoke-direct {v4, v1, v3}, LK0/d$a$b;-><init>(Lp6/t0;Lr6/r;)V

    .line 71
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    const/16 v5, 0x1e

    .line 75
    if-lt v1, v5, :cond_3

    .line 77
    sget-object v1, LK0/j;->a:LK0/j;

    .line 79
    iget-object v5, p0, LK0/d$a;->h:LK0/d;

    .line 81
    invoke-static {v5}, LK0/d;->d(LK0/d;)Landroid/net/ConnectivityManager;

    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v5, p1, v4}, LK0/j;->c(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sget-object v1, LK0/c;->b:LK0/c$a;

    .line 92
    iget-object v5, p0, LK0/d$a;->h:LK0/d;

    .line 94
    invoke-static {v5}, LK0/d;->d(LK0/d;)Landroid/net/ConnectivityManager;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v1, v5, p1, v4}, LK0/c$a;->a(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    .line 101
    move-result-object p1

    .line 102
    :goto_0
    new-instance v1, LK0/d$a$a;

    .line 104
    invoke-direct {v1, p1}, LK0/d$a$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 107
    iput v2, p0, LK0/d$a;->e:I

    .line 109
    invoke-static {v3, v1, p0}, Lr6/p;->a(Lr6/r;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_4

    .line 115
    return-object v0

    .line 116
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    return-object p1
.end method

.method public final t(Lr6/r;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LK0/d$a;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LK0/d$a;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, LK0/d$a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
