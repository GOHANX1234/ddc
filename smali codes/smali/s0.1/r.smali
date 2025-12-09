.class public abstract Ls0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/r$a;,
        Ls0/r$b;,
        Ls0/r$c;,
        Ls0/r$d;,
        Ls0/r$e;,
        Ls0/r$f;
    }
.end annotation


# static fields
.field public static final o:Ls0/r$c;


# instance fields
.field protected volatile a:Lw0/g;

.field private b:Ljava/util/concurrent/Executor;

.field private c:Ljava/util/concurrent/Executor;

.field private d:Lw0/h;

.field private final e:Landroidx/room/d;

.field private f:Z

.field private g:Z

.field protected h:Ljava/util/List;

.field private i:Ljava/util/Map;

.field private final j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private k:Ls0/c;

.field private final l:Ljava/lang/ThreadLocal;

.field private final m:Ljava/util/Map;

.field private final n:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls0/r$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls0/r$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Ls0/r;->o:Ls0/r$c;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Ls0/r;->g()Landroidx/room/d;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ls0/r;->e:Landroidx/room/d;

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    iput-object v0, p0, Ls0/r;->i:Ljava/util/Map;

    .line 17
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 22
    iput-object v0, p0, Ls0/r;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 26
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 29
    iput-object v0, p0, Ls0/r;->l:Ljava/lang/ThreadLocal;

    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "synchronizedMap(mutableMapOf())"

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object v0, p0, Ls0/r;->m:Ljava/util/Map;

    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    iput-object v0, p0, Ls0/r;->n:Ljava/util/Map;

    .line 54
    return-void
.end method

