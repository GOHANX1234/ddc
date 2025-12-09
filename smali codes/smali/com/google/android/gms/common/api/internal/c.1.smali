.class public Lcom/google/android/gms/common/api/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field private static final q:Lcom/google/android/gms/common/api/Status;

.field private static final r:Ljava/lang/Object;

.field private static s:Lcom/google/android/gms/common/api/internal/c;


# instance fields
.field private a:J

.field private b:Z

.field private c:Lcom/google/android/gms/common/internal/TelemetryData;

.field private d:LZ2/m;

.field private final e:Landroid/content/Context;

.field private final f:Lcom/google/android/gms/common/GoogleApiAvailability;

.field private final g:LZ2/t;

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final j:Ljava/util/Map;

.field private k:Lcom/google/android/gms/common/api/internal/h;

.field private final l:Ljava/util/Set;

.field private final m:Ljava/util/Set;

.field private final n:Landroid/os/Handler;

.field private volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/common/api/internal/c;->p:Lcom/google/android/gms/common/api/Status;

    .line 11
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 18
    sput-object v0, Lcom/google/android/gms/common/api/internal/c;->q:Lcom/google/android/gms/common/api/Status;

    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lcom/google/android/gms/common/api/internal/c;->r:Ljava/lang/Object;

    .line 27
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x2710

    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/common/api/internal/c;->a:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/c;->b:Z

    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    const/4 v3, 0x5

    .line 29
    const/high16 v4, 0x3f400000    # 0.75f

    .line 31
    invoke-direct {v1, v3, v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->k:Lcom/google/android/gms/common/api/internal/h;

    .line 39
    new-instance v1, Lv/b;

    .line 41
    invoke-direct {v1}, Lv/b;-><init>()V

    .line 44
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->l:Ljava/util/Set;

    .line 46
    new-instance v1, Lv/b;

    .line 48
    invoke-direct {v1}, Lv/b;-><init>()V

    .line 51
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->m:Ljava/util/Set;

    .line 53
    iput-boolean v2, p0, Lcom/google/android/gms/common/api/internal/c;->o:Z

    .line 55
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->e:Landroid/content/Context;

    .line 57
    new-instance v1, LE3/k;

    .line 59
    invoke-direct {v1, p2, p0}, LE3/k;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 64
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/c;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 66
    new-instance p2, LZ2/t;

    .line 68
    invoke-direct {p2, p3}, LZ2/t;-><init>(Lcom/google/android/gms/common/GoogleApiAvailabilityLight;)V

    .line 71
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/c;->g:LZ2/t;

    .line 73
    invoke-static {p1}, Lh3/i;->a(Landroid/content/Context;)Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 79
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/c;->o:Z

    .line 81
    :cond_0
    const/4 p1, 0x6

    .line 82
    invoke-virtual {v1, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 89
    return-void
.end method

.method static bridge synthetic A(Lcom/google/android/gms/common/api/internal/c;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/c;->l:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic B(Lcom/google/android/gms/common/api/internal/c;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/common/api/internal/c;->b:Z

    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/c;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/api/internal/c;->s:Lcom/google/android/gms/common/api/internal/c;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 15
    const/16 v2, 0xa

    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method static bridge synthetic d(Lcom/google/android/gms/common/api/internal/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/common/api/internal/c;->o:Z

    return p0
.end method

.method private static g(LX2/b;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    invoke-virtual {p0}, LX2/b;->b()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v3, "API: "

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, " is not available on this device. Connection failed with: "

    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/common/api/Status;-><init>(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    .line 39
    return-object v0
.end method

.method private final h(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApi;->d()LX2/b;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/common/api/internal/n;

    .line 13
    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lcom/google/android/gms/common/api/internal/n;

    .line 17
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/common/api/internal/n;-><init>(Lcom/google/android/gms/common/api/internal/c;Lcom/google/android/gms/common/api/GoogleApi;)V

    .line 20
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 22
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/n;->a()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->m:Ljava/util/Set;

    .line 33
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/n;->F()V

    .line 39
    return-object v0
.end method

.method private final i()LZ2/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->d:LZ2/m;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->e:Landroid/content/Context;

    .line 7
    invoke-static {v0}, LZ2/l;->a(Landroid/content/Context;)LZ2/m;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->d:LZ2/m;

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->d:LZ2/m;

    .line 15
    return-object v0
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/TelemetryData;->v2()I

    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/c;->e()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/c;->i()LZ2/m;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, v0}, LZ2/m;->b(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 27
    :cond_2
    return-void
.end method

.method private final k(Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/google/android/gms/common/api/GoogleApi;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p3}, Lcom/google/android/gms/common/api/GoogleApi;->d()LX2/b;

    .line 6
    move-result-object p3

    .line 7
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/common/api/internal/s;->a(Lcom/google/android/gms/common/api/internal/c;ILX2/b;)Lcom/google/android/gms/common/api/internal/s;

    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a()Lcom/google/android/gms/tasks/Task;

    .line 16
    move-result-object p1

    .line 17
    iget-object p3, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v0, LX2/n;

    .line 24
    invoke-direct {v0, p3}, LX2/n;-><init>(Landroid/os/Handler;)V

    .line 27
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 30
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lcom/google/android/gms/common/api/internal/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/common/api/internal/c;->a:J

    return-wide v0
.end method

.method static bridge synthetic n(Lcom/google/android/gms/common/api/internal/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/c;->e:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/google/android/gms/common/api/internal/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic p(Lcom/google/android/gms/common/api/internal/c;)Lcom/google/android/gms/common/GoogleApiAvailability;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/c;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    return-object p0
.end method

.method static bridge synthetic q()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/c;->q:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method static bridge synthetic r(LX2/b;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/common/api/internal/c;->g(LX2/b;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic s(Lcom/google/android/gms/common/api/internal/c;)Lcom/google/android/gms/common/api/internal/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/c;->k:Lcom/google/android/gms/common/api/internal/h;

    return-object p0
.end method

.method public static u()Lcom/google/android/gms/common/api/internal/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/c;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/api/internal/c;->s:Lcom/google/android/gms/common/api/internal/c;

    .line 6
    const-string v2, "Must guarantee manager is non-null before using getInstance"

    .line 8
    invoke-static {v1, v2}, LZ2/i;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v1, Lcom/google/android/gms/common/api/internal/c;->s:Lcom/google/android/gms/common/api/internal/c;

    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public static v(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/c;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/api/internal/c;->s:Lcom/google/android/gms/common/api/internal/c;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {}, Lcom/google/android/gms/common/internal/d;->b()Landroid/os/HandlerThread;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/google/android/gms/common/api/internal/c;

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, p0, v1, v3}, Lcom/google/android/gms/common/api/internal/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;)V

    .line 29
    sput-object v2, Lcom/google/android/gms/common/api/internal/c;->s:Lcom/google/android/gms/common/api/internal/c;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/common/api/internal/c;->s:Lcom/google/android/gms/common/api/internal/c;

    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method

.method static bridge synthetic w(Lcom/google/android/gms/common/api/internal/c;)LZ2/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/c;->g:LZ2/t;

    .line 3
    return-object p0
.end method

.method static bridge synthetic y()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/c;->r:Ljava/lang/Object;

    return-object v0
.end method

.method static bridge synthetic z(Lcom/google/android/gms/common/api/internal/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final C(Lcom/google/android/gms/common/api/GoogleApi;ILcom/google/android/gms/common/api/internal/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/w;

    .line 3
    invoke-direct {v0, p2, p3}, Lcom/google/android/gms/common/api/internal/w;-><init>(ILcom/google/android/gms/common/api/internal/b;)V

    .line 6
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    new-instance p3, LX2/r;

    .line 10
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    move-result p2

    .line 14
    invoke-direct {p3, v0, p2, p1}, LX2/r;-><init>(Lcom/google/android/gms/common/api/internal/z;ILcom/google/android/gms/common/api/GoogleApi;)V

    .line 17
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 19
    const/4 p2, 0x4

    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 26
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    return-void
.end method

.method public final D(Lcom/google/android/gms/common/api/GoogleApi;ILcom/google/android/gms/common/api/internal/d;Lcom/google/android/gms/tasks/TaskCompletionSource;LX2/k;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/google/android/gms/common/api/internal/d;->d()I

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p4, v0, p1}, Lcom/google/android/gms/common/api/internal/c;->k(Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/google/android/gms/common/api/GoogleApi;)V

    .line 8
    new-instance v0, Lcom/google/android/gms/common/api/internal/x;

    .line 10
    invoke-direct {v0, p2, p3, p4, p5}, Lcom/google/android/gms/common/api/internal/x;-><init>(ILcom/google/android/gms/common/api/internal/d;Lcom/google/android/gms/tasks/TaskCompletionSource;LX2/k;)V

    .line 13
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    new-instance p3, LX2/r;

    .line 17
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    move-result p2

    .line 21
    invoke-direct {p3, v0, p2, p1}, LX2/r;-><init>(Lcom/google/android/gms/common/api/internal/z;ILcom/google/android/gms/common/api/GoogleApi;)V

    .line 24
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 26
    const/4 p2, 0x4

    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 33
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    return-void
.end method

.method final E(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/t;

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/internal/t;-><init>(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V

    .line 10
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 12
    const/16 p2, 0x12

    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 20
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    return-void
.end method

.method public final F(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/api/internal/c;->f(Lcom/google/android/gms/common/ConnectionResult;I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    return-void
.end method

.method public final H(Lcom/google/android/gms/common/api/GoogleApi;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    return-void
.end method

.method public final b(Lcom/google/android/gms/common/api/internal/h;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/c;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->k:Lcom/google/android/gms/common/api/internal/h;

    .line 6
    if-eq v1, p1, :cond_0

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->k:Lcom/google/android/gms/common/api/internal/h;

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->l:Ljava/util/Set;

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->l:Ljava/util/Set;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/h;->t()Lv/b;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method final c(Lcom/google/android/gms/common/api/internal/h;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/c;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->k:Lcom/google/android/gms/common/api/internal/h;

    .line 6
    if-ne v1, p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->k:Lcom/google/android/gms/common/api/internal/h;

    .line 11
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->l:Ljava/util/Set;

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method final e()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/c;->b:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, LZ2/j;->b()LZ2/j;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, LZ2/j;->a()Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->x2()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->g:LZ2/t;

    .line 27
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/c;->e:Landroid/content/Context;

    .line 29
    const v3, 0xc1fa340

    .line 32
    invoke-virtual {v0, v2, v3}, LZ2/t;->a(Landroid/content/Context;I)I

    .line 35
    move-result v0

    .line 36
    const/4 v2, -0x1

    .line 37
    if-eq v0, v2, :cond_4

    .line 39
    if-nez v0, :cond_3

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    return v1

    .line 43
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 44
    return v0
.end method

.method final f(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->e:Landroid/content/Context;

    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/common/GoogleApiAvailability;->zah(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;I)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/16 v1, 0xd

    .line 5
    const-wide/32 v2, 0x493e0

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "GoogleApiManager"

    .line 11
    const/4 v6, 0x1

    .line 12
    const/16 v7, 0x11

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v1, "Unknown message id: "

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    return v4

    .line 39
    :pswitch_0
    iput-boolean v4, p0, Lcom/google/android/gms/common/api/internal/c;->b:Z

    .line 41
    goto/16 :goto_7

    .line 43
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    check-cast p1, Lcom/google/android/gms/common/api/internal/t;

    .line 47
    iget-wide v0, p1, Lcom/google/android/gms/common/api/internal/t;->c:J

    .line 49
    const-wide/16 v2, 0x0

    .line 51
    cmp-long v5, v0, v2

    .line 53
    if-nez v5, :cond_0

    .line 55
    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 57
    iget v1, p1, Lcom/google/android/gms/common/api/internal/t;->b:I

    .line 59
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/t;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 61
    new-array v2, v6, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 63
    aput-object p1, v2, v4

    .line 65
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 72
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/c;->i()LZ2/m;

    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v0}, LZ2/m;->b(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    .line 79
    goto/16 :goto_7

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 83
    if-eqz v0, :cond_3

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/TelemetryData;->w2()Ljava/util/List;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/TelemetryData;->v2()I

    .line 92
    move-result v0

    .line 93
    iget v2, p1, Lcom/google/android/gms/common/api/internal/t;->b:I

    .line 95
    if-ne v0, v2, :cond_2

    .line 97
    if-eqz v1, :cond_1

    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    move-result v0

    .line 103
    iget v1, p1, Lcom/google/android/gms/common/api/internal/t;->d:I

    .line 105
    if-lt v0, v1, :cond_1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 110
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/t;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 112
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/TelemetryData;->x2(Lcom/google/android/gms/common/internal/MethodInvocation;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 118
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 121
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/c;->j()V

    .line 124
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 126
    if-nez v0, :cond_10

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/t;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 140
    iget v2, p1, Lcom/google/android/gms/common/api/internal/t;->b:I

    .line 142
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 145
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 147
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 149
    invoke-virtual {v0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 152
    move-result-object v1

    .line 153
    iget-wide v2, p1, Lcom/google/android/gms/common/api/internal/t;->c:J

    .line 155
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 158
    goto/16 :goto_7

    .line 160
    :pswitch_2
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/c;->j()V

    .line 163
    goto/16 :goto_7

    .line 165
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 167
    check-cast p1, Lcom/google/android/gms/common/api/internal/o;

    .line 169
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 171
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/o;->b(Lcom/google/android/gms/common/api/internal/o;)LX2/b;

    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_10

    .line 181
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 183
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/o;->b(Lcom/google/android/gms/common/api/internal/o;)LX2/b;

    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/google/android/gms/common/api/internal/n;

    .line 193
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/n;->D(Lcom/google/android/gms/common/api/internal/n;Lcom/google/android/gms/common/api/internal/o;)V

    .line 196
    goto/16 :goto_7

    .line 198
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 200
    check-cast p1, Lcom/google/android/gms/common/api/internal/o;

    .line 202
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 204
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/o;->b(Lcom/google/android/gms/common/api/internal/o;)LX2/b;

    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_10

    .line 214
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 216
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/o;->b(Lcom/google/android/gms/common/api/internal/o;)LX2/b;

    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lcom/google/android/gms/common/api/internal/n;

    .line 226
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/n;->C(Lcom/google/android/gms/common/api/internal/n;Lcom/google/android/gms/common/api/internal/o;)V

    .line 229
    goto/16 :goto_7

    .line 231
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 233
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 236
    throw v8

    .line 237
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 239
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 241
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_10

    .line 247
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 249
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 251
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/google/android/gms/common/api/internal/n;

    .line 257
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/n;->b()Z

    .line 260
    goto/16 :goto_7

    .line 262
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 264
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 266
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_10

    .line 272
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 274
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 276
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lcom/google/android/gms/common/api/internal/n;

    .line 282
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/n;->N()V

    .line 285
    goto/16 :goto_7

    .line 287
    :pswitch_8
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->m:Ljava/util/Set;

    .line 289
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object p1

    .line 293
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_5

    .line 299
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    check-cast v0, LX2/b;

    .line 305
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 307
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/google/android/gms/common/api/internal/n;

    .line 313
    if-eqz v0, :cond_4

    .line 315
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/n;->M()V

    .line 318
    goto :goto_2

    .line 319
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->m:Ljava/util/Set;

    .line 321
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 324
    goto/16 :goto_7

    .line 326
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 328
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 330
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_10

    .line 336
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 338
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 340
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lcom/google/android/gms/common/api/internal/n;

    .line 346
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/n;->L()V

    .line 349
    goto/16 :goto_7

    .line 351
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 353
    check-cast p1, Lcom/google/android/gms/common/api/GoogleApi;

    .line 355
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/c;->h(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/n;

    .line 358
    goto/16 :goto_7

    .line 360
    :pswitch_b
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->e:Landroid/content/Context;

    .line 362
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 365
    move-result-object p1

    .line 366
    instance-of p1, p1, Landroid/app/Application;

    .line 368
    if-eqz p1, :cond_10

    .line 370
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->e:Landroid/content/Context;

    .line 372
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Landroid/app/Application;

    .line 378
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/a;->c(Landroid/app/Application;)V

    .line 381
    invoke-static {}, Lcom/google/android/gms/common/api/internal/a;->b()Lcom/google/android/gms/common/api/internal/a;

    .line 384
    move-result-object p1

    .line 385
    new-instance v0, Lcom/google/android/gms/common/api/internal/i;

    .line 387
    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/internal/i;-><init>(Lcom/google/android/gms/common/api/internal/c;)V

    .line 390
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/a;->a(Lcom/google/android/gms/common/api/internal/a$a;)V

    .line 393
    invoke-static {}, Lcom/google/android/gms/common/api/internal/a;->b()Lcom/google/android/gms/common/api/internal/a;

    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1, v6}, Lcom/google/android/gms/common/api/internal/a;->e(Z)Z

    .line 400
    move-result p1

    .line 401
    if-nez p1, :cond_10

    .line 403
    iput-wide v2, p0, Lcom/google/android/gms/common/api/internal/c;->a:J

    .line 405
    goto/16 :goto_7

    .line 407
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 409
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 411
    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 413
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 415
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 418
    move-result-object v2

    .line 419
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 422
    move-result-object v2

    .line 423
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_7

    .line 429
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lcom/google/android/gms/common/api/internal/n;

    .line 435
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/n;->s()I

    .line 438
    move-result v4

    .line 439
    if-ne v4, v0, :cond_6

    .line 441
    move-object v8, v3

    .line 442
    :cond_7
    if-eqz v8, :cond_9

    .line 444
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->v2()I

    .line 447
    move-result v0

    .line 448
    if-ne v0, v1, :cond_8

    .line 450
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 452
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 454
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->v2()I

    .line 457
    move-result v2

    .line 458
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorString(I)Ljava/lang/String;

    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->w2()Ljava/lang/String;

    .line 465
    move-result-object p1

    .line 466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    const-string v3, "Error resolution was canceled by the user, original error message: "

    .line 473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    const-string v0, ": "

    .line 481
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    move-result-object p1

    .line 491
    invoke-direct {v1, v7, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 494
    invoke-static {v8, v1}, Lcom/google/android/gms/common/api/internal/n;->z(Lcom/google/android/gms/common/api/internal/n;Lcom/google/android/gms/common/api/Status;)V

    .line 497
    goto/16 :goto_7

    .line 499
    :cond_8
    invoke-static {v8}, Lcom/google/android/gms/common/api/internal/n;->x(Lcom/google/android/gms/common/api/internal/n;)LX2/b;

    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/c;->g(LX2/b;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 506
    move-result-object p1

    .line 507
    invoke-static {v8, p1}, Lcom/google/android/gms/common/api/internal/n;->z(Lcom/google/android/gms/common/api/internal/n;Lcom/google/android/gms/common/api/Status;)V

    .line 510
    goto/16 :goto_7

    .line 512
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 514
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    const-string v1, "Could not find API instance "

    .line 519
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    const-string v0, " while trying to fail enqueued calls."

    .line 527
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    move-result-object p1

    .line 534
    new-instance v0, Ljava/lang/Exception;

    .line 536
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 539
    invoke-static {v5, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 542
    goto/16 :goto_7

    .line 544
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 546
    check-cast p1, LX2/r;

    .line 548
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 550
    iget-object v1, p1, LX2/r;->c:Lcom/google/android/gms/common/api/GoogleApi;

    .line 552
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/GoogleApi;->d()LX2/b;

    .line 555
    move-result-object v1

    .line 556
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lcom/google/android/gms/common/api/internal/n;

    .line 562
    if-nez v0, :cond_a

    .line 564
    iget-object v0, p1, LX2/r;->c:Lcom/google/android/gms/common/api/GoogleApi;

    .line 566
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/c;->h(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/n;

    .line 569
    move-result-object v0

    .line 570
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/n;->a()Z

    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_b

    .line 576
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 578
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 581
    move-result v1

    .line 582
    iget v2, p1, LX2/r;->b:I

    .line 584
    if-eq v1, v2, :cond_b

    .line 586
    iget-object p1, p1, LX2/r;->a:Lcom/google/android/gms/common/api/internal/z;

    .line 588
    sget-object v1, Lcom/google/android/gms/common/api/internal/c;->p:Lcom/google/android/gms/common/api/Status;

    .line 590
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/internal/z;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 593
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/n;->M()V

    .line 596
    goto/16 :goto_7

    .line 598
    :cond_b
    iget-object p1, p1, LX2/r;->a:Lcom/google/android/gms/common/api/internal/z;

    .line 600
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/n;->G(Lcom/google/android/gms/common/api/internal/z;)V

    .line 603
    goto/16 :goto_7

    .line 605
    :pswitch_e
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 607
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 610
    move-result-object p1

    .line 611
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 614
    move-result-object p1

    .line 615
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_10

    .line 621
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lcom/google/android/gms/common/api/internal/n;

    .line 627
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/n;->E()V

    .line 630
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/n;->F()V

    .line 633
    goto :goto_3

    .line 634
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 636
    check-cast p1, LX2/x;

    .line 638
    invoke-virtual {p1}, LX2/x;->b()Ljava/util/Set;

    .line 641
    move-result-object v0

    .line 642
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 645
    move-result-object v0

    .line 646
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_10

    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    move-result-object v2

    .line 656
    check-cast v2, LX2/b;

    .line 658
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 660
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Lcom/google/android/gms/common/api/internal/n;

    .line 666
    if-nez v3, :cond_c

    .line 668
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 670
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 673
    invoke-virtual {p1, v2, v0, v8}, LX2/x;->c(LX2/b;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    .line 676
    goto :goto_7

    .line 677
    :cond_c
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/n;->P()Z

    .line 680
    move-result v4

    .line 681
    if-eqz v4, :cond_d

    .line 683
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->e:Lcom/google/android/gms/common/ConnectionResult;

    .line 685
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/n;->w()Lcom/google/android/gms/common/api/a$f;

    .line 688
    move-result-object v3

    .line 689
    invoke-interface {v3}, Lcom/google/android/gms/common/api/a$f;->k()Ljava/lang/String;

    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {p1, v2, v4, v3}, LX2/x;->c(LX2/b;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    .line 696
    goto :goto_4

    .line 697
    :cond_d
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/n;->u()Lcom/google/android/gms/common/ConnectionResult;

    .line 700
    move-result-object v4

    .line 701
    if-eqz v4, :cond_e

    .line 703
    invoke-virtual {p1, v2, v4, v8}, LX2/x;->c(LX2/b;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    .line 706
    goto :goto_4

    .line 707
    :cond_e
    invoke-virtual {v3, p1}, Lcom/google/android/gms/common/api/internal/n;->K(LX2/x;)V

    .line 710
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/n;->F()V

    .line 713
    goto :goto_4

    .line 714
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 716
    check-cast p1, Ljava/lang/Boolean;

    .line 718
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721
    move-result p1

    .line 722
    if-eq v6, p1, :cond_f

    .line 724
    goto :goto_5

    .line 725
    :cond_f
    const-wide/16 v2, 0x2710

    .line 727
    :goto_5
    iput-wide v2, p0, Lcom/google/android/gms/common/api/internal/c;->a:J

    .line 729
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 731
    const/16 v0, 0xc

    .line 733
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 736
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 738
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 741
    move-result-object p1

    .line 742
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 745
    move-result-object p1

    .line 746
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_10

    .line 752
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    move-result-object v1

    .line 756
    check-cast v1, LX2/b;

    .line 758
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 760
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 763
    move-result-object v1

    .line 764
    iget-wide v3, p0, Lcom/google/android/gms/common/api/internal/c;->a:J

    .line 766
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 769
    goto :goto_6

    .line 770
    :cond_10
    :goto_7
    return v6

    .line 771
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method final t(LX2/b;)Lcom/google/android/gms/common/api/internal/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->j:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/common/api/internal/n;

    .line 9
    return-object p1
.end method

.method public final x(Ljava/lang/Iterable;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    new-instance v0, LX2/x;

    .line 3
    invoke-direct {v0, p1}, LX2/x;-><init>(Ljava/lang/Iterable;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/c;->n:Landroid/os/Handler;

    .line 15
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    invoke-virtual {v0}, LX2/x;->a()Lcom/google/android/gms/tasks/Task;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
