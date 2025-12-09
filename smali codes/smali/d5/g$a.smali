.class final Ld5/g$a;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/g;-><init>(LX/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:Ljava/lang/Object;

.field f:I

.field final synthetic g:Ld5/g;


# direct methods
.method constructor <init>(Ld5/g;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld5/g$a;->g:Ld5/g;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1

    .line 1
    new-instance p1, Ld5/g$a;

    .line 3
    iget-object v0, p0, Ld5/g$a;->g:Ld5/g;

    .line 5
    invoke-direct {p1, v0, p2}, Ld5/g$a;-><init>(Ld5/g;Lkotlin/coroutines/d;)V

    .line 8
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/J;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Ld5/g$a;->t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, Ld5/g$a;->f:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Ld5/g$a;->e:Ljava/lang/Object;

    .line 14
    check-cast v0, Ld5/g;

    .line 16
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Ld5/g$a;->g:Ld5/g;

    .line 33
    invoke-static {p1}, Ld5/g;->a(Ld5/g;)LX/f;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, LX/f;->getData()Ls6/e;

    .line 40
    move-result-object v1

    .line 41
    iput-object p1, p0, Ld5/g$a;->e:Ljava/lang/Object;

    .line 43
    iput v2, p0, Ld5/g$a;->f:I

    .line 45
    invoke-static {v1, p0}, Ls6/g;->m(Ls6/e;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    if-ne v1, v0, :cond_2

    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    move-object p1, v1

    .line 54
    :goto_0
    check-cast p1, La0/d;

    .line 56
    invoke-virtual {p1}, La0/d;->d()La0/d;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Ld5/g;->c(Ld5/g;La0/d;)V

    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    return-object p1
.end method

.method public final t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld5/g$a;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ld5/g$a;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, Ld5/g$a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
