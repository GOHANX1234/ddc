.class public LH0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/v;
.implements LK0/f;
.implements LG0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH0/b$b;
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/Map;

.field private c:LH0/a;

.field private d:Z

.field private final e:Ljava/lang/Object;

.field private final f:LG0/A;

.field private final g:LG0/t;

.field private final h:LG0/M;

.field private final i:Landroidx/work/a;

.field private final j:Ljava/util/Map;

.field k:Ljava/lang/Boolean;

.field private final l:LK0/k;

.field private final m:LQ0/c;

.field private final n:LH0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 3
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LH0/b;->o:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;LM0/o;LG0/t;LG0/M;LQ0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, LH0/b;->b:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, LH0/b;->e:Ljava/lang/Object;

    .line 18
    invoke-static {}, LG0/z;->b()LG0/A;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LH0/b;->f:LG0/A;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    iput-object v0, p0, LH0/b;->j:Ljava/util/Map;

    .line 31
    iput-object p1, p0, LH0/b;->a:Landroid/content/Context;

    .line 33
    invoke-virtual {p2}, Landroidx/work/a;->k()LF0/G;

    .line 36
    move-result-object p1

    .line 37
    new-instance v0, LH0/a;

    .line 39
    invoke-virtual {p2}, Landroidx/work/a;->a()LF0/b;

    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, p0, p1, v1}, LH0/a;-><init>(LG0/v;LF0/G;LF0/b;)V

    .line 46
    iput-object v0, p0, LH0/b;->c:LH0/a;

    .line 48
    new-instance v0, LH0/d;

    .line 50
    invoke-direct {v0, p1, p5}, LH0/d;-><init>(LF0/G;LG0/M;)V

    .line 53
    iput-object v0, p0, LH0/b;->n:LH0/d;

    .line 55
    iput-object p6, p0, LH0/b;->m:LQ0/c;

    .line 57
    new-instance p1, LK0/k;

    .line 59
    invoke-direct {p1, p3}, LK0/k;-><init>(LM0/o;)V

    .line 62
    iput-object p1, p0, LH0/b;->l:LK0/k;

    .line 64
    iput-object p2, p0, LH0/b;->i:Landroidx/work/a;

    .line 66
    iput-object p4, p0, LH0/b;->g:LG0/t;

    .line 68
    iput-object p5, p0, LH0/b;->h:LG0/M;

    .line 70
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/b;->a:Landroid/content/Context;

    .line 3
    iget-object v1, p0, LH0/b;->i:Landroidx/work/a;

    .line 5
    invoke-static {v0, v1}, LP0/B;->b(Landroid/content/Context;Landroidx/work/a;)Z

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LH0/b;->k:Ljava/lang/Boolean;

    .line 15
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/b;->d:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, LH0/b;->g:LG0/t;

    .line 7
    invoke-virtual {v0, p0}, LG0/t;->e(LG0/f;)V

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LH0/b;->d:Z

    .line 13
    :cond_0
    return-void
.end method

