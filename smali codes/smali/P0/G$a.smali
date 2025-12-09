.class final LP0/G$a;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP0/G;->b(Landroid/content/Context;LO0/w;Landroidx/work/c;LF0/k;LQ0/c;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field final synthetic f:Landroidx/work/c;

.field final synthetic g:LO0/w;

.field final synthetic h:LF0/k;

.field final synthetic i:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroidx/work/c;LO0/w;LF0/k;Landroid/content/Context;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP0/G$a;->f:Landroidx/work/c;

    .line 3
    iput-object p2, p0, LP0/G$a;->g:LO0/w;

    .line 5
    iput-object p3, p0, LP0/G$a;->h:LF0/k;

    .line 7
    iput-object p4, p0, LP0/G$a;->i:Landroid/content/Context;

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
    new-instance v0, LP0/G$a;

    .line 3
    iget-object v1, p0, LP0/G$a;->f:Landroidx/work/c;

    .line 5
    iget-object v2, p0, LP0/G$a;->g:LO0/w;

    .line 7
    iget-object v3, p0, LP0/G$a;->h:LF0/k;

    .line 9
    iget-object v4, p0, LP0/G$a;->i:Landroid/content/Context;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LP0/G$a;-><init>(Landroidx/work/c;LO0/w;LF0/k;Landroid/content/Context;Lkotlin/coroutines/d;)V

    .line 15
    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/J;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LP0/G$a;->t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LP0/G$a;->e:I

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
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, LP0/G$a;->f:Landroidx/work/c;

    .line 36
    invoke-virtual {p1}, Landroidx/work/c;->c()Lw4/d;

    .line 39
    move-result-object p1

    .line 40
    const-string v1, "worker.getForegroundInfoAsync()"

    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v1, p0, LP0/G$a;->f:Landroidx/work/c;

    .line 47
    iput v3, p0, LP0/G$a;->e:I

    .line 49
    invoke-static {p1, v1, p0}, LG0/Z;->d(Lw4/d;Landroidx/work/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    check-cast p1, LF0/j;

    .line 58
    if-eqz p1, :cond_5

    .line 60
    invoke-static {}, LP0/G;->a()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, LP0/G$a;->g:LO0/w;

    .line 66
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v6, "Updating notification for "

    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v3, v3, LO0/w;->c:Ljava/lang/String;

    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v4, v1, v3}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    iget-object v1, p0, LP0/G$a;->h:LF0/k;

    .line 94
    iget-object v3, p0, LP0/G$a;->i:Landroid/content/Context;

    .line 96
    iget-object v4, p0, LP0/G$a;->f:Landroidx/work/c;

    .line 98
    invoke-virtual {v4}, Landroidx/work/c;->d()Ljava/util/UUID;

    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v1, v3, v4, p1}, LF0/k;->a(Landroid/content/Context;Ljava/util/UUID;LF0/j;)Lw4/d;

    .line 105
    move-result-object p1

    .line 106
    const-string v1, "foregroundUpdater.setFor\u2026orker.id, foregroundInfo)"

    .line 108
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iput v2, p0, LP0/G$a;->e:I

    .line 113
    invoke-static {p1, p0}, Landroidx/concurrent/futures/e;->b(Lw4/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_4

    .line 119
    :goto_1
    return-object v0

    .line 120
    :cond_4
    return-object p1

    .line 121
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    const-string v0, "Worker was marked important ("

    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget-object v0, p0, LP0/G$a;->g:LO0/w;

    .line 133
    iget-object v0, v0, LO0/w;->c:Ljava/lang/String;

    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    const-string v0, ") but did not provide ForegroundInfo"

    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 149
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    throw v0
.end method

.method public final t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LP0/G$a;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LP0/G$a;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, LP0/G$a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
