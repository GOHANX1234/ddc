.class final LX/m$g;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/m;-><init>(Lkotlin/jvm/functions/Function0;LX/k;Ljava/util/List;LX/b;Lp6/J;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:LX/m;


# direct methods
.method constructor <init>(LX/m;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX/m$g;->g:LX/m;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    .line 1
    new-instance v0, LX/m$g;

    .line 3
    iget-object v1, p0, LX/m$g;->g:LX/m;

    .line 5
    invoke-direct {v0, v1, p2}, LX/m$g;-><init>(LX/m;Lkotlin/coroutines/d;)V

    .line 8
    iput-object p1, v0, LX/m$g;->f:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls6/f;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LX/m$g;->t(Ls6/f;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LX/m$g;->e:I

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
    iget-object p1, p0, LX/m$g;->f:Ljava/lang/Object;

    .line 29
    check-cast p1, Ls6/f;

    .line 31
    iget-object v1, p0, LX/m$g;->g:LX/m;

    .line 33
    invoke-static {v1}, LX/m;->e(LX/m;)Ls6/r;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ls6/r;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, LX/n;

    .line 43
    instance-of v3, v1, LX/c;

    .line 45
    if-nez v3, :cond_2

    .line 47
    iget-object v3, p0, LX/m$g;->g:LX/m;

    .line 49
    invoke-static {v3}, LX/m;->d(LX/m;)LX/l;

    .line 52
    move-result-object v3

    .line 53
    new-instance v4, LX/m$b$a;

    .line 55
    invoke-direct {v4, v1}, LX/m$b$a;-><init>(LX/n;)V

    .line 58
    invoke-virtual {v3, v4}, LX/l;->e(Ljava/lang/Object;)V

    .line 61
    :cond_2
    iget-object v3, p0, LX/m$g;->g:LX/m;

    .line 63
    invoke-static {v3}, LX/m;->e(LX/m;)Ls6/r;

    .line 66
    move-result-object v3

    .line 67
    new-instance v4, LX/m$g$a;

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v4, v1, v5}, LX/m$g$a;-><init>(LX/n;Lkotlin/coroutines/d;)V

    .line 73
    invoke-static {v3, v4}, Ls6/g;->i(Ls6/e;Lkotlin/jvm/functions/Function2;)Ls6/e;

    .line 76
    move-result-object v1

    .line 77
    new-instance v3, LX/m$g$b;

    .line 79
    invoke-direct {v3, v1}, LX/m$g$b;-><init>(Ls6/e;)V

    .line 82
    iput v2, p0, LX/m$g;->e:I

    .line 84
    invoke-static {p1, v3, p0}, Ls6/g;->k(Ls6/f;Ls6/e;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_3

    .line 90
    return-object v0

    .line 91
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    return-object p1
.end method

.method public final t(Ls6/f;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LX/m$g;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LX/m$g;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, LX/m$g;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
