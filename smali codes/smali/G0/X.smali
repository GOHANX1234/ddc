.class public final LG0/X;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG0/X$a;,
        LG0/X$b;
    }
.end annotation


# instance fields
.field private final a:LO0/w;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Landroidx/work/WorkerParameters$a;

.field private final e:Landroidx/work/c;

.field private final f:LQ0/c;

.field private final g:Landroidx/work/a;

.field private final h:LF0/b;

.field private final i:LN0/a;

.field private final j:Landroidx/work/impl/WorkDatabase;

.field private final k:LO0/x;

.field private final l:LO0/b;

.field private final m:Ljava/util/List;

.field private final n:Ljava/lang/String;

.field private final o:Lp6/y;


# direct methods
.method public constructor <init>(LG0/X$a;)V
    .locals 2

    .line 1
    const-string v0, "builder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, LG0/X$a;->h()LO0/w;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LG0/X;->a:LO0/w;

    .line 15
    invoke-virtual {p1}, LG0/X$a;->b()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, LG0/X;->b:Landroid/content/Context;

    .line 21
    iget-object v0, v0, LO0/w;->a:Ljava/lang/String;

    .line 23
    iput-object v0, p0, LG0/X;->c:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, LG0/X$a;->e()Landroidx/work/WorkerParameters$a;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LG0/X;->d:Landroidx/work/WorkerParameters$a;

    .line 31
    invoke-virtual {p1}, LG0/X$a;->j()Landroidx/work/c;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LG0/X;->e:Landroidx/work/c;

    .line 37
    invoke-virtual {p1}, LG0/X$a;->i()LQ0/c;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LG0/X;->f:LQ0/c;

    .line 43
    invoke-virtual {p1}, LG0/X$a;->c()Landroidx/work/a;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LG0/X;->g:Landroidx/work/a;

    .line 49
    invoke-virtual {v0}, Landroidx/work/a;->a()LF0/b;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LG0/X;->h:LF0/b;

    .line 55
    invoke-virtual {p1}, LG0/X$a;->d()LN0/a;

    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, LG0/X;->i:LN0/a;

    .line 61
    invoke-virtual {p1}, LG0/X$a;->g()Landroidx/work/impl/WorkDatabase;

    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LG0/X;->j:Landroidx/work/impl/WorkDatabase;

    .line 67
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, LG0/X;->k:LO0/x;

    .line 73
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->F()LO0/b;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LG0/X;->l:LO0/b;

    .line 79
    invoke-virtual {p1}, LG0/X$a;->f()Ljava/util/List;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, LG0/X;->m:Ljava/util/List;

    .line 85
    invoke-direct {p0, p1}, LG0/X;->k(Ljava/util/List;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, LG0/X;->n:Ljava/lang/String;

    .line 91
    const/4 p1, 0x0

    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-static {p1, v0, p1}, Lp6/x0;->b(Lp6/t0;ILjava/lang/Object;)Lp6/y;

    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, LG0/X;->o:Lp6/y;

    .line 99
    return-void
.end method

.method private static final A(LG0/X;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 3
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 5
    invoke-interface {v0, v1}, LO0/x;->l(Ljava/lang/String;)LF0/L;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LF0/L;->a:LF0/L;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 15
    sget-object v1, LF0/L;->b:LF0/L;

    .line 17
    iget-object v2, p0, LG0/X;->c:Ljava/lang/String;

    .line 19
    invoke-interface {v0, v1, v2}, LO0/x;->q(LF0/L;Ljava/lang/String;)I

    .line 22
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 24
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 26
    invoke-interface {v0, v1}, LO0/x;->t(Ljava/lang/String;)I

    .line 29
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 31
    iget-object p0, p0, LG0/X;->c:Ljava/lang/String;

    .line 33
    const/16 v1, -0x100

    .line 35
    invoke-interface {v0, p0, v1}, LO0/x;->o(Ljava/lang/String;I)V

    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static synthetic a(LG0/X;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, LG0/X;->A(LG0/X;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LG0/X;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, LG0/X;->w(LG0/X;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(LG0/X;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LG0/X;->b:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(LG0/X;)Landroidx/work/a;
    .locals 0

    .line 1
    iget-object p0, p0, LG0/X;->g:Landroidx/work/a;

    .line 3
    return-object p0
.end method

.method public static final synthetic e(LG0/X;)Landroidx/work/impl/WorkDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, LG0/X;->j:Landroidx/work/impl/WorkDatabase;

    .line 3
    return-object p0
.end method

.method public static final synthetic f(LG0/X;)LQ0/c;
    .locals 0

    .line 1
    iget-object p0, p0, LG0/X;->f:LQ0/c;

    .line 3
    return-object p0
.end method

.method public static final synthetic g(LG0/X;)Lp6/y;
    .locals 0

    .line 1
    iget-object p0, p0, LG0/X;->o:Lp6/y;

    .line 3
    return-object p0
.end method

.method public static final synthetic h(LG0/X;Landroidx/work/c$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LG0/X;->r(Landroidx/work/c$a;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic i(LG0/X;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LG0/X;->u(I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic j(LG0/X;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LG0/X;->v(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final k(Ljava/util/List;)Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Work [ id="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", tags={ "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    const/16 v9, 0x3e

    .line 26
    const/4 v10, 0x0

    .line 27
    const-string v3, ","

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string p1, " } ]"

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method private final n(Landroidx/work/c$a;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/work/c$a$c;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v3, "Worker result SUCCESS for "

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v3, p0, LG0/X;->n:Ljava/lang/String;

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v0, v2}, LF0/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, LG0/X;->a:LO0/w;

    .line 37
    invoke-virtual {v0}, LO0/w;->n()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    invoke-direct {p0}, LG0/X;->t()Z

    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    invoke-direct {p0, p1}, LG0/X;->y(Landroidx/work/c$a;)Z

    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_1
    instance-of v0, p1, Landroidx/work/c$a$b;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    const-string v2, "Worker result RETRY for "

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object v2, p0, LG0/X;->n:Ljava/lang/String;

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, p1, v1}, LF0/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const/16 p1, -0x100

    .line 89
    invoke-direct {p0, p1}, LG0/X;->s(I)Z

    .line 92
    move-result p1

    .line 93
    return p1

    .line 94
    :cond_2
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    const-string v3, "Worker result FAILURE for "

    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    iget-object v3, p0, LG0/X;->n:Ljava/lang/String;

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v0, v2}, LF0/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, LG0/X;->a:LO0/w;

    .line 126
    invoke-virtual {v0}, LO0/w;->n()Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 132
    invoke-direct {p0}, LG0/X;->t()Z

    .line 135
    move-result p1

    .line 136
    return p1

    .line 137
    :cond_3
    if-nez p1, :cond_4

    .line 139
    new-instance p1, Landroidx/work/c$a$a;

    .line 141
    invoke-direct {p1}, Landroidx/work/c$a$a;-><init>()V

    .line 144
    :cond_4
    invoke-virtual {p0, p1}, LG0/X;->x(Landroidx/work/c$a;)Z

    .line 147
    move-result p1

    .line 148
    return p1
.end method

.method private final p(Ljava/lang/String;)V
    .locals 3

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    :goto_0
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    iget-object v1, p0, LG0/X;->k:LO0/x;

    .line 26
    invoke-interface {v1, v0}, LO0/x;->l(Ljava/lang/String;)LF0/L;

    .line 29
    move-result-object v1

    .line 30
    sget-object v2, LF0/L;->f:LF0/L;

    .line 32
    if-eq v1, v2, :cond_0

    .line 34
    iget-object v1, p0, LG0/X;->k:LO0/x;

    .line 36
    sget-object v2, LF0/L;->d:LF0/L;

    .line 38
    invoke-interface {v1, v2, v0}, LO0/x;->q(LF0/L;Ljava/lang/String;)I

    .line 41
    :cond_0
    iget-object v1, p0, LG0/X;->l:LO0/b;

    .line 43
    invoke-interface {v1, v0}, LO0/b;->c(Ljava/lang/String;)Ljava/util/List;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method private final r(Landroidx/work/c$a;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 3
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 5
    invoke-interface {v0, v1}, LO0/x;->l(Ljava/lang/String;)LF0/L;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, LG0/X;->j:Landroidx/work/impl/WorkDatabase;

    .line 11
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->J()LO0/s;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, LG0/X;->c:Ljava/lang/String;

    .line 17
    invoke-interface {v1, v2}, LO0/s;->a(Ljava/lang/String;)V

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 23
    return v1

    .line 24
    :cond_0
    sget-object v2, LF0/L;->b:LF0/L;

    .line 26
    if-ne v0, v2, :cond_1

    .line 28
    invoke-direct {p0, p1}, LG0/X;->n(Landroidx/work/c$a;)Z

    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-virtual {v0}, LF0/L;->f()Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    const/16 p1, -0x200

    .line 41
    invoke-direct {p0, p1}, LG0/X;->s(I)Z

    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_2
    return v1
.end method

.method private final s(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 3
    sget-object v1, LF0/L;->a:LF0/L;

    .line 5
    iget-object v2, p0, LG0/X;->c:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v1, v2}, LO0/x;->q(LF0/L;Ljava/lang/String;)I

    .line 10
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 12
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 14
    iget-object v2, p0, LG0/X;->h:LF0/b;

    .line 16
    invoke-interface {v2}, LF0/b;->a()J

    .line 19
    move-result-wide v2

    .line 20
    invoke-interface {v0, v1, v2, v3}, LO0/x;->c(Ljava/lang/String;J)V

    .line 23
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 25
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 27
    iget-object v2, p0, LG0/X;->a:LO0/w;

    .line 29
    invoke-virtual {v2}, LO0/w;->h()I

    .line 32
    move-result v2

    .line 33
    invoke-interface {v0, v1, v2}, LO0/x;->v(Ljava/lang/String;I)V

    .line 36
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 38
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 40
    const-wide/16 v2, -0x1

    .line 42
    invoke-interface {v0, v1, v2, v3}, LO0/x;->f(Ljava/lang/String;J)I

    .line 45
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 47
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 49
    invoke-interface {v0, v1, p1}, LO0/x;->o(Ljava/lang/String;I)V

    .line 52
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method private final t()Z
    .locals 4

    .line 1
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 3
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 5
    iget-object v2, p0, LG0/X;->h:LF0/b;

    .line 7
    invoke-interface {v2}, LF0/b;->a()J

    .line 10
    move-result-wide v2

    .line 11
    invoke-interface {v0, v1, v2, v3}, LO0/x;->c(Ljava/lang/String;J)V

    .line 14
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 16
    sget-object v1, LF0/L;->a:LF0/L;

    .line 18
    iget-object v2, p0, LG0/X;->c:Ljava/lang/String;

    .line 20
    invoke-interface {v0, v1, v2}, LO0/x;->q(LF0/L;Ljava/lang/String;)I

    .line 23
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 25
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 27
    invoke-interface {v0, v1}, LO0/x;->p(Ljava/lang/String;)I

    .line 30
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 32
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 34
    iget-object v2, p0, LG0/X;->a:LO0/w;

    .line 36
    invoke-virtual {v2}, LO0/w;->h()I

    .line 39
    move-result v2

    .line 40
    invoke-interface {v0, v1, v2}, LO0/x;->v(Ljava/lang/String;I)V

    .line 43
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 45
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 47
    invoke-interface {v0, v1}, LO0/x;->e(Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 52
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 54
    const-wide/16 v2, -0x1

    .line 56
    invoke-interface {v0, v1, v2, v3}, LO0/x;->f(Ljava/lang/String;J)I

    .line 59
    const/4 v0, 0x0

    .line 60
    return v0
.end method

.method private final u(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 3
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 5
    invoke-interface {v0, v1}, LO0/x;->l(Ljava/lang/String;)LF0/L;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, " is "

    .line 11
    const-string v2, "Status for "

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, LF0/L;->f()Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 21
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v2, p0, LG0/X;->c:Ljava/lang/String;

    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const-string v0, "; not doing any work and rescheduling for later execution"

    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v4, v3, v0}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 62
    sget-object v1, LF0/L;->a:LF0/L;

    .line 64
    iget-object v2, p0, LG0/X;->c:Ljava/lang/String;

    .line 66
    invoke-interface {v0, v1, v2}, LO0/x;->q(LF0/L;Ljava/lang/String;)I

    .line 69
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 71
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 73
    invoke-interface {v0, v1, p1}, LO0/x;->o(Ljava/lang/String;I)V

    .line 76
    iget-object p1, p0, LG0/X;->k:LO0/x;

    .line 78
    iget-object v0, p0, LG0/X;->c:Ljava/lang/String;

    .line 80
    const-wide/16 v1, -0x1

    .line 82
    invoke-interface {p1, v0, v1, v2}, LO0/x;->f(Ljava/lang/String;J)I

    .line 85
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_0
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 94
    move-result-object v3

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-object v2, p0, LG0/X;->c:Ljava/lang/String;

    .line 105
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    const-string v0, " ; not doing any work"

    .line 116
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v3, p1, v0}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    const/4 p1, 0x0

    .line 127
    return p1
.end method

.method private final v(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v2, v0, LG0/X$d;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LG0/X$d;

    .line 12
    iget v3, v2, LG0/X$d;->h:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LG0/X$d;->h:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, LG0/X$d;

    .line 26
    invoke-direct {v2, v1, v0}, LG0/X$d;-><init>(LG0/X;Lkotlin/coroutines/d;)V

    .line 29
    :goto_0
    iget-object v0, v2, LG0/X$d;->f:Ljava/lang/Object;

    .line 31
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, LG0/X$d;->h:I

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 41
    if-ne v4, v5, :cond_1

    .line 43
    iget-object v3, v2, LG0/X$d;->e:Ljava/lang/Object;

    .line 45
    check-cast v3, Landroidx/work/WorkerParameters;

    .line 47
    iget-object v2, v2, LG0/X$d;->d:Ljava/lang/Object;

    .line 49
    check-cast v2, LG0/X;

    .line 51
    :try_start_0
    invoke-static {v0}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto/16 :goto_4

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_5

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_6

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw v0

    .line 70
    :cond_2
    invoke-static {v0}, LW5/o;->b(Ljava/lang/Object;)V

    .line 73
    iget-object v0, v1, LG0/X;->g:Landroidx/work/a;

    .line 75
    invoke-virtual {v0}, Landroidx/work/a;->n()LF0/I;

    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, LF0/I;->isEnabled()Z

    .line 82
    move-result v0

    .line 83
    iget-object v4, v1, LG0/X;->a:LO0/w;

    .line 85
    invoke-virtual {v4}, LO0/w;->k()Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    if-eqz v0, :cond_3

    .line 91
    if-eqz v4, :cond_3

    .line 93
    iget-object v7, v1, LG0/X;->g:Landroidx/work/a;

    .line 95
    invoke-virtual {v7}, Landroidx/work/a;->n()LF0/I;

    .line 98
    move-result-object v7

    .line 99
    iget-object v8, v1, LG0/X;->a:LO0/w;

    .line 101
    invoke-virtual {v8}, LO0/w;->hashCode()I

    .line 104
    move-result v8

    .line 105
    invoke-interface {v7, v4, v8}, LF0/I;->d(Ljava/lang/String;I)V

    .line 108
    :cond_3
    iget-object v7, v1, LG0/X;->j:Landroidx/work/impl/WorkDatabase;

    .line 110
    new-instance v8, LG0/V;

    .line 112
    invoke-direct {v8, v1}, LG0/V;-><init>(LG0/X;)V

    .line 115
    invoke-virtual {v7, v8}, Ls0/r;->B(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/Boolean;

    .line 121
    const-string v8, "shouldExit"

    .line 123
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result v7

    .line 130
    const/4 v8, 0x0

    .line 131
    if-eqz v7, :cond_4

    .line 133
    new-instance v0, LG0/X$b$c;

    .line 135
    invoke-direct {v0, v8, v5, v6}, LG0/X$b$c;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    return-object v0

    .line 139
    :cond_4
    iget-object v7, v1, LG0/X;->a:LO0/w;

    .line 141
    invoke-virtual {v7}, LO0/w;->n()Z

    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_5

    .line 147
    iget-object v7, v1, LG0/X;->a:LO0/w;

    .line 149
    iget-object v7, v7, LO0/w;->e:Landroidx/work/b;

    .line 151
    :goto_1
    move-object v11, v7

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iget-object v7, v1, LG0/X;->g:Landroidx/work/a;

    .line 155
    invoke-virtual {v7}, Landroidx/work/a;->f()LF0/m;

    .line 158
    move-result-object v7

    .line 159
    iget-object v9, v1, LG0/X;->a:LO0/w;

    .line 161
    iget-object v9, v9, LO0/w;->d:Ljava/lang/String;

    .line 163
    invoke-virtual {v7, v9}, LF0/m;->b(Ljava/lang/String;)LF0/l;

    .line 166
    move-result-object v7

    .line 167
    if-nez v7, :cond_6

    .line 169
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    const-string v4, "Could not create Input Merger "

    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    iget-object v4, v1, LG0/X;->a:LO0/w;

    .line 189
    iget-object v4, v4, LO0/w;->d:Ljava/lang/String;

    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v0, v3}, LF0/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    new-instance v0, LG0/X$b$a;

    .line 203
    invoke-direct {v0, v6, v5, v6}, LG0/X$b$a;-><init>(Landroidx/work/c$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    return-object v0

    .line 207
    :cond_6
    iget-object v9, v1, LG0/X;->a:LO0/w;

    .line 209
    iget-object v9, v9, LO0/w;->e:Landroidx/work/b;

    .line 211
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Ljava/util/Collection;

    .line 217
    iget-object v10, v1, LG0/X;->k:LO0/x;

    .line 219
    iget-object v11, v1, LG0/X;->c:Ljava/lang/String;

    .line 221
    invoke-interface {v10, v11}, LO0/x;->s(Ljava/lang/String;)Ljava/util/List;

    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Ljava/lang/Iterable;

    .line 227
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v7, v9}, LF0/l;->a(Ljava/util/List;)Landroidx/work/b;

    .line 234
    move-result-object v7

    .line 235
    goto :goto_1

    .line 236
    :goto_2
    new-instance v9, Landroidx/work/WorkerParameters;

    .line 238
    iget-object v7, v1, LG0/X;->c:Ljava/lang/String;

    .line 240
    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 243
    move-result-object v10

    .line 244
    iget-object v7, v1, LG0/X;->m:Ljava/util/List;

    .line 246
    move-object v12, v7

    .line 247
    check-cast v12, Ljava/util/Collection;

    .line 249
    iget-object v13, v1, LG0/X;->d:Landroidx/work/WorkerParameters$a;

    .line 251
    iget-object v7, v1, LG0/X;->a:LO0/w;

    .line 253
    iget v14, v7, LO0/w;->k:I

    .line 255
    invoke-virtual {v7}, LO0/w;->f()I

    .line 258
    move-result v15

    .line 259
    iget-object v7, v1, LG0/X;->g:Landroidx/work/a;

    .line 261
    invoke-virtual {v7}, Landroidx/work/a;->d()Ljava/util/concurrent/Executor;

    .line 264
    move-result-object v16

    .line 265
    iget-object v7, v1, LG0/X;->g:Landroidx/work/a;

    .line 267
    invoke-virtual {v7}, Landroidx/work/a;->o()Lkotlin/coroutines/CoroutineContext;

    .line 270
    move-result-object v17

    .line 271
    iget-object v7, v1, LG0/X;->f:LQ0/c;

    .line 273
    iget-object v8, v1, LG0/X;->g:Landroidx/work/a;

    .line 275
    invoke-virtual {v8}, Landroidx/work/a;->q()LF0/P;

    .line 278
    move-result-object v19

    .line 279
    new-instance v8, LP0/J;

    .line 281
    iget-object v5, v1, LG0/X;->j:Landroidx/work/impl/WorkDatabase;

    .line 283
    iget-object v6, v1, LG0/X;->f:LQ0/c;

    .line 285
    invoke-direct {v8, v5, v6}, LP0/J;-><init>(Landroidx/work/impl/WorkDatabase;LQ0/c;)V

    .line 288
    new-instance v5, LP0/I;

    .line 290
    iget-object v6, v1, LG0/X;->j:Landroidx/work/impl/WorkDatabase;

    .line 292
    move-object/from16 v18, v7

    .line 294
    iget-object v7, v1, LG0/X;->i:LN0/a;

    .line 296
    move-object/from16 v20, v8

    .line 298
    iget-object v8, v1, LG0/X;->f:LQ0/c;

    .line 300
    invoke-direct {v5, v6, v7, v8}, LP0/I;-><init>(Landroidx/work/impl/WorkDatabase;LN0/a;LQ0/c;)V

    .line 303
    move-object/from16 v21, v5

    .line 305
    invoke-direct/range {v9 .. v21}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/b;Ljava/util/Collection;Landroidx/work/WorkerParameters$a;IILjava/util/concurrent/Executor;Lkotlin/coroutines/CoroutineContext;LQ0/c;LF0/P;LF0/E;LF0/k;)V

    .line 308
    iget-object v5, v1, LG0/X;->e:Landroidx/work/c;

    .line 310
    if-nez v5, :cond_8

    .line 312
    :try_start_1
    iget-object v5, v1, LG0/X;->g:Landroidx/work/a;

    .line 314
    invoke-virtual {v5}, Landroidx/work/a;->q()LF0/P;

    .line 317
    move-result-object v5

    .line 318
    iget-object v6, v1, LG0/X;->b:Landroid/content/Context;

    .line 320
    iget-object v7, v1, LG0/X;->a:LO0/w;

    .line 322
    iget-object v7, v7, LO0/w;->c:Ljava/lang/String;

    .line 324
    invoke-virtual {v5, v6, v7, v9}, LF0/P;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/c;

    .line 327
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 328
    goto :goto_3

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 333
    move-result-object v2

    .line 334
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 337
    move-result-object v3

    .line 338
    new-instance v4, Ljava/lang/StringBuilder;

    .line 340
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    const-string v5, "Could not create Worker "

    .line 345
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    iget-object v5, v1, LG0/X;->a:LO0/w;

    .line 350
    iget-object v5, v5, LO0/w;->c:Ljava/lang/String;

    .line 352
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v3, v2, v4}, LF0/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    iget-object v2, v1, LG0/X;->g:Landroidx/work/a;

    .line 364
    invoke-virtual {v2}, Landroidx/work/a;->r()LN/a;

    .line 367
    move-result-object v2

    .line 368
    if-eqz v2, :cond_7

    .line 370
    new-instance v3, LF0/O;

    .line 372
    iget-object v4, v1, LG0/X;->a:LO0/w;

    .line 374
    iget-object v4, v4, LO0/w;->c:Ljava/lang/String;

    .line 376
    invoke-direct {v3, v4, v9, v0}, LF0/O;-><init>(Ljava/lang/String;Landroidx/work/WorkerParameters;Ljava/lang/Throwable;)V

    .line 379
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 382
    move-result-object v0

    .line 383
    invoke-static {v2, v3, v0}, LP0/L;->a(LN/a;LF0/O;Ljava/lang/String;)V

    .line 386
    :cond_7
    new-instance v0, LG0/X$b$a;

    .line 388
    const/4 v2, 0x1

    .line 389
    const/4 v3, 0x0

    .line 390
    invoke-direct {v0, v3, v2, v3}, LG0/X$b$a;-><init>(Landroidx/work/c$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 393
    return-object v0

    .line 394
    :cond_8
    :goto_3
    invoke-virtual {v5}, Landroidx/work/c;->k()V

    .line 397
    invoke-interface {v2}, Lkotlin/coroutines/d;->a()Lkotlin/coroutines/CoroutineContext;

    .line 400
    move-result-object v6

    .line 401
    sget-object v7, Lp6/t0;->f1:Lp6/t0$b;

    .line 403
    invoke-interface {v6, v7}, Lkotlin/coroutines/CoroutineContext;->c(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 406
    move-result-object v6

    .line 407
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 410
    check-cast v6, Lp6/t0;

    .line 412
    new-instance v7, LG0/X$e;

    .line 414
    invoke-direct {v7, v5, v0, v4, v1}, LG0/X$e;-><init>(Landroidx/work/c;ZLjava/lang/String;LG0/X;)V

    .line 417
    invoke-interface {v6, v7}, Lp6/t0;->m(Lkotlin/jvm/functions/Function1;)Lp6/a0;

    .line 420
    invoke-direct {v1}, LG0/X;->z()Z

    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_9

    .line 426
    new-instance v0, LG0/X$b$c;

    .line 428
    const/4 v4, 0x1

    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    invoke-direct {v0, v8, v4, v7}, LG0/X$b$c;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 434
    return-object v0

    .line 435
    :cond_9
    const/4 v4, 0x1

    .line 436
    const/4 v7, 0x0

    .line 437
    const/4 v8, 0x0

    .line 438
    invoke-interface {v6}, Lp6/t0;->isCancelled()Z

    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_a

    .line 444
    new-instance v0, LG0/X$b$c;

    .line 446
    invoke-direct {v0, v8, v4, v7}, LG0/X$b$c;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 449
    return-object v0

    .line 450
    :cond_a
    invoke-virtual {v9}, Landroidx/work/WorkerParameters;->b()LF0/k;

    .line 453
    move-result-object v0

    .line 454
    const-string v4, "params.foregroundUpdater"

    .line 456
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    iget-object v4, v1, LG0/X;->f:LQ0/c;

    .line 461
    invoke-interface {v4}, LQ0/c;->a()Ljava/util/concurrent/Executor;

    .line 464
    move-result-object v4

    .line 465
    const-string v6, "workTaskExecutor.getMainThreadExecutor()"

    .line 467
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    invoke-static {v4}, Lp6/l0;->b(Ljava/util/concurrent/Executor;)Lp6/G;

    .line 473
    move-result-object v4

    .line 474
    :try_start_2
    new-instance v6, LG0/X$f;

    .line 476
    const/4 v7, 0x0

    .line 477
    invoke-direct {v6, v1, v5, v0, v7}, LG0/X$f;-><init>(LG0/X;Landroidx/work/c;LF0/k;Lkotlin/coroutines/d;)V

    .line 480
    iput-object v1, v2, LG0/X$d;->d:Ljava/lang/Object;

    .line 482
    iput-object v9, v2, LG0/X$d;->e:Ljava/lang/Object;

    .line 484
    const/4 v5, 0x1

    .line 485
    iput v5, v2, LG0/X$d;->h:I

    .line 487
    invoke-static {v4, v6, v2}, Lp6/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 490
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 491
    if-ne v0, v3, :cond_b

    .line 493
    return-object v3

    .line 494
    :cond_b
    move-object v2, v1

    .line 495
    move-object v3, v9

    .line 496
    :goto_4
    :try_start_3
    check-cast v0, Landroidx/work/c$a;

    .line 498
    new-instance v4, LG0/X$b$b;

    .line 500
    const-string v5, "result"

    .line 502
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    invoke-direct {v4, v0}, LG0/X$b$b;-><init>(Landroidx/work/c$a;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 508
    return-object v4

    .line 509
    :catchall_2
    move-exception v0

    .line 510
    move-object v2, v1

    .line 511
    move-object v3, v9

    .line 512
    goto :goto_5

    .line 513
    :catch_1
    move-exception v0

    .line 514
    move-object v2, v1

    .line 515
    goto :goto_6

    .line 516
    :goto_5
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 519
    move-result-object v4

    .line 520
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 523
    move-result-object v5

    .line 524
    new-instance v6, Ljava/lang/StringBuilder;

    .line 526
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    iget-object v7, v2, LG0/X;->n:Ljava/lang/String;

    .line 531
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    const-string v7, " failed because it threw an exception/error"

    .line 536
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v5, v4, v6, v0}, LF0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 546
    iget-object v4, v2, LG0/X;->g:Landroidx/work/a;

    .line 548
    invoke-virtual {v4}, Landroidx/work/a;->p()LN/a;

    .line 551
    move-result-object v4

    .line 552
    if-eqz v4, :cond_c

    .line 554
    new-instance v5, LF0/O;

    .line 556
    iget-object v2, v2, LG0/X;->a:LO0/w;

    .line 558
    iget-object v2, v2, LO0/w;->c:Ljava/lang/String;

    .line 560
    invoke-direct {v5, v2, v3, v0}, LF0/O;-><init>(Ljava/lang/String;Landroidx/work/WorkerParameters;Ljava/lang/Throwable;)V

    .line 563
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 566
    move-result-object v0

    .line 567
    invoke-static {v4, v5, v0}, LP0/L;->a(LN/a;LF0/O;Ljava/lang/String;)V

    .line 570
    :cond_c
    new-instance v0, LG0/X$b$a;

    .line 572
    const/4 v2, 0x1

    .line 573
    const/4 v7, 0x0

    .line 574
    invoke-direct {v0, v7, v2, v7}, LG0/X$b$a;-><init>(Landroidx/work/c$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 577
    return-object v0

    .line 578
    :goto_6
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 581
    move-result-object v3

    .line 582
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 585
    move-result-object v4

    .line 586
    new-instance v5, Ljava/lang/StringBuilder;

    .line 588
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    iget-object v2, v2, LG0/X;->n:Ljava/lang/String;

    .line 593
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    const-string v2, " was cancelled"

    .line 598
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v4, v3, v2, v0}, LF0/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 608
    throw v0
.end method

.method private static final w(LG0/X;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    iget-object v0, p0, LG0/X;->a:LO0/w;

    .line 3
    iget-object v1, v0, LO0/w;->b:LF0/L;

    .line 5
    sget-object v2, LF0/L;->a:LF0/L;

    .line 7
    if-eq v1, v2, :cond_0

    .line 9
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    iget-object p0, p0, LG0/X;->a:LO0/w;

    .line 24
    iget-object p0, p0, LO0/w;->c:Ljava/lang/String;

    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, " is not in ENQUEUED state. Nothing more to do"

    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, v0, p0}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-virtual {v0}, LO0/w;->n()Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 50
    iget-object v0, p0, LG0/X;->a:LO0/w;

    .line 52
    invoke-virtual {v0}, LO0/w;->m()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    :cond_1
    iget-object v0, p0, LG0/X;->h:LF0/b;

    .line 60
    invoke-interface {v0}, LF0/b;->a()J

    .line 63
    move-result-wide v0

    .line 64
    iget-object v2, p0, LG0/X;->a:LO0/w;

    .line 66
    invoke-virtual {v2}, LO0/w;->c()J

    .line 69
    move-result-wide v2

    .line 70
    cmp-long v4, v0, v2

    .line 72
    if-gez v4, :cond_2

    .line 74
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    const-string v3, "Delaying execution for "

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-object p0, p0, LG0/X;->a:LO0/w;

    .line 94
    iget-object p0, p0, LO0/w;->c:Ljava/lang/String;

    .line 96
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string p0, " because it is being executed before schedule."

    .line 101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v0, v1, p0}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    return-object p0

    .line 114
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    return-object p0
.end method

.method private final y(Landroidx/work/c$a;)Z
    .locals 7

    .line 1
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 3
    sget-object v1, LF0/L;->c:LF0/L;

    .line 5
    iget-object v2, p0, LG0/X;->c:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v1, v2}, LO0/x;->q(LF0/L;Ljava/lang/String;)I

    .line 10
    const-string v0, "null cannot be cast to non-null type androidx.work.ListenableWorker.Result.Success"

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast p1, Landroidx/work/c$a$c;

    .line 17
    invoke-virtual {p1}, Landroidx/work/c$a$c;->d()Landroidx/work/b;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, "success.outputData"

    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 28
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 30
    invoke-interface {v0, v1, p1}, LO0/x;->y(Ljava/lang/String;Landroidx/work/b;)V

    .line 33
    iget-object p1, p0, LG0/X;->h:LF0/b;

    .line 35
    invoke-interface {p1}, LF0/b;->a()J

    .line 38
    move-result-wide v0

    .line 39
    iget-object p1, p0, LG0/X;->l:LO0/b;

    .line 41
    iget-object v2, p0, LG0/X;->c:Ljava/lang/String;

    .line 43
    invoke-interface {p1, v2}, LO0/b;->c(Ljava/lang/String;)Ljava/util/List;

    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p1

    .line 51
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 63
    iget-object v3, p0, LG0/X;->k:LO0/x;

    .line 65
    invoke-interface {v3, v2}, LO0/x;->l(Ljava/lang/String;)LF0/L;

    .line 68
    move-result-object v3

    .line 69
    sget-object v4, LF0/L;->e:LF0/L;

    .line 71
    if-ne v3, v4, :cond_0

    .line 73
    iget-object v3, p0, LG0/X;->l:LO0/b;

    .line 75
    invoke-interface {v3, v2}, LO0/b;->a(Ljava/lang/String;)Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 81
    invoke-static {}, LG0/Z;->a()Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-string v6, "Setting status to enqueued for "

    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v3, v5}, LF0/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object v3, p0, LG0/X;->k:LO0/x;

    .line 111
    sget-object v4, LF0/L;->a:LF0/L;

    .line 113
    invoke-interface {v3, v4, v2}, LO0/x;->q(LF0/L;Ljava/lang/String;)I

    .line 116
    iget-object v3, p0, LG0/X;->k:LO0/x;

    .line 118
    invoke-interface {v3, v2, v0, v1}, LO0/x;->c(Ljava/lang/String;J)V

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/4 p1, 0x0

    .line 123
    return p1
.end method

.method private final z()Z
    .locals 2

    .line 1
    iget-object v0, p0, LG0/X;->j:Landroidx/work/impl/WorkDatabase;

    .line 3
    new-instance v1, LG0/W;

    .line 5
    invoke-direct {v1, p0}, LG0/W;-><init>(LG0/X;)V

    .line 8
    invoke-virtual {v0, v1}, Ls0/r;->B(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "workDatabase.runInTransa\u2026e\n            }\n        )"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    return v0
.end method


# virtual methods
.method public final l()LO0/n;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/X;->a:LO0/w;

    .line 3
    invoke-static {v0}, LO0/z;->a(LO0/w;)LO0/n;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final m()LO0/w;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/X;->a:LO0/w;

    .line 3
    return-object v0
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/X;->o:Lp6/y;

    .line 3
    new-instance v1, LG0/U;

    .line 5
    invoke-direct {v1, p1}, LG0/U;-><init>(I)V

    .line 8
    invoke-interface {v0, v1}, Lp6/t0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 11
    return-void
.end method

.method public final q()Lw4/d;
    .locals 4

    .line 1
    iget-object v0, p0, LG0/X;->f:LQ0/c;

    .line 3
    invoke-interface {v0}, LQ0/c;->d()Lp6/G;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v1, v2}, Lp6/x0;->b(Lp6/t0;ILjava/lang/Object;)Lp6/y;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->n(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, LG0/X$c;

    .line 19
    invoke-direct {v1, p0, v2}, LG0/X$c;-><init>(LG0/X;Lkotlin/coroutines/d;)V

    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {v0, v2, v1, v3, v2}, LF0/t;->k(Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lw4/d;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final x(Landroidx/work/c$a;)Z
    .locals 3

    .line 1
    const-string v0, "result"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LG0/X;->c:Ljava/lang/String;

    .line 8
    invoke-direct {p0, v0}, LG0/X;->p(Ljava/lang/String;)V

    .line 11
    check-cast p1, Landroidx/work/c$a$a;

    .line 13
    invoke-virtual {p1}, Landroidx/work/c$a$a;->d()Landroidx/work/b;

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "failure.outputData"

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 24
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 26
    iget-object v2, p0, LG0/X;->a:LO0/w;

    .line 28
    invoke-virtual {v2}, LO0/w;->h()I

    .line 31
    move-result v2

    .line 32
    invoke-interface {v0, v1, v2}, LO0/x;->v(Ljava/lang/String;I)V

    .line 35
    iget-object v0, p0, LG0/X;->k:LO0/x;

    .line 37
    iget-object v1, p0, LG0/X;->c:Ljava/lang/String;

    .line 39
    invoke-interface {v0, v1, p1}, LO0/x;->y(Ljava/lang/String;Landroidx/work/b;)V

    .line 42
    const/4 p1, 0x0

    .line 43
    return p1
.end method
