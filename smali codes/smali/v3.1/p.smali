.class public final Lv3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final synthetic h:I


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/util/Set;

.field private e:Ljava/lang/ref/WeakReference;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    sput-object v0, Lv3/p;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lv3/o;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lv3/o;-><init>(Lv3/p;Lv3/n;)V

    .line 10
    iput-object v0, p0, Lv3/p;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v0, p0, Lv3/p;->c:Ljava/lang/Object;

    .line 19
    new-instance v0, Ljava/util/WeakHashMap;

    .line 21
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 24
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lv3/p;->d:Ljava/util/Set;

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lv3/p;->f:Z

    .line 33
    iput-object p1, p0, Lv3/p;->a:Landroid/app/Application;

    .line 35
    return-void
.end method

.method public static b(Landroid/app/Application;)Lv3/p;
    .locals 2

    .line 1
    invoke-static {p0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lv3/p;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lv3/p;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v1, Lv3/p;

    .line 17
    invoke-direct {v1, p0}, Lv3/p;-><init>(Landroid/app/Application;)V

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    invoke-static {v0, p0, v1}, Li/b;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 34
    :goto_0
    sget-object p0, Lv3/p;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lv3/p;

    .line 42
    return-object p0
.end method

.method static bridge synthetic c(Lv3/p;Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv3/p;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lv3/p;->e:Ljava/lang/ref/WeakReference;

    .line 6
    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    if-ne v1, p1, :cond_1

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lv3/p;->e:Ljava/lang/ref/WeakReference;

    .line 21
    :cond_1
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method static bridge synthetic d(Lv3/p;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lv3/p;->c:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lv3/p;->a()Landroid/app/Activity;

    .line 10
    move-result-object v1

    .line 11
    if-ne v1, p1, :cond_0

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 19
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    iput-object v1, p0, Lv3/p;->e:Ljava/lang/ref/WeakReference;

    .line 24
    iget-object p0, p0, Lv3/p;->d:Ljava/util/Set;

    .line 26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lv3/m;

    .line 42
    invoke-interface {v1, p1}, Lv3/m;->a(Landroid/app/Activity;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method private final h(Lv3/m;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv3/p;->a()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, v0}, Lv3/m;->a(Landroid/app/Activity;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-object v0, p0, Lv3/p;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lv3/p;->e:Ljava/lang/ref/WeakReference;

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/app/Activity;

    .line 16
    :goto_0
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public final e(Lv3/m;)V
    .locals 2

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lv3/p;->c:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lv3/p;->d:Ljava/util/Set;

    .line 9
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    move-result-object v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 23
    invoke-direct {p0, p1}, Lv3/p;->h(Lv3/m;)V

    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, Lcom/google/android/gms/tasks/a;->a:Ljava/util/concurrent/Executor;

    .line 29
    new-instance v1, Lv3/l;

    .line 31
    invoke-direct {v1, p0, p1}, Lv3/l;-><init>(Lv3/p;Lv3/m;)V

    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method

.method final synthetic f(Lv3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv3/p;->h(Lv3/m;)V

    .line 4
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv3/p;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lv3/p;->f:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-object v1, p0, Lv3/p;->a:Landroid/app/Application;

    .line 10
    iget-object v2, p0, Lv3/p;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 12
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lv3/p;->f:Z

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method