.method private h(LO0/n;)V
    .locals 5

    .line 1
    iget-object v0, p0, LH0/b;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH0/b;->b:Ljava/util/Map;

    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lp6/t0;

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 18
    move-result-object v0

    .line 19
    sget-object v2, LH0/b;->o:Ljava/lang/String;

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v4, "Stopping tracking for "

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, v2, p1}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-interface {v1, p1}, Lp6/t0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 45
    :cond_0
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method private i(LO0/w;)J
    .locals 7

    .line 1
    iget-object v0, p0, LH0/b;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, LO0/z;->a(LO0/w;)LO0/n;

    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, LH0/b;->j:Ljava/util/Map;

    .line 10
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LH0/b$b;

    .line 16
    if-nez v2, :cond_0

    .line 18
    new-instance v2, LH0/b$b;

    .line 20
    iget v3, p1, LO0/w;->k:I

    .line 22
    iget-object v4, p0, LH0/b;->i:Landroidx/work/a;

    .line 24
    invoke-virtual {v4}, Landroidx/work/a;->a()LF0/b;

    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4}, LF0/b;->a()J

    .line 31
    move-result-wide v4

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct {v2, v3, v4, v5, v6}, LH0/b$b;-><init>(IJLH0/b$a;)V

    .line 36
    iget-object v3, p0, LH0/b;->j:Ljava/util/Map;

    .line 38
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-wide v3, v2, LH0/b$b;->b:J

    .line 46
    iget p1, p1, LO0/w;->k:I

    .line 48
    iget v1, v2, LH0/b$b;->a:I

    .line 50
    sub-int/2addr p1, v1

    .line 51
    add-int/lit8 p1, p1, -0x5

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result p1

    .line 58
    int-to-long v1, p1

    .line 59
    const-wide/16 v5, 0x7530

    .line 61
    mul-long v1, v1, v5

    .line 63
    add-long/2addr v3, v1

    .line 64
    monitor-exit v0

    .line 65
    return-wide v3

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LH0/b;->k:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, LH0/b;->f()V

    .line 8
    :cond_0
    iget-object v0, p0, LH0/b;->k:Ljava/lang/Boolean;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 19
    move-result-object p1

    .line 20
    sget-object v0, LH0/b;->o:Ljava/lang/String;

    .line 22
    const-string v1, "Ignoring schedule request in non-main process"

    .line 24
    invoke-virtual {p1, v0, v1}, LF0/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0}, LH0/b;->g()V

    .line 31
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 34
    move-result-object v0

    .line 35
    sget-object v1, LH0/b;->o:Ljava/lang/String;

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const-string v3, "Cancelling work ID "

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, LH0/b;->c:LH0/a;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    invoke-virtual {v0, p1}, LH0/a;->b(Ljava/lang/String;)V

    .line 64
    :cond_2
    iget-object v0, p0, LH0/b;->f:LG0/A;

    .line 66
    invoke-interface {v0, p1}, LG0/A;->a(Ljava/lang/String;)Ljava/util/List;

    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p1

    .line 74
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LG0/y;

    .line 86
    iget-object v1, p0, LH0/b;->n:LH0/d;

    .line 88
    invoke-virtual {v1, v0}, LH0/d;->b(LG0/y;)V

    .line 91
    iget-object v1, p0, LH0/b;->h:LG0/M;

    .line 93
    invoke-interface {v1, v0}, LG0/M;->b(LG0/y;)V

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return-void
.end method

