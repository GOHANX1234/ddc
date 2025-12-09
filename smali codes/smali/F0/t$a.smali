.class final LF0/t$a;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/t;->j(Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;)Lw4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:Lkotlin/jvm/functions/Function2;

.field final synthetic h:Landroidx/concurrent/futures/c$a;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/concurrent/futures/c$a;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/t$a;->g:Lkotlin/jvm/functions/Function2;

    .line 3
    iput-object p2, p0, LF0/t$a;->h:Landroidx/concurrent/futures/c$a;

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
    new-instance v0, LF0/t$a;

    .line 3
    iget-object v1, p0, LF0/t$a;->g:Lkotlin/jvm/functions/Function2;

    .line 5
    iget-object v2, p0, LF0/t$a;->h:Landroidx/concurrent/futures/c$a;

    .line 7
    invoke-direct {v0, v1, v2, p2}, LF0/t$a;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/concurrent/futures/c$a;Lkotlin/coroutines/d;)V

    .line 10
    iput-object p1, v0, LF0/t$a;->f:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/J;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LF0/t$a;->t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LF0/t$a;->e:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    :try_start_0
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, LF0/t$a;->f:Ljava/lang/Object;

    .line 31
    check-cast p1, Lp6/J;

    .line 33
    :try_start_1
    iget-object v1, p0, LF0/t$a;->g:Lkotlin/jvm/functions/Function2;

    .line 35
    iput v2, p0, LF0/t$a;->e:I

    .line 37
    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, LF0/t$a;->h:Landroidx/concurrent/futures/c$a;

    .line 46
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->c(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    iget-object v0, p0, LF0/t$a;->h:Landroidx/concurrent/futures/c$a;

    .line 52
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->f(Ljava/lang/Throwable;)Z

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    iget-object p1, p0, LF0/t$a;->h:Landroidx/concurrent/futures/c$a;

    .line 58
    invoke-virtual {p1}, Landroidx/concurrent/futures/c$a;->d()Z

    .line 61
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    return-object p1
.end method

.method public final t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LF0/t$a;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LF0/t$a;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, LF0/t$a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
