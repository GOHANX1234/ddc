.class public final LK0/k$b$b;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lh6/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/k$b;->b(Ls6/f;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field e:I

.field private synthetic f:Ljava/lang/Object;

.field synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls6/f;

    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 5
    check-cast p3, Lkotlin/coroutines/d;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, LK0/k$b$b;->t(Ls6/f;[Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LK0/k$b$b;->e:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 15
    goto :goto_2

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
    iget-object p1, p0, LK0/k$b$b;->f:Ljava/lang/Object;

    .line 29
    check-cast p1, Ls6/f;

    .line 31
    iget-object v1, p0, LK0/k$b$b;->g:Ljava/lang/Object;

    .line 33
    check-cast v1, [Ljava/lang/Object;

    .line 35
    check-cast v1, [LK0/b;

    .line 37
    array-length v3, v1

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    if-ge v4, v3, :cond_3

    .line 41
    aget-object v5, v1, v4

    .line 43
    sget-object v6, LK0/b$a;->a:LK0/b$a;

    .line 45
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v5, 0x0

    .line 56
    :goto_1
    if-nez v5, :cond_4

    .line 58
    sget-object v5, LK0/b$a;->a:LK0/b$a;

    .line 60
    :cond_4
    iput v2, p0, LK0/k$b$b;->e:I

    .line 62
    invoke-interface {p1, v5, p0}, Ls6/f;->d(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_5

    .line 68
    return-object v0

    .line 69
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    return-object p1
.end method

.method public final t(Ls6/f;[Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, LK0/k$b$b;

    .line 3
    invoke-direct {v0, p3}, LK0/k$b$b;-><init>(Lkotlin/coroutines/d;)V

    .line 6
    iput-object p1, v0, LK0/k$b$b;->f:Ljava/lang/Object;

    .line 8
    iput-object p2, v0, LK0/k$b$b;->g:Ljava/lang/Object;

    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    invoke-virtual {v0, p1}, LK0/k$b$b;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
