.class public abstract LR0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ConstraintTrkngWrkr"

    .line 3
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tagWithPrefix(\"ConstraintTrkngWrkr\")"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sput-object v0, LR0/a;->a:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static final synthetic a(LK0/k;LO0/w;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LR0/a;->c(LK0/k;LO0/w;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LR0/a;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method private static final c(LK0/k;LO0/w;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, LR0/a$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LR0/a$b;

    .line 8
    iget v1, v0, LR0/a$b;->e:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LR0/a$b;->e:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LR0/a$b;

    .line 22
    invoke-direct {v0, p2}, LR0/a$b;-><init>(Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, LR0/a$b;->d:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LR0/a$b;->e:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p0, p1}, LK0/k;->b(LO0/w;)Ls6/e;

    .line 56
    move-result-object p0

    .line 57
    new-instance p2, LR0/a$c;

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {p2, p1, v2}, LR0/a$c;-><init>(LO0/w;Lkotlin/coroutines/d;)V

    .line 63
    invoke-static {p0, p2}, Ls6/g;->p(Ls6/e;Lkotlin/jvm/functions/Function2;)Ls6/e;

    .line 66
    move-result-object p0

    .line 67
    new-instance p1, LR0/a$a;

    .line 69
    invoke-direct {p1, p0}, LR0/a$a;-><init>(Ls6/e;)V

    .line 72
    iput v3, v0, LR0/a$b;->e:I

    .line 74
    invoke-static {p1, v0}, Ls6/g;->m(Ls6/e;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_3

    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p2, LK0/b$b;

    .line 83
    invoke-virtual {p2}, LK0/b$b;->a()I

    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, La6/b;->b(I)Ljava/lang/Integer;

    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
