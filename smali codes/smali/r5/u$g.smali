.class final Lr5/u$g;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5/u;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field final synthetic f:Lr5/u;

.field final synthetic g:Lq5/d;


# direct methods
.method constructor <init>(Lr5/u;Lq5/d;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr5/u$g;->f:Lr5/u;

    .line 3
    iput-object p2, p0, Lr5/u$g;->g:Lq5/d;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    .line 1
    new-instance p1, Lr5/u$g;

    .line 3
    iget-object v0, p0, Lr5/u$g;->f:Lr5/u;

    .line 5
    iget-object v1, p0, Lr5/u$g;->g:Lq5/d;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lr5/u$g;-><init>(Lr5/u;Lq5/d;Lkotlin/coroutines/d;)V

    .line 10
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/J;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lr5/u$g;->t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, Lr5/u$g;->e:I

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
    iget-object p1, p0, Lr5/u$g;->f:Lr5/u;

    .line 29
    invoke-static {p1}, Lr5/u;->l(Lr5/u;)Landroidx/lifecycle/u;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {v2}, La6/b;->a(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Landroidx/lifecycle/u;->o(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lr5/u$g;->f:Lr5/u;

    .line 42
    iget-object v1, p0, Lr5/u$g;->g:Lq5/d;

    .line 44
    iput v2, p0, Lr5/u$g;->e:I

    .line 46
    invoke-static {p1, v1, p0}, Lr5/u;->i(Lr5/u;Lq5/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Li5/c;

    .line 55
    invoke-virtual {p1}, Li5/c;->g()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    iget-object v0, p0, Lr5/u$g;->f:Lr5/u;

    .line 63
    invoke-static {v0}, Lr5/u;->m(Lr5/u;)Landroidx/lifecycle/u;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Li5/c;->e()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Landroidx/lifecycle/u;->o(Ljava/lang/Object;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v0, p0, Lr5/u$g;->f:Lr5/u;

    .line 77
    invoke-static {v0}, Lr5/u;->k(Lr5/u;)Landroidx/lifecycle/u;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Landroidx/lifecycle/u;->o(Ljava/lang/Object;)V

    .line 84
    :goto_1
    iget-object p1, p0, Lr5/u$g;->f:Lr5/u;

    .line 86
    invoke-static {p1}, Lr5/u;->l(Lr5/u;)Landroidx/lifecycle/u;

    .line 89
    move-result-object p1

    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v0}, La6/b;->a(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->o(Ljava/lang/Object;)V

    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    return-object p1
.end method

.method public final t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/u$g;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lr5/u$g;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, Lr5/u$g;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
