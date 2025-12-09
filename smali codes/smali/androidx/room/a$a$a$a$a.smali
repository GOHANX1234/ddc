.class final Landroidx/room/a$a$a$a$a;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/a$a$a$a;->m(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:Ljava/lang/Object;

.field f:I

.field final synthetic g:Ls0/r;

.field final synthetic h:Landroidx/room/a$a$a$a$b;

.field final synthetic i:Lr6/d;

.field final synthetic j:Ljava/util/concurrent/Callable;

.field final synthetic k:Lr6/d;


# direct methods
.method constructor <init>(Ls0/r;Landroidx/room/a$a$a$a$b;Lr6/d;Ljava/util/concurrent/Callable;Lr6/d;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/a$a$a$a$a;->g:Ls0/r;

    .line 3
    iput-object p2, p0, Landroidx/room/a$a$a$a$a;->h:Landroidx/room/a$a$a$a$b;

    .line 5
    iput-object p3, p0, Landroidx/room/a$a$a$a$a;->i:Lr6/d;

    .line 7
    iput-object p4, p0, Landroidx/room/a$a$a$a$a;->j:Ljava/util/concurrent/Callable;

    .line 9
    iput-object p5, p0, Landroidx/room/a$a$a$a$a;->k:Lr6/d;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7

    .line 1
    new-instance v0, Landroidx/room/a$a$a$a$a;

    iget-object v1, p0, Landroidx/room/a$a$a$a$a;->g:Ls0/r;

    iget-object v2, p0, Landroidx/room/a$a$a$a$a;->h:Landroidx/room/a$a$a$a$b;

    iget-object v3, p0, Landroidx/room/a$a$a$a$a;->i:Lr6/d;

    iget-object v4, p0, Landroidx/room/a$a$a$a$a;->j:Ljava/util/concurrent/Callable;

    iget-object v5, p0, Landroidx/room/a$a$a$a$a;->k:Lr6/d;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/room/a$a$a$a$a;-><init>(Ls0/r;Landroidx/room/a$a$a$a$b;Lr6/d;Ljava/util/concurrent/Callable;Lr6/d;Lkotlin/coroutines/d;)V

    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/J;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/room/a$a$a$a$a;->t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/room/a$a$a$a$a;->f:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    if-eq v1, v3, :cond_2

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    iget-object v1, p0, Landroidx/room/a$a$a$a$a;->e:Ljava/lang/Object;

    .line 17
    check-cast v1, Lr6/f;

    .line 19
    :try_start_0
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :cond_0
    move-object p1, v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_2
    iget-object v1, p0, Landroidx/room/a$a$a$a$a;->e:Ljava/lang/Object;

    .line 36
    check-cast v1, Lr6/f;

    .line 38
    :try_start_1
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 45
    iget-object p1, p0, Landroidx/room/a$a$a$a$a;->g:Ls0/r;

    .line 47
    invoke-virtual {p1}, Ls0/r;->m()Landroidx/room/d;

    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Landroidx/room/a$a$a$a$a;->h:Landroidx/room/a$a$a$a$b;

    .line 53
    invoke-virtual {p1, v1}, Landroidx/room/d;->c(Landroidx/room/d$c;)V

    .line 56
    :try_start_2
    iget-object p1, p0, Landroidx/room/a$a$a$a$a;->i:Lr6/d;

    .line 58
    invoke-interface {p1}, Lr6/t;->iterator()Lr6/f;

    .line 61
    move-result-object p1

    .line 62
    :goto_0
    iput-object p1, p0, Landroidx/room/a$a$a$a$a;->e:Ljava/lang/Object;

    .line 64
    iput v3, p0, Landroidx/room/a$a$a$a$a;->f:I

    .line 66
    invoke-interface {p1, p0}, Lr6/f;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v0, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object v5, v1

    .line 74
    move-object v1, p1

    .line 75
    move-object p1, v5

    .line 76
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 84
    invoke-interface {v1}, Lr6/f;->next()Ljava/lang/Object;

    .line 87
    iget-object p1, p0, Landroidx/room/a$a$a$a$a;->j:Ljava/util/concurrent/Callable;

    .line 89
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    iget-object v4, p0, Landroidx/room/a$a$a$a$a;->k:Lr6/d;

    .line 95
    iput-object v1, p0, Landroidx/room/a$a$a$a$a;->e:Ljava/lang/Object;

    .line 97
    iput v2, p0, Landroidx/room/a$a$a$a$a;->f:I

    .line 99
    invoke-interface {v4, p1, p0}, Lr6/u;->B(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 102
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    if-ne p1, v0, :cond_0

    .line 105
    :goto_2
    return-object v0

    .line 106
    :cond_5
    iget-object p1, p0, Landroidx/room/a$a$a$a$a;->g:Ls0/r;

    .line 108
    invoke-virtual {p1}, Ls0/r;->m()Landroidx/room/d;

    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Landroidx/room/a$a$a$a$a;->h:Landroidx/room/a$a$a$a$b;

    .line 114
    invoke-virtual {p1, v0}, Landroidx/room/d;->n(Landroidx/room/d$c;)V

    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    return-object p1

    .line 120
    :goto_3
    iget-object v0, p0, Landroidx/room/a$a$a$a$a;->g:Ls0/r;

    .line 122
    invoke-virtual {v0}, Ls0/r;->m()Landroidx/room/d;

    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Landroidx/room/a$a$a$a$a;->h:Landroidx/room/a$a$a$a$b;

    .line 128
    invoke-virtual {v0, v1}, Landroidx/room/d;->n(Landroidx/room/d$c;)V

    .line 131
    throw p1
.end method

.method public final t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/room/a$a$a$a$a;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/room/a$a$a$a$a;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, Landroidx/room/a$a$a$a$a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
