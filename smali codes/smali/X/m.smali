.class public final LX/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/m$b;,
        LX/m$c;,
        LX/m$a;
    }
.end annotation


# static fields
.field public static final k:LX/m$a;

.field private static final l:Ljava/util/Set;

.field private static final m:Ljava/lang/Object;


# instance fields
.field private final a:Lkotlin/jvm/functions/Function0;

.field private final b:LX/k;

.field private final c:LX/b;

.field private final d:Lp6/J;

.field private final e:Ls6/e;

.field private final f:Ljava/lang/String;

.field private final g:LW5/i;

.field private final h:Ls6/r;

.field private i:Ljava/util/List;

.field private final j:LX/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LX/m$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LX/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LX/m;->k:LX/m$a;

    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    sput-object v0, LX/m;->l:Ljava/util/Set;

    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    sput-object v0, LX/m;->m:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/k;Ljava/util/List;LX/b;Lp6/J;)V
    .locals 1

    .line 1
    const-string v0, "produceFile"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "serializer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "initTasksList"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "corruptionHandler"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "scope"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, LX/m;->a:Lkotlin/jvm/functions/Function0;

    .line 31
    iput-object p2, p0, LX/m;->b:LX/k;

    .line 33
    iput-object p4, p0, LX/m;->c:LX/b;

    .line 35
    iput-object p5, p0, LX/m;->d:Lp6/J;

    .line 37
    new-instance p1, LX/m$g;

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p0, p2}, LX/m$g;-><init>(LX/m;Lkotlin/coroutines/d;)V

    .line 43
    invoke-static {p1}, Ls6/g;->n(Lkotlin/jvm/functions/Function2;)Ls6/e;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, LX/m;->e:Ls6/e;

    .line 49
    const-string p1, ".tmp"

    .line 51
    iput-object p1, p0, LX/m;->f:Ljava/lang/String;

    .line 53
    new-instance p1, LX/m$h;

    .line 55
    invoke-direct {p1, p0}, LX/m$h;-><init>(LX/m;)V

    .line 58
    invoke-static {p1}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, LX/m;->g:LW5/i;

    .line 64
    sget-object p1, LX/o;->a:LX/o;

    .line 66
    invoke-static {p1}, Ls6/x;->a(Ljava/lang/Object;)Ls6/r;

    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, LX/m;->h:Ls6/r;

    .line 72
    check-cast p3, Ljava/lang/Iterable;

    .line 74
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, LX/m;->i:Ljava/util/List;

    .line 80
    new-instance p1, LX/l;

    .line 82
    new-instance p3, LX/m$d;

    .line 84
    invoke-direct {p3, p0}, LX/m$d;-><init>(LX/m;)V

    .line 87
    sget-object p4, LX/m$e;->a:LX/m$e;

    .line 89
    new-instance v0, LX/m$f;

    .line 91
    invoke-direct {v0, p0, p2}, LX/m$f;-><init>(LX/m;Lkotlin/coroutines/d;)V

    .line 94
    invoke-direct {p1, p5, p3, p4, v0}, LX/l;-><init>(Lp6/J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 97
    iput-object p1, p0, LX/m;->j:LX/l;

    .line 99
    return-void
.end method

.method public static final synthetic b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, LX/m;->l:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LX/m;->m:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static final synthetic d(LX/m;)LX/l;
    .locals 0

    .line 1
    iget-object p0, p0, LX/m;->j:LX/l;

    .line 3
    return-object p0
.end method

.method public static final synthetic e(LX/m;)Ls6/r;
    .locals 0

    .line 1
    iget-object p0, p0, LX/m;->h:Ls6/r;

    .line 3
    return-object p0
.end method

.method public static final synthetic f(LX/m;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0}, LX/m;->q()Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(LX/m;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, LX/m;->a:Lkotlin/jvm/functions/Function0;

    .line 3
    return-object p0
.end method

.method public static final synthetic h(LX/m;LX/m$b$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LX/m;->r(LX/m$b$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(LX/m;LX/m$b$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LX/m;->s(LX/m$b$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(LX/m;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LX/m;->t(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(LX/m;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LX/m;->u(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(LX/m;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LX/m;->v(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(LX/m;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LX/m;->w(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(LX/m;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LX/m;->x(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(LX/m;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LX/m;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final p(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 24
    const-string v1, "Unable to create parent directories of "

    .line 26
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method private final q()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LX/m;->g:LW5/i;

    .line 3
    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 9
    return-object v0
.end method

.method private final r(LX/m$b$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LX/m;->h:Ls6/r;

    .line 3
    invoke-interface {v0}, Ls6/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/n;

    .line 9
    instance-of v1, v0, LX/c;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v1, v0, LX/j;

    .line 16
    if-eqz v1, :cond_2

    .line 18
    invoke-virtual {p1}, LX/m$b$a;->a()LX/n;

    .line 21
    move-result-object p1

    .line 22
    if-ne v0, p1, :cond_5

    .line 24
    invoke-direct {p0, p2}, LX/m;->v(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_1

    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    return-object p1

    .line 38
    :cond_2
    sget-object p1, LX/o;->a:LX/o;

    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 46
    invoke-direct {p0, p2}, LX/m;->v(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    if-ne p1, p2, :cond_3

    .line 56
    return-object p1

    .line 57
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    return-object p1

    .line 60
    :cond_4
    instance-of p1, v0, LX/h;

    .line 62
    if-nez p1, :cond_6

    .line 64
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    return-object p1

    .line 67
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    const-string p2, "Can\'t read in final state."

    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1
.end method

.method private final s(LX/m$b$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, LX/m$i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/m$i;

    .line 8
    iget v1, v0, LX/m$i;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LX/m$i;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX/m$i;

    .line 22
    invoke-direct {v0, p0, p2}, LX/m$i;-><init>(LX/m;Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, LX/m$i;->g:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LX/m$i;->i:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 38
    if-eq v2, v5, :cond_3

    .line 40
    if-eq v2, v4, :cond_2

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    iget-object p1, v0, LX/m$i;->d:Ljava/lang/Object;

    .line 46
    check-cast p1, Lp6/v;

    .line 48
    :goto_1
    :try_start_0
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto/16 :goto_5

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto/16 :goto_6

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object p1, v0, LX/m$i;->f:Ljava/lang/Object;

    .line 66
    check-cast p1, Lp6/v;

    .line 68
    iget-object v2, v0, LX/m$i;->e:Ljava/lang/Object;

    .line 70
    check-cast v2, LX/m;

    .line 72
    iget-object v4, v0, LX/m$i;->d:Ljava/lang/Object;

    .line 74
    check-cast v4, LX/m$b$b;

    .line 76
    :try_start_1
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    move-object p2, p1

    .line 80
    move-object p1, v4

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object p1, v0, LX/m$i;->d:Ljava/lang/Object;

    .line 84
    check-cast p1, Lp6/v;

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {p1}, LX/m$b$b;->a()Lp6/v;

    .line 93
    move-result-object p2

    .line 94
    :try_start_2
    sget-object v2, LW5/n;->b:LW5/n$a;

    .line 96
    iget-object v2, p0, LX/m;->h:Ls6/r;

    .line 98
    invoke-interface {v2}, Ls6/r;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    check-cast v2, LX/n;

    .line 104
    instance-of v6, v2, LX/c;

    .line 106
    if-eqz v6, :cond_6

    .line 108
    invoke-virtual {p1}, LX/m$b$b;->d()Lkotlin/jvm/functions/Function2;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p1}, LX/m$b$b;->b()Lkotlin/coroutines/CoroutineContext;

    .line 115
    move-result-object p1

    .line 116
    iput-object p2, v0, LX/m$i;->d:Ljava/lang/Object;

    .line 118
    iput v5, v0, LX/m$i;->i:I

    .line 120
    invoke-direct {p0, v2, p1, v0}, LX/m;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v1, :cond_5

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move-object v7, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v7

    .line 130
    goto :goto_5

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    move-object v7, p2

    .line 133
    move-object p2, p1

    .line 134
    move-object p1, v7

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    instance-of v6, v2, LX/j;

    .line 138
    if-eqz v6, :cond_7

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    instance-of v5, v2, LX/o;

    .line 143
    :goto_2
    if-eqz v5, :cond_a

    .line 145
    invoke-virtual {p1}, LX/m$b$b;->c()LX/n;

    .line 148
    move-result-object v5

    .line 149
    if-ne v2, v5, :cond_9

    .line 151
    iput-object p1, v0, LX/m$i;->d:Ljava/lang/Object;

    .line 153
    iput-object p0, v0, LX/m$i;->e:Ljava/lang/Object;

    .line 155
    iput-object p2, v0, LX/m$i;->f:Ljava/lang/Object;

    .line 157
    iput v4, v0, LX/m$i;->i:I

    .line 159
    invoke-direct {p0, v0}, LX/m;->u(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    if-ne v2, v1, :cond_8

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move-object v2, p0

    .line 167
    :goto_3
    invoke-virtual {p1}, LX/m$b$b;->d()Lkotlin/jvm/functions/Function2;

    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {p1}, LX/m$b$b;->b()Lkotlin/coroutines/CoroutineContext;

    .line 174
    move-result-object p1

    .line 175
    iput-object p2, v0, LX/m$i;->d:Ljava/lang/Object;

    .line 177
    const/4 v5, 0x0

    .line 178
    iput-object v5, v0, LX/m$i;->e:Ljava/lang/Object;

    .line 180
    iput-object v5, v0, LX/m$i;->f:Ljava/lang/Object;

    .line 182
    iput v3, v0, LX/m$i;->i:I

    .line 184
    invoke-direct {v2, v4, p1, v0}, LX/m;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 187
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    if-ne p1, v1, :cond_5

    .line 190
    :goto_4
    return-object v1

    .line 191
    :goto_5
    :try_start_3
    invoke-static {p2}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    :try_start_4
    check-cast v2, LX/j;

    .line 198
    invoke-virtual {v2}, LX/j;->a()Ljava/lang/Throwable;

    .line 201
    move-result-object p1

    .line 202
    throw p1

    .line 203
    :cond_a
    instance-of p1, v2, LX/h;

    .line 205
    if-eqz p1, :cond_b

    .line 207
    check-cast v2, LX/h;

    .line 209
    invoke-virtual {v2}, LX/h;->a()Ljava/lang/Throwable;

    .line 212
    move-result-object p1

    .line 213
    throw p1

    .line 214
    :cond_b
    new-instance p1, LW5/m;

    .line 216
    invoke-direct {p1}, LW5/m;-><init>()V

    .line 219
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    :goto_6
    sget-object v0, LW5/n;->b:LW5/n$a;

    .line 222
    invoke-static {p2}, LW5/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 225
    move-result-object p2

    .line 226
    invoke-static {p2}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object p2

    .line 230
    :goto_7
    invoke-static {p1, p2}, Lp6/x;->c(Lp6/v;Ljava/lang/Object;)Z

    .line 233
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    return-object p1
.end method

.method private final t(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, LX/m$j;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/m$j;

    .line 8
    iget v1, v0, LX/m$j;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LX/m$j;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX/m$j;

    .line 22
    invoke-direct {v0, p0, p1}, LX/m$j;-><init>(LX/m;Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p1, v0, LX/m$j;->j:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LX/m$j;->l:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 40
    if-eq v2, v6, :cond_3

    .line 42
    if-eq v2, v4, :cond_2

    .line 44
    if-ne v2, v3, :cond_1

    .line 46
    iget-object v1, v0, LX/m$j;->g:Ljava/lang/Object;

    .line 48
    check-cast v1, Ly6/a;

    .line 50
    iget-object v2, v0, LX/m$j;->f:Ljava/lang/Object;

    .line 52
    check-cast v2, Li6/y;

    .line 54
    iget-object v3, v0, LX/m$j;->e:Ljava/lang/Object;

    .line 56
    check-cast v3, Li6/A;

    .line 58
    iget-object v0, v0, LX/m$j;->d:Ljava/lang/Object;

    .line 60
    check-cast v0, LX/m;

    .line 62
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 65
    goto/16 :goto_7

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1

    .line 75
    :cond_2
    iget-object v2, v0, LX/m$j;->i:Ljava/lang/Object;

    .line 77
    check-cast v2, Ljava/util/Iterator;

    .line 79
    iget-object v8, v0, LX/m$j;->h:Ljava/lang/Object;

    .line 81
    check-cast v8, LX/m$k;

    .line 83
    iget-object v9, v0, LX/m$j;->g:Ljava/lang/Object;

    .line 85
    check-cast v9, Li6/y;

    .line 87
    iget-object v10, v0, LX/m$j;->f:Ljava/lang/Object;

    .line 89
    check-cast v10, Li6/A;

    .line 91
    iget-object v11, v0, LX/m$j;->e:Ljava/lang/Object;

    .line 93
    check-cast v11, Ly6/a;

    .line 95
    iget-object v12, v0, LX/m$j;->d:Ljava/lang/Object;

    .line 97
    check-cast v12, LX/m;

    .line 99
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 102
    goto/16 :goto_4

    .line 104
    :cond_3
    iget-object v2, v0, LX/m$j;->g:Ljava/lang/Object;

    .line 106
    check-cast v2, Li6/A;

    .line 108
    iget-object v8, v0, LX/m$j;->f:Ljava/lang/Object;

    .line 110
    check-cast v8, Li6/A;

    .line 112
    iget-object v9, v0, LX/m$j;->e:Ljava/lang/Object;

    .line 114
    check-cast v9, Ly6/a;

    .line 116
    iget-object v10, v0, LX/m$j;->d:Ljava/lang/Object;

    .line 118
    check-cast v10, LX/m;

    .line 120
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 127
    iget-object p1, p0, LX/m;->h:Ls6/r;

    .line 129
    invoke-interface {p1}, Ls6/r;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    sget-object v2, LX/o;->a:LX/o;

    .line 135
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_6

    .line 141
    iget-object p1, p0, LX/m;->h:Ls6/r;

    .line 143
    invoke-interface {p1}, Ls6/r;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    instance-of p1, p1, LX/j;

    .line 149
    if-eqz p1, :cond_5

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    const/4 p1, 0x0

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 155
    :goto_2
    if-eqz p1, :cond_d

    .line 157
    invoke-static {v5, v6, v7}, Ly6/c;->b(ZILjava/lang/Object;)Ly6/a;

    .line 160
    move-result-object v9

    .line 161
    new-instance v2, Li6/A;

    .line 163
    invoke-direct {v2}, Li6/A;-><init>()V

    .line 166
    iput-object p0, v0, LX/m$j;->d:Ljava/lang/Object;

    .line 168
    iput-object v9, v0, LX/m$j;->e:Ljava/lang/Object;

    .line 170
    iput-object v2, v0, LX/m$j;->f:Ljava/lang/Object;

    .line 172
    iput-object v2, v0, LX/m$j;->g:Ljava/lang/Object;

    .line 174
    iput v6, v0, LX/m$j;->l:I

    .line 176
    invoke-direct {p0, v0}, LX/m;->x(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v1, :cond_7

    .line 182
    goto/16 :goto_6

    .line 184
    :cond_7
    move-object v10, p0

    .line 185
    move-object v8, v2

    .line 186
    :goto_3
    iput-object p1, v2, Li6/A;->a:Ljava/lang/Object;

    .line 188
    new-instance p1, Li6/y;

    .line 190
    invoke-direct {p1}, Li6/y;-><init>()V

    .line 193
    new-instance v2, LX/m$k;

    .line 195
    invoke-direct {v2, v9, p1, v8, v10}, LX/m$k;-><init>(Ly6/a;Li6/y;Li6/A;LX/m;)V

    .line 198
    iget-object v11, v10, LX/m;->i:Ljava/util/List;

    .line 200
    if-nez v11, :cond_8

    .line 202
    move-object v2, p1

    .line 203
    move-object p1, v0

    .line 204
    move-object v0, v10

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    check-cast v11, Ljava/lang/Iterable;

    .line 208
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object v11

    .line 212
    move-object v12, v10

    .line 213
    move-object v10, v8

    .line 214
    move-object v8, v2

    .line 215
    move-object v2, v11

    .line 216
    move-object v11, v9

    .line 217
    move-object v9, p1

    .line 218
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_a

    .line 224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 230
    iput-object v12, v0, LX/m$j;->d:Ljava/lang/Object;

    .line 232
    iput-object v11, v0, LX/m$j;->e:Ljava/lang/Object;

    .line 234
    iput-object v10, v0, LX/m$j;->f:Ljava/lang/Object;

    .line 236
    iput-object v9, v0, LX/m$j;->g:Ljava/lang/Object;

    .line 238
    iput-object v8, v0, LX/m$j;->h:Ljava/lang/Object;

    .line 240
    iput-object v2, v0, LX/m$j;->i:Ljava/lang/Object;

    .line 242
    iput v4, v0, LX/m$j;->l:I

    .line 244
    invoke-interface {p1, v8, v0}, Lkotlin/jvm/functions/Function2;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v1, :cond_9

    .line 250
    goto :goto_6

    .line 251
    :cond_a
    move-object p1, v0

    .line 252
    move-object v2, v9

    .line 253
    move-object v8, v10

    .line 254
    move-object v9, v11

    .line 255
    move-object v0, v12

    .line 256
    :goto_5
    iput-object v7, v0, LX/m;->i:Ljava/util/List;

    .line 258
    iput-object v0, p1, LX/m$j;->d:Ljava/lang/Object;

    .line 260
    iput-object v8, p1, LX/m$j;->e:Ljava/lang/Object;

    .line 262
    iput-object v2, p1, LX/m$j;->f:Ljava/lang/Object;

    .line 264
    iput-object v9, p1, LX/m$j;->g:Ljava/lang/Object;

    .line 266
    iput-object v7, p1, LX/m$j;->h:Ljava/lang/Object;

    .line 268
    iput-object v7, p1, LX/m$j;->i:Ljava/lang/Object;

    .line 270
    iput v3, p1, LX/m$j;->l:I

    .line 272
    invoke-interface {v9, v7, p1}, Ly6/a;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v1, :cond_b

    .line 278
    :goto_6
    return-object v1

    .line 279
    :cond_b
    move-object v3, v8

    .line 280
    move-object v1, v9

    .line 281
    :goto_7
    :try_start_0
    iput-boolean v6, v2, Li6/y;->a:Z

    .line 283
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    invoke-interface {v1, v7}, Ly6/a;->b(Ljava/lang/Object;)V

    .line 288
    iget-object p1, v0, LX/m;->h:Ls6/r;

    .line 290
    new-instance v0, LX/c;

    .line 292
    iget-object v1, v3, Li6/A;->a:Ljava/lang/Object;

    .line 294
    if-eqz v1, :cond_c

    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 299
    move-result v5

    .line 300
    :cond_c
    invoke-direct {v0, v1, v5}, LX/c;-><init>(Ljava/lang/Object;I)V

    .line 303
    invoke-interface {p1, v0}, Ls6/r;->setValue(Ljava/lang/Object;)V

    .line 306
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    return-object p1

    .line 309
    :catchall_0
    move-exception p1

    .line 310
    invoke-interface {v1, v7}, Ly6/a;->b(Ljava/lang/Object;)V

    .line 313
    throw p1

    .line 314
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 316
    const-string v0, "Check failed."

    .line 318
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    throw p1
.end method

.method private final u(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, LX/m$l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/m$l;

    .line 8
    iget v1, v0, LX/m$l;->g:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LX/m$l;->g:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX/m$l;

    .line 22
    invoke-direct {v0, p0, p1}, LX/m$l;-><init>(LX/m;Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p1, v0, LX/m$l;->e:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LX/m$l;->g:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v0, v0, LX/m$l;->d:Ljava/lang/Object;

    .line 40
    check-cast v0, LX/m;

    .line 42
    :try_start_0
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 59
    :try_start_1
    iput-object p0, v0, LX/m$l;->d:Ljava/lang/Object;

    .line 61
    iput v3, v0, LX/m$l;->g:I

    .line 63
    invoke-direct {p0, v0}, LX/m;->t(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 66
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    if-ne p1, v1, :cond_3

    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    return-object p1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    move-object v0, p0

    .line 75
    :goto_2
    iget-object v0, v0, LX/m;->h:Ls6/r;

    .line 77
    new-instance v1, LX/j;

    .line 79
    invoke-direct {v1, p1}, LX/j;-><init>(Ljava/lang/Throwable;)V

    .line 82
    invoke-interface {v0, v1}, Ls6/r;->setValue(Ljava/lang/Object;)V

    .line 85
    throw p1
.end method

.method private final v(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, LX/m$m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/m$m;

    .line 8
    iget v1, v0, LX/m$m;->g:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LX/m$m;->g:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX/m$m;

    .line 22
    invoke-direct {v0, p0, p1}, LX/m$m;-><init>(LX/m;Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p1, v0, LX/m$m;->e:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LX/m$m;->g:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v0, v0, LX/m$m;->d:Ljava/lang/Object;

    .line 40
    check-cast v0, LX/m;

    .line 42
    :try_start_0
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 59
    :try_start_1
    iput-object p0, v0, LX/m$m;->d:Ljava/lang/Object;

    .line 61
    iput v3, v0, LX/m$m;->g:I

    .line 63
    invoke-direct {p0, v0}, LX/m;->t(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 66
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    if-ne p1, v1, :cond_3

    .line 69
    return-object v1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    move-object v0, p0

    .line 72
    :goto_1
    iget-object v0, v0, LX/m;->h:Ls6/r;

    .line 74
    new-instance v1, LX/j;

    .line 76
    invoke-direct {v1, p1}, LX/j;-><init>(Ljava/lang/Throwable;)V

    .line 79
    invoke-interface {v0, v1}, Ls6/r;->setValue(Ljava/lang/Object;)V

    .line 82
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    return-object p1
.end method

.method private final w(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, LX/m$n;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/m$n;

    .line 8
    iget v1, v0, LX/m$n;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LX/m$n;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX/m$n;

    .line 22
    invoke-direct {v0, p0, p1}, LX/m$n;-><init>(LX/m;Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p1, v0, LX/m$n;->g:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LX/m$n;->i:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v1, v0, LX/m$n;->f:Ljava/lang/Object;

    .line 40
    check-cast v1, Ljava/lang/Throwable;

    .line 42
    iget-object v2, v0, LX/m$n;->e:Ljava/lang/Object;

    .line 44
    check-cast v2, Ljava/io/Closeable;

    .line 46
    iget-object v0, v0, LX/m$n;->d:Ljava/lang/Object;

    .line 48
    check-cast v0, LX/m;

    .line 50
    :try_start_0
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 67
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 69
    invoke-direct {p0}, LX/m;->q()Ljava/io/File;

    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    :try_start_2
    iget-object p1, p0, LX/m;->b:LX/k;

    .line 78
    iput-object p0, v0, LX/m$n;->d:Ljava/lang/Object;

    .line 80
    iput-object v2, v0, LX/m$n;->e:Ljava/lang/Object;

    .line 82
    const/4 v4, 0x0

    .line 83
    iput-object v4, v0, LX/m$n;->f:Ljava/lang/Object;

    .line 85
    iput v3, v0, LX/m$n;->i:I

    .line 87
    invoke-interface {p1, v2, v0}, LX/k;->c(Ljava/io/InputStream;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 90
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    if-ne p1, v1, :cond_3

    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v0, p0

    .line 95
    move-object v1, v4

    .line 96
    :goto_1
    :try_start_3
    invoke-static {v2, v1}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 99
    return-object p1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    goto :goto_3

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    move-object v0, p0

    .line 104
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    :catchall_2
    move-exception v1

    .line 106
    :try_start_5
    invoke-static {v2, p1}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 109
    throw v1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 110
    :catch_1
    move-exception p1

    .line 111
    move-object v0, p0

    .line 112
    :goto_3
    invoke-direct {v0}, LX/m;->q()Ljava/io/File;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 122
    iget-object p1, v0, LX/m;->b:LX/k;

    .line 124
    invoke-interface {p1}, LX/k;->a()Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_4
    throw p1
.end method

.method private final x(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, LX/m$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/m$o;

    .line 8
    iget v1, v0, LX/m$o;->h:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LX/m$o;->h:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX/m$o;

    .line 22
    invoke-direct {v0, p0, p1}, LX/m$o;-><init>(LX/m;Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p1, v0, LX/m$o;->f:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LX/m$o;->h:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 38
    if-eq v2, v5, :cond_3

    .line 40
    if-eq v2, v4, :cond_2

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    iget-object v1, v0, LX/m$o;->e:Ljava/lang/Object;

    .line 46
    iget-object v0, v0, LX/m$o;->d:Ljava/lang/Object;

    .line 48
    check-cast v0, LX/a;

    .line 50
    :try_start_0
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object v1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object v2, v0, LX/m$o;->e:Ljava/lang/Object;

    .line 66
    check-cast v2, LX/a;

    .line 68
    iget-object v4, v0, LX/m$o;->d:Ljava/lang/Object;

    .line 70
    check-cast v4, LX/m;

    .line 72
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v2, v0, LX/m$o;->d:Ljava/lang/Object;

    .line 78
    check-cast v2, LX/m;

    .line 80
    :try_start_1
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch LX/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    return-object p1

    .line 84
    :catch_1
    move-exception p1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 89
    :try_start_2
    iput-object p0, v0, LX/m$o;->d:Ljava/lang/Object;

    .line 91
    iput v5, v0, LX/m$o;->h:I

    .line 93
    invoke-direct {p0, v0}, LX/m;->w(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 96
    move-result-object p1
    :try_end_2
    .catch LX/a; {:try_start_2 .. :try_end_2} :catch_2

    .line 97
    if-ne p1, v1, :cond_5

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    return-object p1

    .line 101
    :catch_2
    move-exception p1

    .line 102
    move-object v2, p0

    .line 103
    :goto_1
    iget-object v5, v2, LX/m;->c:LX/b;

    .line 105
    iput-object v2, v0, LX/m$o;->d:Ljava/lang/Object;

    .line 107
    iput-object p1, v0, LX/m$o;->e:Ljava/lang/Object;

    .line 109
    iput v4, v0, LX/m$o;->h:I

    .line 111
    invoke-interface {v5, p1, v0}, LX/b;->a(LX/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    if-ne v4, v1, :cond_6

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v6, v2

    .line 119
    move-object v2, p1

    .line 120
    move-object p1, v4

    .line 121
    move-object v4, v6

    .line 122
    :goto_2
    :try_start_3
    iput-object v2, v0, LX/m$o;->d:Ljava/lang/Object;

    .line 124
    iput-object p1, v0, LX/m$o;->e:Ljava/lang/Object;

    .line 126
    iput v3, v0, LX/m$o;->h:I

    .line 128
    invoke-virtual {v4, p1, v0}, LX/m;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 131
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 132
    if-ne v0, v1, :cond_7

    .line 134
    :goto_3
    return-object v1

    .line 135
    :cond_7
    return-object p1

    .line 136
    :catch_3
    move-exception p1

    .line 137
    move-object v0, v2

    .line 138
    :goto_4
    invoke-static {v0, p1}, LW5/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 141
    throw v0
.end method

.method private final y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, LX/m$p;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LX/m$p;

    .line 8
    iget v1, v0, LX/m$p;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LX/m$p;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX/m$p;

    .line 22
    invoke-direct {v0, p0, p3}, LX/m$p;-><init>(LX/m;Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p3, v0, LX/m$p;->g:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LX/m$p;->i:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v5, :cond_2

    .line 40
    if-ne v2, v4, :cond_1

    .line 42
    iget-object p1, v0, LX/m$p;->e:Ljava/lang/Object;

    .line 44
    iget-object p2, v0, LX/m$p;->d:Ljava/lang/Object;

    .line 46
    check-cast p2, LX/m;

    .line 48
    invoke-static {p3}, LW5/o;->b(Ljava/lang/Object;)V

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, LX/m$p;->f:Ljava/lang/Object;

    .line 62
    iget-object p2, v0, LX/m$p;->e:Ljava/lang/Object;

    .line 64
    check-cast p2, LX/c;

    .line 66
    iget-object v2, v0, LX/m$p;->d:Ljava/lang/Object;

    .line 68
    check-cast v2, LX/m;

    .line 70
    invoke-static {p3}, LW5/o;->b(Ljava/lang/Object;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p3}, LW5/o;->b(Ljava/lang/Object;)V

    .line 77
    iget-object p3, p0, LX/m;->h:Ls6/r;

    .line 79
    invoke-interface {p3}, Ls6/r;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, LX/c;

    .line 85
    invoke-virtual {p3}, LX/c;->a()V

    .line 88
    invoke-virtual {p3}, LX/c;->b()Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    new-instance v6, LX/m$q;

    .line 94
    invoke-direct {v6, p1, v2, v3}, LX/m$q;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/d;)V

    .line 97
    iput-object p0, v0, LX/m$p;->d:Ljava/lang/Object;

    .line 99
    iput-object p3, v0, LX/m$p;->e:Ljava/lang/Object;

    .line 101
    iput-object v2, v0, LX/m$p;->f:Ljava/lang/Object;

    .line 103
    iput v5, v0, LX/m$p;->i:I

    .line 105
    invoke-static {p2, v6, v0}, Lp6/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_4

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object p2, p3

    .line 113
    move-object p3, p1

    .line 114
    move-object p1, v2

    .line 115
    move-object v2, p0

    .line 116
    :goto_1
    invoke-virtual {p2}, LX/c;->a()V

    .line 119
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_5

    .line 125
    return-object p1

    .line 126
    :cond_5
    iput-object v2, v0, LX/m$p;->d:Ljava/lang/Object;

    .line 128
    iput-object p3, v0, LX/m$p;->e:Ljava/lang/Object;

    .line 130
    iput-object v3, v0, LX/m$p;->f:Ljava/lang/Object;

    .line 132
    iput v4, v0, LX/m$p;->i:I

    .line 134
    invoke-virtual {v2, p3, v0}, LX/m;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_6

    .line 140
    :goto_2
    return-object v1

    .line 141
    :cond_6
    move-object p1, p3

    .line 142
    move-object p2, v2

    .line 143
    :goto_3
    iget-object p2, p2, LX/m;->h:Ls6/r;

    .line 145
    new-instance p3, LX/c;

    .line 147
    if-eqz p1, :cond_7

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 152
    move-result v0

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    const/4 v0, 0x0

    .line 155
    :goto_4
    invoke-direct {p3, p1, v0}, LX/c;-><init>(Ljava/lang/Object;I)V

    .line 158
    invoke-interface {p2, p3}, Ls6/r;->setValue(Ljava/lang/Object;)V

    .line 161
    return-object p1
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, v0}, Lp6/x;->b(Lp6/t0;ILjava/lang/Object;)Lp6/v;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LX/m;->h:Ls6/r;

    .line 9
    invoke-interface {v1}, Ls6/r;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LX/n;

    .line 15
    new-instance v2, LX/m$b$b;

    .line 17
    invoke-interface {p2}, Lkotlin/coroutines/d;->a()Lkotlin/coroutines/CoroutineContext;

    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, p1, v0, v1, v3}, LX/m$b$b;-><init>(Lkotlin/jvm/functions/Function2;Lp6/v;LX/n;Lkotlin/coroutines/CoroutineContext;)V

    .line 24
    iget-object p1, p0, LX/m;->j:LX/l;

    .line 26
    invoke-virtual {p1, v2}, LX/l;->e(Ljava/lang/Object;)V

    .line 29
    invoke-interface {v0, p2}, Lp6/Q;->H(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public getData()Ls6/e;
    .locals 1

    .line 1
    iget-object v0, p0, LX/m;->e:Ls6/e;

    .line 3
    return-object v0
.end method

.method public final z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, LX/m$r;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/m$r;

    .line 8
    iget v1, v0, LX/m$r;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LX/m$r;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX/m$r;

    .line 22
    invoke-direct {v0, p0, p2}, LX/m$r;-><init>(LX/m;Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, LX/m$r;->i:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LX/m$r;->k:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, LX/m$r;->h:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/io/FileOutputStream;

    .line 42
    iget-object v1, v0, LX/m$r;->g:Ljava/lang/Object;

    .line 44
    check-cast v1, Ljava/lang/Throwable;

    .line 46
    iget-object v2, v0, LX/m$r;->f:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/io/Closeable;

    .line 50
    iget-object v3, v0, LX/m$r;->e:Ljava/lang/Object;

    .line 52
    check-cast v3, Ljava/io/File;

    .line 54
    iget-object v0, v0, LX/m$r;->d:Ljava/lang/Object;

    .line 56
    check-cast v0, LX/m;

    .line 58
    :try_start_0
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_2

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1

    .line 73
    :cond_2
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V

    .line 76
    invoke-direct {p0}, LX/m;->q()Ljava/io/File;

    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p0, p2}, LX/m;->p(Ljava/io/File;)V

    .line 83
    new-instance p2, Ljava/io/File;

    .line 85
    invoke-direct {p0}, LX/m;->q()Ljava/io/File;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    iget-object v4, p0, LX/m;->f:Ljava/lang/String;

    .line 95
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 104
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    :try_start_2
    iget-object v4, p0, LX/m;->b:LX/k;

    .line 109
    new-instance v5, LX/m$c;

    .line 111
    invoke-direct {v5, v2}, LX/m$c;-><init>(Ljava/io/FileOutputStream;)V

    .line 114
    iput-object p0, v0, LX/m$r;->d:Ljava/lang/Object;

    .line 116
    iput-object p2, v0, LX/m$r;->e:Ljava/lang/Object;

    .line 118
    iput-object v2, v0, LX/m$r;->f:Ljava/lang/Object;

    .line 120
    const/4 v6, 0x0

    .line 121
    iput-object v6, v0, LX/m$r;->g:Ljava/lang/Object;

    .line 123
    iput-object v2, v0, LX/m$r;->h:Ljava/lang/Object;

    .line 125
    iput v3, v0, LX/m$r;->k:I

    .line 127
    invoke-interface {v4, p1, v5, v0}, LX/k;->b(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 130
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    if-ne p1, v1, :cond_3

    .line 133
    return-object v1

    .line 134
    :cond_3
    move-object v0, p0

    .line 135
    move-object v3, p2

    .line 136
    move-object p1, v2

    .line 137
    move-object v1, v6

    .line 138
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    :try_start_4
    invoke-static {v2, v1}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 150
    invoke-direct {v0}, LX/m;->q()Ljava/io/File;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 157
    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 158
    if-eqz p1, :cond_4

    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    return-object p1

    .line 163
    :cond_4
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    const-string v0, "Unable to rename "

    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    const-string v0, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 180
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 191
    :catch_0
    move-exception p1

    .line 192
    move-object p2, v3

    .line 193
    goto :goto_3

    .line 194
    :catchall_1
    move-exception p1

    .line 195
    move-object v3, p2

    .line 196
    :goto_2
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 197
    :catchall_2
    move-exception p2

    .line 198
    :try_start_7
    invoke-static {v2, p1}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 201
    throw p2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 202
    :catch_1
    move-exception p1

    .line 203
    :goto_3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 209
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 212
    :cond_5
    throw p1
.end method
