.class public final LK0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(LM0/o;)V
    .locals 9

    const-string v0, "trackers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, LL0/b;

    invoke-virtual {p1}, LM0/o;->a()LM0/h;

    move-result-object v1

    invoke-direct {v0, v1}, LL0/b;-><init>(LM0/h;)V

    .line 3
    new-instance v1, LL0/c;

    invoke-virtual {p1}, LM0/o;->b()LM0/c;

    move-result-object v2

    invoke-direct {v1, v2}, LL0/c;-><init>(LM0/c;)V

    .line 4
    new-instance v2, LL0/i;

    invoke-virtual {p1}, LM0/o;->e()LM0/h;

    move-result-object v3

    invoke-direct {v2, v3}, LL0/i;-><init>(LM0/h;)V

    .line 5
    new-instance v3, LL0/e;

    invoke-virtual {p1}, LM0/o;->d()LM0/h;

    move-result-object v4

    invoke-direct {v3, v4}, LL0/e;-><init>(LM0/h;)V

    .line 6
    new-instance v4, LL0/h;

    invoke-virtual {p1}, LM0/o;->d()LM0/h;

    move-result-object v5

    invoke-direct {v4, v5}, LL0/h;-><init>(LM0/h;)V

    .line 7
    new-instance v5, LL0/g;

    invoke-virtual {p1}, LM0/o;->d()LM0/h;

    move-result-object v6

    invoke-direct {v5, v6}, LL0/g;-><init>(LM0/h;)V

    .line 8
    new-instance v6, LL0/f;

    invoke-virtual {p1}, LM0/o;->d()LM0/h;

    move-result-object v7

    invoke-direct {v6, v7}, LL0/f;-><init>(LM0/h;)V

    .line 9
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v7, v8, :cond_0

    invoke-virtual {p1}, LM0/o;->c()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LK0/l;->a(Landroid/content/Context;)LK0/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v7, 0x8

    .line 10
    new-array v7, v7, [LL0/d;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v5, v7, v0

    const/4 v0, 0x6

    aput-object v6, v7, v0

    const/4 v0, 0x7

    aput-object p1, v7, v0

    .line 11
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, LK0/k;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "controllers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/k;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(LO0/w;)Z
    .locals 12

    .line 1
    const-string v0, "workSpec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LK0/k;->a:Ljava/util/List;

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, LL0/d;

    .line 32
    invoke-interface {v3, p1}, LL0/d;->a(LO0/w;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, LK0/l;->b()Ljava/lang/String;

    .line 55
    move-result-object v10

    .line 56
    new-instance v11, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    const-string v2, "Work "

    .line 63
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object p1, p1, LO0/w;->a:Ljava/lang/String;

    .line 68
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string p1, " constrained by "

    .line 73
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    sget-object v7, LK0/k$a;->a:LK0/k$a;

    .line 78
    const/16 v8, 0x1f

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, v10, p1}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 103
    move-result p1

    .line 104
    return p1
.end method

.method public final b(LO0/w;)Ls6/e;
    .locals 4

    .line 1
    const-string v0, "spec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LK0/k;->a:Ljava/util/List;

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, LL0/d;

    .line 32
    invoke-interface {v3, p1}, LL0/d;->c(LO0/w;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    const/16 v2, 0xa

    .line 46
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 49
    move-result v2

    .line 50
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, LL0/d;

    .line 69
    iget-object v3, p1, LO0/w;->j:LF0/d;

    .line 71
    invoke-interface {v2, v3}, LL0/d;->b(LF0/d;)Ls6/e;

    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/Collection;

    .line 85
    const/4 v0, 0x0

    .line 86
    new-array v0, v0, [Ls6/e;

    .line 88
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, [Ls6/e;

    .line 94
    new-instance v0, LK0/k$b;

    .line 96
    invoke-direct {v0, p1}, LK0/k$b;-><init>([Ls6/e;)V

    .line 99
    invoke-static {v0}, Ls6/g;->h(Ls6/e;)Ls6/e;

    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method
