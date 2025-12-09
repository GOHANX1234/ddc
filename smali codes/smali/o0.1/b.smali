.class public abstract Lo0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lp6/Q;Ljava/lang/Object;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo0/b;->d(Lp6/Q;Ljava/lang/Object;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lp6/Q;Ljava/lang/Object;)Lw4/d;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lo0/a;

    .line 8
    invoke-direct {v0, p0, p1}, Lo0/a;-><init>(Lp6/Q;Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Lw4/d;

    .line 14
    move-result-object p0

    .line 15
    const-string p1, "getFuture { completer ->\u2026        }\n    }\n    tag\n}"

    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return-object p0
.end method

.method public static synthetic c(Lp6/Q;Ljava/lang/Object;ILjava/lang/Object;)Lw4/d;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const-string p1, "Deferred.asListenableFuture"

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lo0/b;->b(Lp6/Q;Ljava/lang/Object;)Lw4/d;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final d(Lp6/Q;Ljava/lang/Object;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "$this_asListenableFuture"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lo0/b$a;

    .line 13
    invoke-direct {v0, p2, p0}, Lo0/b$a;-><init>(Landroidx/concurrent/futures/c$a;Lp6/Q;)V

    .line 16
    invoke-interface {p0, v0}, Lp6/t0;->m(Lkotlin/jvm/functions/Function1;)Lp6/a0;

    .line 19
    return-object p1
.end method
