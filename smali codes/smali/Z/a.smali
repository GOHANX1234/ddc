.class public abstract LZ/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;LY/b;Lkotlin/jvm/functions/Function1;Lp6/J;)Lk6/a;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "produceMigrations"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "scope"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, LZ/c;

    .line 18
    invoke-direct {v0, p0, p1, p2, p3}, LZ/c;-><init>(Ljava/lang/String;LY/b;Lkotlin/jvm/functions/Function1;Lp6/J;)V

    .line 21
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;LY/b;Lkotlin/jvm/functions/Function1;Lp6/J;ILjava/lang/Object;)Lk6/a;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x4

    .line 9
    if-eqz p5, :cond_1

    .line 11
    sget-object p2, LZ/a$a;->a:LZ/a$a;

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 15
    if-eqz p4, :cond_2

    .line 17
    invoke-static {}, Lp6/Z;->b()Lp6/G;

    .line 20
    move-result-object p3

    .line 21
    const/4 p4, 0x1

    .line 22
    invoke-static {v0, p4, v0}, Lp6/O0;->b(Lp6/t0;ILjava/lang/Object;)Lp6/y;

    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p3, p4}, Lkotlin/coroutines/a;->n(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3}, Lp6/K;->a(Lkotlin/coroutines/CoroutineContext;)Lp6/J;

    .line 33
    move-result-object p3

    .line 34
    :cond_2
    invoke-static {p0, p1, p2, p3}, LZ/a;->a(Ljava/lang/String;LY/b;Lkotlin/jvm/functions/Function1;Lp6/J;)Lk6/a;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
