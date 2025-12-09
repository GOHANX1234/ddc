.class final LX/m$f;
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

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:LX/m;


# direct methods
.method constructor <init>(LX/m;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX/m$f;->g:LX/m;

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
    new-instance v0, LX/m$f;

    .line 3
    iget-object v1, p0, LX/m$f;->g:LX/m;

    .line 5
    invoke-direct {v0, v1, p2}, LX/m$f;-><init>(LX/m;Lkotlin/coroutines/d;)V

    .line 8
    iput-object p1, v0, LX/m$f;->f:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LX/m$b;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LX/m$f;->t(LX/m$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LX/m$f;->e:I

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
    :goto_0
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, LX/m$f;->f:Ljava/lang/Object;

    .line 33
    check-cast p1, LX/m$b;

    .line 35
    instance-of v1, p1, LX/m$b$a;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    iget-object v1, p0, LX/m$f;->g:LX/m;

    .line 41
    check-cast p1, LX/m$b$a;

    .line 43
    iput v3, p0, LX/m$f;->e:I

    .line 45
    invoke-static {v1, p1, p0}, LX/m;->h(LX/m;LX/m$b$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    instance-of v1, p1, LX/m$b$b;

    .line 54
    if-eqz v1, :cond_4

    .line 56
    iget-object v1, p0, LX/m$f;->g:LX/m;

    .line 58
    check-cast p1, LX/m$b$b;

    .line 60
    iput v2, p0, LX/m$f;->e:I

    .line 62
    invoke-static {v1, p1, p0}, LX/m;->i(LX/m;LX/m$b$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 68
    :goto_1
    return-object v0

    .line 69
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    return-object p1
.end method

.method public final t(LX/m$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LX/m$f;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LX/m$f;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, LX/m$f;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
