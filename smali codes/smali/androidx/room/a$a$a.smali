.class final Landroidx/room/a$a$a;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/a$a;->a(Ls0/r;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Ls6/e;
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

.field final synthetic i:[Ljava/lang/String;

.field final synthetic j:Ljava/util/concurrent/Callable;


# direct methods
.method constructor <init>(ZLs0/r;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/room/a$a$a;->g:Z

    .line 3
    iput-object p2, p0, Landroidx/room/a$a$a;->h:Ls0/r;

    .line 5
    iput-object p3, p0, Landroidx/room/a$a$a;->i:[Ljava/lang/String;

    .line 7
    iput-object p4, p0, Landroidx/room/a$a$a;->j:Ljava/util/concurrent/Callable;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6

    .line 1
    new-instance v0, Landroidx/room/a$a$a;

    iget-boolean v1, p0, Landroidx/room/a$a$a;->g:Z

    iget-object v2, p0, Landroidx/room/a$a$a;->h:Ls0/r;

    iget-object v3, p0, Landroidx/room/a$a$a;->i:[Ljava/lang/String;

    iget-object v4, p0, Landroidx/room/a$a$a;->j:Ljava/util/concurrent/Callable;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/room/a$a$a;-><init>(ZLs0/r;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/room/a$a$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls6/f;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/room/a$a$a;->t(Ls6/f;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/room/a$a$a;->e:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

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
    iget-object p1, p0, Landroidx/room/a$a$a;->f:Ljava/lang/Object;

    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, Ls6/f;

    .line 32
    new-instance v3, Landroidx/room/a$a$a$a;

    .line 34
    iget-boolean v4, p0, Landroidx/room/a$a$a;->g:Z

    .line 36
    iget-object v5, p0, Landroidx/room/a$a$a;->h:Ls0/r;

    .line 38
    iget-object v7, p0, Landroidx/room/a$a$a;->i:[Ljava/lang/String;

    .line 40
    iget-object v8, p0, Landroidx/room/a$a$a;->j:Ljava/util/concurrent/Callable;

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-direct/range {v3 .. v9}, Landroidx/room/a$a$a$a;-><init>(ZLs0/r;Ls6/f;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)V

    .line 46
    iput v2, p0, Landroidx/room/a$a$a;->e:I

    .line 48
    invoke-static {v3, p0}, Lp6/K;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    return-object p1
.end method

.method public final t(Ls6/f;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/room/a$a$a;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/room/a$a$a;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, Landroidx/room/a$a$a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
