.class final Lr5/u$f;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5/u;->q(Lq5/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
    iput-object p1, p0, Lr5/u$f;->f:Lr5/u;

    .line 3
    iput-object p2, p0, Lr5/u$f;->g:Lq5/d;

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
    new-instance p1, Lr5/u$f;

    .line 3
    iget-object v0, p0, Lr5/u$f;->f:Lr5/u;

    .line 5
    iget-object v1, p0, Lr5/u$f;->g:Lq5/d;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lr5/u$f;-><init>(Lr5/u;Lq5/d;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lr5/u$f;->t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lr5/u$f;->e:I

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lr5/u$f;->f:Lr5/u;

    .line 13
    invoke-static {p1}, Lr5/u;->j(Lr5/u;)Lj5/a;

    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lr5/u$f;->g:Lq5/d;

    .line 19
    invoke-interface {p1, v0}, Lj5/a;->c(Lq5/d;)Li5/c;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1
.end method

.method public final t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/u$f;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lr5/u$f;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, Lr5/u$f;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
