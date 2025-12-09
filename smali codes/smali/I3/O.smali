.class public final LI3/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private static f:Z


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:LI3/r;

.field private final c:Lv3/p;

.field private final d:Lcom/google/android/gms/games/internal/v2/appshortcuts/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    sput-object v0, LI3/O;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, LI3/O;->f:Z

    .line 11
    return-void
.end method

.method private constructor <init>(Landroid/app/Application;LI3/r;Lv3/p;Lcom/google/android/gms/games/internal/v2/appshortcuts/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/O;->a:Landroid/app/Application;

    .line 6
    iput-object p2, p0, LI3/O;->b:LI3/r;

    .line 8
    iput-object p3, p0, LI3/O;->c:Lv3/p;

    .line 10
    iput-object p4, p0, LI3/O;->d:Lcom/google/android/gms/games/internal/v2/appshortcuts/e;

    .line 12
    return-void
.end method

.method public static a()Landroid/app/Application;
    .locals 1

    .line 1
    invoke-static {}, LI3/O;->b()V

    .line 4
    sget-object v0, LI3/O;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LI3/O;

    .line 12
    iget-object v0, v0, LI3/O;->a:Landroid/app/Application;

    .line 14
    return-object v0
.end method

.method public static b()V
    .locals 2

    .line 1
    sget-boolean v0, LI3/O;->f:Z

    .line 3
    const-string v1, "PlayGamesSdk has not been initialized. Ensure that PlayGamesSdk.initialize() has been called."

    .line 5
    invoke-static {v0, v1}, LZ2/i;->q(ZLjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-static {v1}, LZ2/i;->a(Z)V

    .line 10
    sget-object v1, LI3/O;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_3

    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    check-cast v2, Landroid/app/Application;

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object v2, p0

    .line 37
    check-cast v2, Landroid/app/Application;

    .line 39
    :goto_1
    invoke-static {v2}, LI3/r;->a(Landroid/app/Application;)LI3/r;

    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2}, Lv3/p;->b(Landroid/app/Application;)Lv3/p;

    .line 46
    move-result-object v4

    .line 47
    new-instance v5, LI3/O;

    .line 49
    invoke-static {p0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/e;->b(Landroid/content/Context;)Lcom/google/android/gms/games/internal/v2/appshortcuts/e;

    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v5, v2, v3, v4, p0}, LI3/O;-><init>(Landroid/app/Application;LI3/r;Lv3/p;Lcom/google/android/gms/games/internal/v2/appshortcuts/e;)V

    .line 56
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 59
    iget-object p0, v5, LI3/O;->d:Lcom/google/android/gms/games/internal/v2/appshortcuts/e;

    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/e;->a()V

    .line 64
    iget-object p0, v5, LI3/O;->b:LI3/r;

    .line 66
    invoke-virtual {p0}, LI3/r;->c()V

    .line 69
    iget-object p0, v5, LI3/O;->c:Lv3/p;

    .line 71
    invoke-virtual {p0}, Lv3/p;->g()V

    .line 74
    :cond_2
    monitor-exit v1

    .line 75
    goto :goto_3

    .line 76
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0

    .line 78
    :cond_3
    :goto_3
    sput-boolean v0, LI3/O;->f:Z

    .line 80
    return-void
.end method