.method public b(LO0/w;LK0/b;)V
    .locals 4

    .line 1
    invoke-static {p1}, LO0/z;->a(LO0/w;)LO0/n;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, LK0/b$a;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p2, p0, LH0/b;->f:LG0/A;

    .line 11
    invoke-interface {p2, p1}, LG0/A;->c(LO0/n;)Z

    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 17
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 20
    move-result-object p2

    .line 21
    sget-object v0, LH0/b;->o:Ljava/lang/String;

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v2, "Constraints met: Scheduling work ID "

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p2, v0, v1}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object p2, p0, LH0/b;->f:LG0/A;

    .line 45
    invoke-interface {p2, p1}, LG0/A;->b(LO0/n;)LG0/y;

    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, LH0/b;->n:LH0/d;

    .line 51
    invoke-virtual {p2, p1}, LH0/d;->c(LG0/y;)V

    .line 54
    iget-object p2, p0, LH0/b;->h:LG0/M;

    .line 56
    invoke-interface {p2, p1}, LG0/M;->a(LG0/y;)V

    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 63
    move-result-object v0

    .line 64
    sget-object v1, LH0/b;->o:Ljava/lang/String;

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v3, "Constraints not met: Cancelling work ID "

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, LH0/b;->f:LG0/A;

    .line 88
    invoke-interface {v0, p1}, LG0/A;->e(LO0/n;)LG0/y;

    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_1

    .line 94
    iget-object v0, p0, LH0/b;->n:LH0/d;

    .line 96
    invoke-virtual {v0, p1}, LH0/d;->b(LG0/y;)V

    .line 99
    check-cast p2, LK0/b$b;

    .line 101
    invoke-virtual {p2}, LK0/b$b;->a()I

    .line 104
    move-result p2

    .line 105
    iget-object v0, p0, LH0/b;->h:LG0/M;

    .line 107
    invoke-interface {v0, p1, p2}, LG0/M;->c(LG0/y;I)V

    .line 110
    :cond_1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d(LO0/n;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/b;->f:LG0/A;

    .line 3
    invoke-interface {v0, p1}, LG0/A;->e(LO0/n;)LG0/y;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, LH0/b;->n:LH0/d;

    .line 11
    invoke-virtual {v1, v0}, LH0/d;->b(LG0/y;)V

    .line 14
    :cond_0
    invoke-direct {p0, p1}, LH0/b;->h(LO0/n;)V

    .line 17
    if-nez p2, :cond_1

    .line 19
    iget-object p2, p0, LH0/b;->e:Ljava/lang/Object;

    .line 21
    monitor-enter p2

    .line 22
    :try_start_0
    iget-object v0, p0, LH0/b;->j:Ljava/util/Map;

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    monitor-exit p2

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    return-void
.end method

.method public varargs e([LO0/w;)V
    .locals 11

    .line 1
    iget-object v0, p0, LH0/b;->k:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, LH0/b;->f()V

    .line 8
    :cond_0
    iget-object v0, p0, LH0/b;->k:Ljava/lang/Boolean;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 19
    move-result-object p1

    .line 20
    sget-object v0, LH0/b;->o:Ljava/lang/String;

    .line 22
    const-string v1, "Ignoring schedule request in a secondary process"

    .line 24
    invoke-virtual {p1, v0, v1}, LF0/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0}, LH0/b;->g()V

    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 36
    new-instance v1, Ljava/util/HashSet;

    .line 38
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 41
    array-length v2, p1

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ge v3, v2, :cond_8

    .line 45
    aget-object v4, p1, v3

    .line 47
    invoke-static {v4}, LO0/z;->a(LO0/w;)LO0/n;

    .line 50
    move-result-object v5

    .line 51
    iget-object v6, p0, LH0/b;->f:LG0/A;

    .line 53
    invoke-interface {v6, v5}, LG0/A;->c(LO0/n;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 59
    goto/16 :goto_1

    .line 61
    :cond_2
    invoke-direct {p0, v4}, LH0/b;->i(LO0/w;)J

    .line 64
    move-result-wide v5

    .line 65
    invoke-virtual {v4}, LO0/w;->c()J

    .line 68
    move-result-wide v7

    .line 69
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 72
    move-result-wide v5

    .line 73
    iget-object v7, p0, LH0/b;->i:Landroidx/work/a;

    .line 75
    invoke-virtual {v7}, Landroidx/work/a;->a()LF0/b;

    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v7}, LF0/b;->a()J

    .line 82
    move-result-wide v7

    .line 83
    iget-object v9, v4, LO0/w;->b:LF0/L;

    .line 85
    sget-object v10, LF0/L;->a:LF0/L;

    .line 87
    if-ne v9, v10, :cond_7

    .line 89
    cmp-long v9, v7, v5

    .line 91
    if-gez v9, :cond_3

    .line 93
    iget-object v7, p0, LH0/b;->c:LH0/a;

    .line 95
    if-eqz v7, :cond_7

    .line 97
    invoke-virtual {v7, v4, v5, v6}, LH0/a;->a(LO0/w;J)V

    .line 100
    goto/16 :goto_1

    .line 102
    :cond_3
    invoke-virtual {v4}, LO0/w;->l()Z

    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 108
    iget-object v5, v4, LO0/w;->j:LF0/d;

    .line 110
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    const/16 v7, 0x17

    .line 114
    if-lt v6, v7, :cond_4

    .line 116
    invoke-virtual {v5}, LF0/d;->j()Z

    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_4

    .line 122
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 125
    move-result-object v5

    .line 126
    sget-object v6, LH0/b;->o:Ljava/lang/String;

    .line 128
    new-instance v7, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    const-string v8, "Ignoring "

    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    const-string v4, ". Requires device idle."

    .line 143
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v5, v6, v4}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const/16 v7, 0x18

    .line 156
    if-lt v6, v7, :cond_5

    .line 158
    invoke-virtual {v5}, LF0/d;->g()Z

    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_5

    .line 164
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 167
    move-result-object v5

    .line 168
    sget-object v6, LH0/b;->o:Ljava/lang/String;

    .line 170
    new-instance v7, Ljava/lang/StringBuilder;

    .line 172
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    const-string v8, "Ignoring "

    .line 177
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    const-string v4, ". Requires ContentUri triggers."

    .line 185
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v5, v6, v4}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    iget-object v4, v4, LO0/w;->a:Ljava/lang/String;

    .line 201
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 204
    goto :goto_1

    .line 205
    :cond_6
    iget-object v5, p0, LH0/b;->f:LG0/A;

    .line 207
    invoke-static {v4}, LO0/z;->a(LO0/w;)LO0/n;

    .line 210
    move-result-object v6

    .line 211
    invoke-interface {v5, v6}, LG0/A;->c(LO0/n;)Z

    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_7

    .line 217
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 220
    move-result-object v5

    .line 221
    sget-object v6, LH0/b;->o:Ljava/lang/String;

    .line 223
    new-instance v7, Ljava/lang/StringBuilder;

    .line 225
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    const-string v8, "Starting work for "

    .line 230
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    iget-object v8, v4, LO0/w;->a:Ljava/lang/String;

    .line 235
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v5, v6, v7}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    iget-object v5, p0, LH0/b;->f:LG0/A;

    .line 247
    invoke-interface {v5, v4}, LG0/A;->d(LO0/w;)LG0/y;

    .line 250
    move-result-object v4

    .line 251
    iget-object v5, p0, LH0/b;->n:LH0/d;

    .line 253
    invoke-virtual {v5, v4}, LH0/d;->c(LG0/y;)V

    .line 256
    iget-object v5, p0, LH0/b;->h:LG0/M;

    .line 258
    invoke-interface {v5, v4}, LG0/M;->a(LG0/y;)V

    .line 261
    :cond_7
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 263
    goto/16 :goto_0

    .line 265
    :cond_8
    iget-object p1, p0, LH0/b;->e:Ljava/lang/Object;

    .line 267
    monitor-enter p1

    .line 268
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_a

    .line 274
    const-string v2, ","

    .line 276
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 279
    move-result-object v1

    .line 280
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 283
    move-result-object v2

    .line 284
    sget-object v3, LH0/b;->o:Ljava/lang/String;

    .line 286
    new-instance v4, Ljava/lang/StringBuilder;

    .line 288
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    const-string v5, "Starting tracking for "

    .line 293
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v2, v3, v1}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    move-result-object v0

    .line 310
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_a

    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    move-result-object v1

    .line 320
    check-cast v1, LO0/w;

    .line 322
    invoke-static {v1}, LO0/z;->a(LO0/w;)LO0/n;

    .line 325
    move-result-object v2

    .line 326
    iget-object v3, p0, LH0/b;->b:Ljava/util/Map;

    .line 328
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_9

    .line 334
    iget-object v3, p0, LH0/b;->l:LK0/k;

    .line 336
    iget-object v4, p0, LH0/b;->m:LQ0/c;

    .line 338
    invoke-interface {v4}, LQ0/c;->d()Lp6/G;

    .line 341
    move-result-object v4

    .line 342
    invoke-static {v3, v1, v4, p0}, LK0/l;->c(LK0/k;LO0/w;Lp6/G;LK0/f;)Lp6/t0;

    .line 345
    move-result-object v1

    .line 346
    iget-object v3, p0, LH0/b;->b:Ljava/util/Map;

    .line 348
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    goto :goto_2

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    goto :goto_3

    .line 354
    :cond_a
    monitor-exit p1

    .line 355
    return-void

    .line 356
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 357
    throw v0
.end method
