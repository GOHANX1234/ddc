.class final LK0/l$a;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/l;->c(LK0/k;LO0/w;Lp6/G;LK0/f;)Lp6/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field final synthetic f:LK0/k;

.field final synthetic g:LO0/w;

.field final synthetic h:LK0/f;


# direct methods
.method constructor <init>(LK0/k;LO0/w;LK0/f;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/l$a;->f:LK0/k;

    .line 3
    iput-object p2, p0, LK0/l$a;->g:LO0/w;

    .line 5
    iput-object p3, p0, LK0/l$a;->h:LK0/f;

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
    new-instance p1, LK0/l$a;

    .line 3
    iget-object v0, p0, LK0/l$a;->f:LK0/k;

    .line 5
    iget-object v1, p0, LK0/l$a;->g:LO0/w;

    .line 7
    iget-object v2, p0, LK0/l$a;->h:LK0/f;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, LK0/l$a;-><init>(LK0/k;LO0/w;LK0/f;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, LK0/l$a;->t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LK0/l$a;->e:I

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
    iget-object p1, p0, LK0/l$a;->f:LK0/k;

    .line 29
    iget-object v1, p0, LK0/l$a;->g:LO0/w;

    .line 31
    invoke-virtual {p1, v1}, LK0/k;->b(LO0/w;)Ls6/e;

    .line 34
    move-result-object p1

    .line 35
    new-instance v1, LK0/l$a$a;

    .line 37
    iget-object v3, p0, LK0/l$a;->h:LK0/f;

    .line 39
    iget-object v4, p0, LK0/l$a;->g:LO0/w;

    .line 41
    invoke-direct {v1, v3, v4}, LK0/l$a$a;-><init>(LK0/f;LO0/w;)V

    .line 44
    iput v2, p0, LK0/l$a;->e:I

    .line 46
    invoke-interface {p1, v1, p0}, Ls6/e;->b(Ls6/f;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    return-object p1
.end method

.method public final t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LK0/l$a;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LK0/l$a;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, LK0/l$a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
