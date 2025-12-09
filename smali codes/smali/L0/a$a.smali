.class final LL0/a$a;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL0/a;->b(LF0/d;)Ls6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field private synthetic f:Ljava/lang/Object;

.field final synthetic g:LL0/a;


# direct methods
.method constructor <init>(LL0/a;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL0/a$a;->g:LL0/a;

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
    new-instance v0, LL0/a$a;

    .line 3
    iget-object v1, p0, LL0/a$a;->g:LL0/a;

    .line 5
    invoke-direct {v0, v1, p2}, LL0/a$a;-><init>(LL0/a;Lkotlin/coroutines/d;)V

    .line 8
    iput-object p1, v0, LL0/a$a;->f:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr6/r;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LL0/a$a;->t(Lr6/r;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, LL0/a$a;->e:I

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
    iget-object p1, p0, LL0/a$a;->f:Ljava/lang/Object;

    .line 29
    check-cast p1, Lr6/r;

    .line 31
    new-instance v1, LL0/a$a$b;

    .line 33
    iget-object v3, p0, LL0/a$a;->g:LL0/a;

    .line 35
    invoke-direct {v1, v3, p1}, LL0/a$a$b;-><init>(LL0/a;Lr6/r;)V

    .line 38
    iget-object v3, p0, LL0/a$a;->g:LL0/a;

    .line 40
    invoke-static {v3}, LL0/a;->d(LL0/a;)LM0/h;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v1}, LM0/h;->c(LK0/a;)V

    .line 47
    new-instance v3, LL0/a$a$a;

    .line 49
    iget-object v4, p0, LL0/a$a;->g:LL0/a;

    .line 51
    invoke-direct {v3, v4, v1}, LL0/a$a$a;-><init>(LL0/a;LL0/a$a$b;)V

    .line 54
    iput v2, p0, LL0/a$a;->e:I

    .line 56
    invoke-static {p1, v3, p0}, Lr6/p;->a(Lr6/r;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    return-object p1
.end method

.method public final t(Lr6/r;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LL0/a$a;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LL0/a$a;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, LL0/a$a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
