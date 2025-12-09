.class final LG0/X$f;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG0/X;->v(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field final synthetic f:LG0/X;

.field final synthetic g:Landroidx/work/c;

.field final synthetic h:LF0/k;


# direct methods
.method constructor <init>(LG0/X;Landroidx/work/c;LF0/k;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/X$f;->f:LG0/X;

    .line 3
    iput-object p2, p0, LG0/X$f;->g:Landroidx/work/c;

    .line 5
    iput-object p3, p0, LG0/X$f;->h:LF0/k;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3

    .line 1
    new-instance p1, LG0/X$f;

    .line 3
    iget-object v0, p0, LG0/X$f;->f:LG0/X;

    .line 5
    iget-object v1, p0, LG0/X$f;->g:Landroidx/work/c;

    .line 7
    iget-object v2, p0, LG0/X$f;->h:LF0/k;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, LG0/X$f;-><init>(LG0/X;Landroidx/work/c;LF0/k;Lkotlin/coroutines/d;)V

    .line 12
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/J;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LG0/X$f;->t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LG0/X$f;->e:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 30
    move-object v9, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, LG0/X$f;->f:LG0/X;

    .line 37
    invoke-static {p1}, LG0/X;->c(LG0/X;)Landroid/content/Context;

    .line 40
    move-result-object v4

    .line 41
    iget-object p1, p0, LG0/X$f;->f:LG0/X;

    .line 43
    invoke-virtual {p1}, LG0/X;->m()LO0/w;

    .line 46
    move-result-object v5

    .line 47
    iget-object v6, p0, LG0/X$f;->g:Landroidx/work/c;

    .line 49
    iget-object v7, p0, LG0/X$f;->h:LF0/k;

    .line 51
    iget-object p1, p0, LG0/X$f;->f:LG0/X;

    .line 53
    invoke-static {p1}, LG0/X;->f(LG0/X;)LQ0/c;

    .line 56
    move-result-object v8

    .line 57
    iput v3, p0, LG0/X$f;->e:I

    .line 59
    move-object v9, p0

    .line 60
    invoke-static/range {v4 .. v9}, LP0/G;->b(Landroid/content/Context;LO0/w;Landroidx/work/c;LF0/k;LQ0/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    iget-object v1, v9, LG0/X$f;->f:LG0/X;

    .line 73
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    const-string v5, "Starting work for "

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v1}, LG0/X;->m()LO0/w;

    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, LO0/w;->c:Ljava/lang/String;

    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v3, p1, v1}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object p1, v9, LG0/X$f;->g:Landroidx/work/c;

    .line 105
    invoke-virtual {p1}, Landroidx/work/c;->l()Lw4/d;

    .line 108
    move-result-object p1

    .line 109
    const-string v1, "worker.startWork()"

    .line 111
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object v1, v9, LG0/X$f;->g:Landroidx/work/c;

    .line 116
    iput v2, v9, LG0/X$f;->e:I

    .line 118
    invoke-static {p1, v1, p0}, LG0/Z;->d(Lw4/d;Landroidx/work/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_4

    .line 124
    :goto_1
    return-object v0

    .line 125
    :cond_4
    return-object p1
.end method

.method public final t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LG0/X$f;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LG0/X$f;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, LG0/X$f;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
