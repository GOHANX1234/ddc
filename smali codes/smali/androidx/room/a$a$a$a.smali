.class final Landroidx/room/a$a$a$a;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/a$a$a;->m(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:Z

.field final synthetic h:Ls0/r;

.field final synthetic i:Ls6/f;

.field final synthetic j:[Ljava/lang/String;

.field final synthetic k:Ljava/util/concurrent/Callable;


# direct methods
.method constructor <init>(ZLs0/r;Ls6/f;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/room/a$a$a$a;->g:Z

    .line 3
    iput-object p2, p0, Landroidx/room/a$a$a$a;->h:Ls0/r;

    .line 5
    iput-object p3, p0, Landroidx/room/a$a$a$a;->i:Ls6/f;

    .line 7
    iput-object p4, p0, Landroidx/room/a$a$a$a;->j:[Ljava/lang/String;

    .line 9
    iput-object p5, p0, Landroidx/room/a$a$a$a;->k:Ljava/util/concurrent/Callable;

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
    new-instance v0, Landroidx/room/a$a$a$a;

    iget-boolean v1, p0, Landroidx/room/a$a$a$a;->g:Z

    iget-object v2, p0, Landroidx/room/a$a$a$a;->h:Ls0/r;

    iget-object v3, p0, Landroidx/room/a$a$a$a;->i:Ls6/f;

    iget-object v4, p0, Landroidx/room/a$a$a$a;->j:[Ljava/lang/String;

    iget-object v5, p0, Landroidx/room/a$a$a$a;->k:Ljava/util/concurrent/Callable;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/room/a$a$a$a;-><init>(ZLs0/r;Ls6/f;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/room/a$a$a$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/J;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/room/a$a$a$a;->t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/room/a$a$a$a;->e:I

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
    iget-object p1, p0, Landroidx/room/a$a$a$a;->f:Ljava/lang/Object;

    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Lp6/J;

    .line 32
    const/4 p1, -0x1

    .line 33
    const/4 v1, 0x6

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {p1, v4, v4, v1, v4}, Lr6/g;->b(ILr6/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lr6/d;

    .line 38
    move-result-object v8

    .line 39
    new-instance v7, Landroidx/room/a$a$a$a$b;

    .line 41
    iget-object p1, p0, Landroidx/room/a$a$a$a;->j:[Ljava/lang/String;

    .line 43
    invoke-direct {v7, p1, v8}, Landroidx/room/a$a$a$a$b;-><init>([Ljava/lang/String;Lr6/d;)V

    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    invoke-interface {v8, p1}, Lr6/u;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-interface {v3}, Lp6/J;->l()Lkotlin/coroutines/CoroutineContext;

    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Landroidx/room/f;->a:Landroidx/room/f$a;

    .line 57
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->c(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 64
    iget-boolean p1, p0, Landroidx/room/a$a$a$a;->g:Z

    .line 66
    if-eqz p1, :cond_2

    .line 68
    iget-object p1, p0, Landroidx/room/a$a$a$a;->h:Ls0/r;

    .line 70
    invoke-static {p1}, Ls0/f;->b(Ls0/r;)Lp6/G;

    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Landroidx/room/a$a$a$a;->h:Ls0/r;

    .line 77
    invoke-static {p1}, Ls0/f;->a(Ls0/r;)Lp6/G;

    .line 80
    move-result-object p1

    .line 81
    :goto_0
    const/4 v1, 0x0

    .line 82
    const/4 v5, 0x7

    .line 83
    invoke-static {v1, v4, v4, v5, v4}, Lr6/g;->b(ILr6/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lr6/d;

    .line 86
    move-result-object v10

    .line 87
    new-instance v5, Landroidx/room/a$a$a$a$a;

    .line 89
    iget-object v6, p0, Landroidx/room/a$a$a$a;->h:Ls0/r;

    .line 91
    iget-object v9, p0, Landroidx/room/a$a$a$a;->k:Ljava/util/concurrent/Callable;

    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-direct/range {v5 .. v11}, Landroidx/room/a$a$a$a$a;-><init>(Ls0/r;Landroidx/room/a$a$a$a$b;Lr6/d;Ljava/util/concurrent/Callable;Lr6/d;Lkotlin/coroutines/d;)V

    .line 97
    const/4 v7, 0x2

    .line 98
    const/4 v8, 0x0

    .line 99
    move-object v6, v5

    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v4, p1

    .line 102
    invoke-static/range {v3 .. v8}, Lp6/g;->d(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/t0;

    .line 105
    iget-object p1, p0, Landroidx/room/a$a$a$a;->i:Ls6/f;

    .line 107
    iput v2, p0, Landroidx/room/a$a$a$a;->e:I

    .line 109
    invoke-static {p1, v10, p0}, Ls6/g;->j(Ls6/f;Lr6/t;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_3

    .line 115
    return-object v0

    .line 116
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    return-object p1
.end method

.method public final t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/room/a$a$a$a;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/room/a$a$a$a;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, Landroidx/room/a$a$a$a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
