.class public LE4/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE4/m$a;
    }
.end annotation


# instance fields
.field private final a:LE4/f;

.field private final b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsBackgroundWorker;

.field private c:Ljava/lang/String;

.field private final d:LE4/m$a;

.field private final e:LE4/m$a;

.field private final f:LE4/j;

.field private final g:Ljava/util/concurrent/atomic/AtomicMarkableReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Lcom/google/firebase/crashlytics/internal/common/CrashlyticsBackgroundWorker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LE4/m$a;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LE4/m$a;-><init>(LE4/m;Z)V

    .line 10
    iput-object v0, p0, LE4/m;->d:LE4/m$a;

    .line 12
    new-instance v0, LE4/m$a;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v2}, LE4/m$a;-><init>(LE4/m;Z)V

    .line 18
    iput-object v0, p0, LE4/m;->e:LE4/m$a;

    .line 20
    new-instance v0, LE4/j;

    .line 22
    const/16 v2, 0x80

    .line 24
    invoke-direct {v0, v2}, LE4/j;-><init>(I)V

    .line 27
    iput-object v0, p0, LE4/m;->f:LE4/j;

    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 35
    iput-object v0, p0, LE4/m;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 37
    iput-object p1, p0, LE4/m;->c:Ljava/lang/String;

    .line 39
    new-instance p1, LE4/f;

    .line 41
    invoke-direct {p1, p2}, LE4/f;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V

    .line 44
    iput-object p1, p0, LE4/m;->a:LE4/f;

    .line 46
    iput-object p3, p0, LE4/m;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsBackgroundWorker;

    .line 48
    return-void
.end method

.method public static synthetic a(LE4/m;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, LE4/m;->k()V

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic b(LE4/m;)Lcom/google/firebase/crashlytics/internal/common/CrashlyticsBackgroundWorker;
    .locals 0

    .line 1
    iget-object p0, p0, LE4/m;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsBackgroundWorker;

    .line 3
    return-object p0
.end method

.method static synthetic c(LE4/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LE4/m;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method static synthetic d(LE4/m;)LE4/f;
    .locals 0

    .line 1
    iget-object p0, p0, LE4/m;->a:LE4/f;

    .line 3
    return-object p0
.end method

.method public static i(Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Lcom/google/firebase/crashlytics/internal/common/CrashlyticsBackgroundWorker;)LE4/m;
    .locals 3

    .line 1
    new-instance v0, LE4/f;

    .line 3
    invoke-direct {v0, p1}, LE4/f;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V

    .line 6
    new-instance v1, LE4/m;

    .line 8
    invoke-direct {v1, p0, p1, p2}, LE4/m;-><init>(Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Lcom/google/firebase/crashlytics/internal/common/CrashlyticsBackgroundWorker;)V

    .line 11
    iget-object p1, v1, LE4/m;->d:LE4/m$a;

    .line 13
    iget-object p1, p1, LE4/m$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LE4/d;

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v0, p0, p2}, LE4/f;->i(Ljava/lang/String;Z)Ljava/util/Map;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, LE4/d;->e(Ljava/util/Map;)V

    .line 29
    iget-object p1, v1, LE4/m;->e:LE4/m$a;

    .line 31
    iget-object p1, p1, LE4/m$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, LE4/d;

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, p0, v2}, LE4/f;->i(Ljava/lang/String;Z)Ljava/util/Map;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1, v2}, LE4/d;->e(Ljava/util/Map;)V

    .line 47
    iget-object p1, v1, LE4/m;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 49
    invoke-virtual {v0, p0}, LE4/f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v2, p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 56
    iget-object p1, v1, LE4/m;->f:LE4/j;

    .line 58
    invoke-virtual {v0, p0}, LE4/f;->j(Ljava/lang/String;)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, LE4/j;->c(Ljava/util/List;)Z

    .line 65
    return-object v1
.end method

.method public static j(Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, LE4/f;

    .line 3
    invoke-direct {v0, p1}, LE4/f;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V

    .line 6
    invoke-virtual {v0, p0}, LE4/f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, LE4/m;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LE4/m;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {p0}, LE4/m;->h()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    iget-object v3, p0, LE4/m;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 19
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v2, :cond_1

    .line 30
    iget-object v0, p0, LE4/m;->a:LE4/f;

    .line 32
    iget-object v2, p0, LE4/m;->c:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v2, v1}, LE4/f;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_1
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
.end method


# virtual methods
.method public e()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, LE4/m;->d:LE4/m$a;

    .line 3
    invoke-virtual {v0}, LE4/m$a;->b()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, LE4/m;->e:LE4/m$a;

    .line 3
    invoke-virtual {v0}, LE4/m$a;->b()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LE4/m;->f:LE4/j;

    .line 3
    invoke-virtual {v0}, LE4/j;->a()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LE4/m;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LE4/m;->d:LE4/m$a;

    .line 3
    invoke-virtual {v0, p1, p2}, LE4/m$a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public m(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE4/m;->d:LE4/m$a;

    .line 3
    invoke-virtual {v0, p1}, LE4/m$a;->f(Ljava/util/Map;)V

    .line 6
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LE4/m;->e:LE4/m$a;

    .line 3
    invoke-virtual {v0, p1, p2}, LE4/m$a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, LE4/m;->c:Ljava/lang/String;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, LE4/m;->c:Ljava/lang/String;

    .line 6
    iget-object v1, p0, LE4/m;->d:LE4/m$a;

    .line 8
    invoke-virtual {v1}, LE4/m$a;->b()Ljava/util/Map;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, LE4/m;->f:LE4/j;

    .line 14
    invoke-virtual {v2}, LE4/j;->b()Ljava/util/List;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, LE4/m;->h()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    iget-object v3, p0, LE4/m;->a:LE4/f;

    .line 26
    invoke-virtual {p0}, LE4/m;->h()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, p1, v4}, LE4/f;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 42
    iget-object v3, p0, LE4/m;->a:LE4/f;

    .line 44
    invoke-virtual {v3, p1, v1}, LE4/f;->p(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 53
    iget-object v1, p0, LE4/m;->a:LE4/f;

    .line 55
    invoke-virtual {v1, p1, v2}, LE4/f;->r(Ljava/lang/String;Ljava/util/List;)V

    .line 58
    :cond_2
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method

.method public p(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x400

    .line 3
    invoke-static {p1, v0}, LE4/d;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LE4/m;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, LE4/m;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-static {p1, v1}, Lcom/google/firebase/crashlytics/internal/common/h;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, LE4/m;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object p1, p0, LE4/m;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsBackgroundWorker;

    .line 37
    new-instance v0, LE4/k;

    .line 39
    invoke-direct {v0, p0}, LE4/k;-><init>(LE4/m;)V

    .line 42
    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsBackgroundWorker;->h(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method