.method public static synthetic A(Ls0/r;Lw0/j;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Ls0/r;->z(Lw0/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: query"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method private final E(Ljava/lang/Class;Lw0/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p2

    .line 8
    :cond_0
    instance-of v0, p2, Ls0/h;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p2, Ls0/h;

    .line 14
    invoke-interface {p2}, Ls0/h;->a()Lw0/h;

    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0, p1, p2}, Ls0/r;->E(Ljava/lang/Class;Lw0/h;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public static final synthetic a(Ls0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls0/r;->u()V

    .line 4
    return-void
.end method

.method public static final synthetic b(Ls0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls0/r;->v()V

    .line 4
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls0/r;->c()V

    .line 4
    invoke-virtual {p0}, Ls0/r;->n()Lw0/h;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lw0/h;->b2()Lw0/g;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ls0/r;->m()Landroidx/room/d;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroidx/room/d;->u(Lw0/g;)V

    .line 19
    invoke-interface {v0}, Lw0/g;->u1()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {v0}, Lw0/g;->G1()V

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {v0}, Lw0/g;->B()V

    .line 32
    return-void
.end method

.method private final v()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls0/r;->n()Lw0/h;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lw0/h;->b2()Lw0/g;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lw0/g;->z()V

    .line 12
    invoke-virtual {p0}, Ls0/r;->s()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Ls0/r;->m()Landroidx/room/d;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/room/d;->m()V

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public B(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "body"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ls0/r;->e()V

    .line 9
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Ls0/r;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {p0}, Ls0/r;->i()V

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p0}, Ls0/r;->i()V

    .line 24
    throw p1
.end method

.method public C(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "body"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ls0/r;->e()V

    .line 9
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    invoke-virtual {p0}, Ls0/r;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0}, Ls0/r;->i()V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-virtual {p0}, Ls0/r;->i()V

    .line 23
    throw p1
.end method

.method public D()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls0/r;->n()Lw0/h;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lw0/h;->b2()Lw0/g;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lw0/g;->B1()V

    .line 12
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls0/r;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ls0/r;->x()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    const-string v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw v0
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls0/r;->s()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Ls0/r;->l:Ljava/lang/ThreadLocal;

    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls0/r;->c()V

    .line 4
    iget-object v0, p0, Ls0/r;->k:Ls0/c;

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Ls0/r;->u()V

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ls0/r$g;

    .line 14
    invoke-direct {v1, p0}, Ls0/r$g;-><init>(Ls0/r;)V

    .line 17
    invoke-virtual {v0, v1}, Ls0/c;->g(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public f(Ljava/lang/String;)Lw0/k;
    .locals 1

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ls0/r;->c()V

    .line 9
    invoke-virtual {p0}, Ls0/r;->d()V

    .line 12
    invoke-virtual {p0}, Ls0/r;->n()Lw0/h;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lw0/h;->b2()Lw0/g;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lw0/g;->r0(Ljava/lang/String;)Lw0/k;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method protected abstract g()Landroidx/room/d;
.end method

.method protected abstract h(Ls0/g;)Lw0/h;
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/r;->k:Ls0/c;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Ls0/r;->v()V

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Ls0/r$h;

    .line 11
    invoke-direct {v1, p0}, Ls0/r$h;-><init>(Ls0/r;)V

    .line 14
    invoke-virtual {v0, v1}, Ls0/c;->g(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public j(Ljava/util/Map;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "autoMigrationSpecs"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->j()Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final k()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/r;->m:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/concurrent/locks/Lock;
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/r;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "readWriteLock.readLock()"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public m()Landroidx/room/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/r;->e:Landroidx/room/d;

    .line 3
    return-object v0
.end method

.method public n()Lw0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/r;->d:Lw0/h;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "internalOpenHelper"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public o()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/r;->b:Ljava/util/concurrent/Executor;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "internalQueryExecutor"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public p()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/L;->e()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected q()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/F;->i()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public r()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/r;->c:Ljava/util/concurrent/Executor;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "internalTransactionExecutor"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls0/r;->n()Lw0/h;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lw0/h;->b2()Lw0/g;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lw0/g;->Y0()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public t(Ls0/g;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, -0x1

    .line 4
    const-string v3, "configuration"

    .line 6
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1}, Ls0/r;->h(Ls0/g;)Lw0/h;

    .line 12
    move-result-object v3

    .line 13
    iput-object v3, p0, Ls0/r;->d:Lw0/h;

    .line 15
    invoke-virtual {p0}, Ls0/r;->p()Ljava/util/Set;

    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/util/BitSet;

    .line 21
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    .line 24
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_4

    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/Class;

    .line 40
    iget-object v6, p1, Ls0/g;->r:Ljava/util/List;

    .line 42
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    move-result v6

    .line 46
    add-int/2addr v6, v2

    .line 47
    if-ltz v6, :cond_2

    .line 49
    :goto_1
    add-int/lit8 v7, v6, -0x1

    .line 51
    iget-object v8, p1, Ls0/g;->r:Ljava/util/List;

    .line 53
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v5, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_0

    .line 67
    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    .line 70
    goto :goto_3

    .line 71
    :cond_0
    if-gez v7, :cond_1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move v6, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_2
    const/4 v6, -0x1

    .line 77
    :goto_3
    if-ltz v6, :cond_3

    .line 79
    iget-object v7, p0, Ls0/r;->i:Ljava/util/Map;

    .line 81
    iget-object v8, p1, Ls0/g;->r:Ljava/util/List;

    .line 83
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    const-string v0, "A required auto migration spec ("

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string v0, ") is missing in the database configuration."

    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v0

    .line 127
    :cond_4
    iget-object v3, p1, Ls0/g;->r:Ljava/util/List;

    .line 129
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 132
    move-result v3

    .line 133
    add-int/2addr v3, v2

    .line 134
    if-ltz v3, :cond_7

    .line 136
    :goto_4
    add-int/lit8 v5, v3, -0x1

    .line 138
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->get(I)Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 144
    if-gez v5, :cond_5

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move v3, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 151
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 153
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    throw p1

    .line 157
    :cond_7
    :goto_5
    iget-object v3, p0, Ls0/r;->i:Ljava/util/Map;

    .line 159
    invoke-virtual {p0, v3}, Ls0/r;->j(Ljava/util/Map;)Ljava/util/List;

    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v3

    .line 167
    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_9

    .line 173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lt0/b;

    .line 179
    iget-object v5, p1, Ls0/g;->d:Ls0/r$e;

    .line 181
    iget v6, v4, Lt0/b;->a:I

    .line 183
    iget v7, v4, Lt0/b;->b:I

    .line 185
    invoke-virtual {v5, v6, v7}, Ls0/r$e;->c(II)Z

    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_8

    .line 191
    iget-object v5, p1, Ls0/g;->d:Ls0/r$e;

    .line 193
    new-array v6, v1, [Lt0/b;

    .line 195
    aput-object v4, v6, v0

    .line 197
    invoke-virtual {v5, v6}, Ls0/r$e;->b([Lt0/b;)V

    .line 200
    goto :goto_6

    .line 201
    :cond_9
    const-class v3, Ls0/v;

    .line 203
    invoke-virtual {p0}, Ls0/r;->n()Lw0/h;

    .line 206
    move-result-object v4

    .line 207
    invoke-direct {p0, v3, v4}, Ls0/r;->E(Ljava/lang/Class;Lw0/h;)Ljava/lang/Object;

    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ls0/v;

    .line 213
    if-eqz v3, :cond_a

    .line 215
    invoke-virtual {v3, p1}, Ls0/v;->d(Ls0/g;)V

    .line 218
    :cond_a
    const-class v3, Ls0/d;

    .line 220
    invoke-virtual {p0}, Ls0/r;->n()Lw0/h;

    .line 223
    move-result-object v4

    .line 224
    invoke-direct {p0, v3, v4}, Ls0/r;->E(Ljava/lang/Class;Lw0/h;)Ljava/lang/Object;

    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ls0/d;

    .line 230
    if-eqz v3, :cond_b

    .line 232
    iget-object v4, v3, Ls0/d;->b:Ls0/c;

    .line 234
    iput-object v4, p0, Ls0/r;->k:Ls0/c;

    .line 236
    invoke-virtual {p0}, Ls0/r;->m()Landroidx/room/d;

    .line 239
    move-result-object v4

    .line 240
    iget-object v3, v3, Ls0/d;->b:Ls0/c;

    .line 242
    invoke-virtual {v4, v3}, Landroidx/room/d;->p(Ls0/c;)V

    .line 245
    :cond_b
    iget-object v3, p1, Ls0/g;->g:Ls0/r$d;

    .line 247
    sget-object v4, Ls0/r$d;->c:Ls0/r$d;

    .line 249
    if-ne v3, v4, :cond_c

    .line 251
    const/4 v0, 0x1

    .line 252
    :cond_c
    invoke-virtual {p0}, Ls0/r;->n()Lw0/h;

    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v1, v0}, Lw0/h;->setWriteAheadLoggingEnabled(Z)V

    .line 259
    iget-object v1, p1, Ls0/g;->e:Ljava/util/List;

    .line 261
    iput-object v1, p0, Ls0/r;->h:Ljava/util/List;

    .line 263
    iget-object v1, p1, Ls0/g;->h:Ljava/util/concurrent/Executor;

    .line 265
    iput-object v1, p0, Ls0/r;->b:Ljava/util/concurrent/Executor;

    .line 267
    new-instance v1, Ls0/z;

    .line 269
    iget-object v3, p1, Ls0/g;->i:Ljava/util/concurrent/Executor;

    .line 271
    invoke-direct {v1, v3}, Ls0/z;-><init>(Ljava/util/concurrent/Executor;)V

    .line 274
    iput-object v1, p0, Ls0/r;->c:Ljava/util/concurrent/Executor;

    .line 276
    iget-boolean v1, p1, Ls0/g;->f:Z

    .line 278
    iput-boolean v1, p0, Ls0/r;->f:Z

    .line 280
    iput-boolean v0, p0, Ls0/r;->g:Z

    .line 282
    iget-object v0, p1, Ls0/g;->j:Landroid/content/Intent;

    .line 284
    if-eqz v0, :cond_e

    .line 286
    iget-object v0, p1, Ls0/g;->b:Ljava/lang/String;

    .line 288
    if-eqz v0, :cond_d

    .line 290
    invoke-virtual {p0}, Ls0/r;->m()Landroidx/room/d;

    .line 293
    move-result-object v0

    .line 294
    iget-object v1, p1, Ls0/g;->a:Landroid/content/Context;

    .line 296
    iget-object v3, p1, Ls0/g;->b:Ljava/lang/String;

    .line 298
    iget-object v4, p1, Ls0/g;->j:Landroid/content/Intent;

    .line 300
    invoke-virtual {v0, v1, v3, v4}, Landroidx/room/d;->q(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    .line 303
    goto :goto_7

    .line 304
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 306
    const-string v0, "Required value was null."

    .line 308
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    throw p1

    .line 312
    :cond_e
    :goto_7
    invoke-virtual {p0}, Ls0/r;->q()Ljava/util/Map;

    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Ljava/util/BitSet;

    .line 318
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 321
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 328
    move-result-object v0

    .line 329
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_14

    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Ljava/util/Map$Entry;

    .line 341
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ljava/lang/Class;

    .line 347
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Ljava/util/List;

    .line 353
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 356
    move-result-object v3

    .line 357
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_f

    .line 363
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljava/lang/Class;

    .line 369
    iget-object v6, p1, Ls0/g;->q:Ljava/util/List;

    .line 371
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 374
    move-result v6

    .line 375
    add-int/2addr v6, v2

    .line 376
    if-ltz v6, :cond_12

    .line 378
    :goto_9
    add-int/lit8 v7, v6, -0x1

    .line 380
    iget-object v8, p1, Ls0/g;->q:Ljava/util/List;

    .line 382
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v5, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_10

    .line 396
    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    .line 399
    goto :goto_b

    .line 400
    :cond_10
    if-gez v7, :cond_11

    .line 402
    goto :goto_a

    .line 403
    :cond_11
    move v6, v7

    .line 404
    goto :goto_9

    .line 405
    :cond_12
    :goto_a
    const/4 v6, -0x1

    .line 406
    :goto_b
    if-ltz v6, :cond_13

    .line 408
    iget-object v7, p0, Ls0/r;->n:Ljava/util/Map;

    .line 410
    iget-object v8, p1, Ls0/g;->q:Ljava/util/List;

    .line 412
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    move-result-object v6

    .line 416
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    goto :goto_8

    .line 420
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 422
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    const-string v0, "A required type converter ("

    .line 427
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    const-string v0, ") for "

    .line 435
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    const-string v0, " is missing in the database configuration."

    .line 447
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    move-result-object p1

    .line 454
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 459
    move-result-object p1

    .line 460
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 463
    throw v0

    .line 464
    :cond_14
    iget-object v0, p1, Ls0/g;->q:Ljava/util/List;

    .line 466
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 469
    move-result v0

    .line 470
    add-int/2addr v0, v2

    .line 471
    if-ltz v0, :cond_17

    .line 473
    :goto_c
    add-int/lit8 v3, v0, -0x1

    .line 475
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_16

    .line 481
    if-gez v3, :cond_15

    .line 483
    goto :goto_d

    .line 484
    :cond_15
    move v0, v3

    .line 485
    goto :goto_c

    .line 486
    :cond_16
    iget-object p1, p1, Ls0/g;->q:Ljava/util/List;

    .line 488
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    move-result-object p1

    .line 492
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 496
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    const-string v2, "Unexpected type converter "

    .line 501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    const-string p1, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 509
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    move-result-object p1

    .line 516
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 519
    throw v0

    .line 520
    :cond_17
    :goto_d
    return-void
.end method

.method protected w(Lw0/g;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ls0/r;->m()Landroidx/room/d;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Landroidx/room/d;->j(Lw0/g;)V

    .line 13
    return-void
.end method

.method public final x()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final y()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/r;->a:Lw0/g;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lw0/g;->isOpen()Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    return v1
.end method

.method public z(Lw0/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ls0/r;->c()V

    .line 9
    invoke-virtual {p0}, Ls0/r;->d()V

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p0}, Ls0/r;->n()Lw0/h;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lw0/h;->b2()Lw0/g;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1, p2}, Lw0/g;->Y(Lw0/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p0}, Ls0/r;->n()Lw0/h;

    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Lw0/h;->b2()Lw0/g;

    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2, p1}, Lw0/g;->q0(Lw0/j;)Landroid/database/Cursor;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
