.class public abstract LP0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;LG0/S;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LP0/d;->g(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;LG0/S;)V

    return-void
.end method

.method public static final synthetic b(LG0/S;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LP0/d;->d(LG0/S;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final synthetic c(LG0/S;)V
    .locals 0

    .line 1
    invoke-static {p0}, LP0/d;->i(LG0/S;)V

    .line 4
    return-void
.end method

.method private static final d(LG0/S;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "workManagerImpl.workDatabase"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v0, p1}, LP0/d;->h(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, LG0/S;->n()LG0/t;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "workManagerImpl.processor"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, LG0/t;->q(Ljava/lang/String;I)Z

    .line 26
    invoke-virtual {p0}, LG0/S;->o()Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LG0/v;

    .line 46
    invoke-interface {v0, p1}, LG0/v;->a(Ljava/lang/String;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public static final e(Ljava/util/UUID;LG0/S;)LF0/y;
    .locals 3

    .line 1
    const-string v0, "id"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "workManagerImpl"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, LG0/S;->j()Landroidx/work/a;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/work/a;->n()LF0/I;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, LG0/S;->r()LQ0/c;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, LQ0/c;->b()LQ0/a;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "workManagerImpl.workTask\u2026ecutor.serialTaskExecutor"

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v2, LP0/d$a;

    .line 34
    invoke-direct {v2, p1, p0}, LP0/d$a;-><init>(LG0/S;Ljava/util/UUID;)V

    .line 37
    const-string p0, "CancelWorkById"

    .line 39
    invoke-static {v0, p0, v1, v2}, LF0/C;->c(LF0/I;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LF0/y;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final f(Ljava/lang/String;LG0/S;)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "workManagerImpl"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "workManagerImpl.workDatabase"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v1, LP0/b;

    .line 22
    invoke-direct {v1, v0, p0, p1}, LP0/b;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;LG0/S;)V

    .line 25
    invoke-virtual {v0, v1}, Ls0/r;->C(Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method private static final g(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;LG0/S;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, LO0/x;->g(Ljava/lang/String;)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 25
    invoke-static {p2, p1}, LP0/d;->d(LG0/S;Ljava/lang/String;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private static final h(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->F()LO0/b;

    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    move-object v1, p1

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 32
    invoke-interface {v0, v1}, LO0/x;->l(Ljava/lang/String;)LF0/L;

    .line 35
    move-result-object v2

    .line 36
    sget-object v3, LF0/L;->c:LF0/L;

    .line 38
    if-eq v2, v3, :cond_0

    .line 40
    sget-object v3, LF0/L;->d:LF0/L;

    .line 42
    if-eq v2, v3, :cond_0

    .line 44
    invoke-interface {v0, v1}, LO0/x;->r(Ljava/lang/String;)I

    .line 47
    :cond_0
    invoke-interface {p0, v1}, LO0/b;->c(Ljava/lang/String;)Ljava/util/List;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Collection;

    .line 53
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method private static final i(LG0/S;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LG0/S;->j()Landroidx/work/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, LG0/S;->o()Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, v1, p0}, Landroidx/work/impl/a;->f(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 16
    return-void
.end method
