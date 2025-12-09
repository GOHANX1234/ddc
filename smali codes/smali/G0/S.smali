.class public LG0/S;
.super LF0/M;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG0/S$a;
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/String;

.field private static n:LG0/S;

.field private static o:LG0/S;

.field private static final p:Ljava/lang/Object;


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroidx/work/a;

.field private d:Landroidx/work/impl/WorkDatabase;

.field private e:LQ0/c;

.field private f:Ljava/util/List;

.field private g:LG0/t;

.field private h:LP0/A;

.field private i:Z

.field private j:Landroid/content/BroadcastReceiver$PendingResult;

.field private final k:LM0/o;

.field private final l:Lp6/J;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 3
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LG0/S;->m:Ljava/lang/String;

    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, LG0/S;->n:LG0/S;

    .line 12
    sput-object v0, LG0/S;->o:LG0/S;

    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    sput-object v0, LG0/S;->p:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;LQ0/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;LG0/t;LM0/o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LF0/M;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LG0/S;->i:Z

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x18

    .line 15
    if-lt v0, v1, :cond_1

    .line 17
    invoke-static {p1}, LG0/S$a;->a(Landroid/content/Context;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    new-instance v0, LF0/u$a;

    .line 34
    invoke-virtual {p2}, Landroidx/work/a;->j()I

    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, LF0/u$a;-><init>(I)V

    .line 41
    invoke-static {v0}, LF0/u;->h(LF0/u;)V

    .line 44
    iput-object p1, p0, LG0/S;->b:Landroid/content/Context;

    .line 46
    iput-object p3, p0, LG0/S;->e:LQ0/c;

    .line 48
    iput-object p4, p0, LG0/S;->d:Landroidx/work/impl/WorkDatabase;

    .line 50
    iput-object p6, p0, LG0/S;->g:LG0/t;

    .line 52
    iput-object p7, p0, LG0/S;->k:LM0/o;

    .line 54
    iput-object p2, p0, LG0/S;->c:Landroidx/work/a;

    .line 56
    iput-object p5, p0, LG0/S;->f:Ljava/util/List;

    .line 58
    invoke-static {p3}, Landroidx/work/impl/j;->f(LQ0/c;)Lp6/J;

    .line 61
    move-result-object p6

    .line 62
    iput-object p6, p0, LG0/S;->l:Lp6/J;

    .line 64
    new-instance p7, LP0/A;

    .line 66
    iget-object v0, p0, LG0/S;->d:Landroidx/work/impl/WorkDatabase;

    .line 68
    invoke-direct {p7, v0}, LP0/A;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 71
    iput-object p7, p0, LG0/S;->h:LP0/A;

    .line 73
    iget-object p7, p0, LG0/S;->g:LG0/t;

    .line 75
    invoke-interface {p3}, LQ0/c;->b()LQ0/a;

    .line 78
    move-result-object p3

    .line 79
    iget-object v0, p0, LG0/S;->d:Landroidx/work/impl/WorkDatabase;

    .line 81
    invoke-static {p5, p7, p3, v0, p2}, Landroidx/work/impl/a;->e(Ljava/util/List;LG0/t;Ljava/util/concurrent/Executor;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)V

    .line 84
    iget-object p3, p0, LG0/S;->e:LQ0/c;

    .line 86
    new-instance p5, Landroidx/work/impl/utils/ForceStopRunnable;

    .line 88
    invoke-direct {p5, p1, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;LG0/S;)V

    .line 91
    invoke-interface {p3, p5}, LQ0/c;->c(Ljava/lang/Runnable;)V

    .line 94
    iget-object p1, p0, LG0/S;->b:Landroid/content/Context;

    .line 96
    invoke-static {p6, p1, p2, p4}, LG0/E;->c(Lp6/J;Landroid/content/Context;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V

    .line 99
    return-void
.end method

.method public static f(Landroid/content/Context;Landroidx/work/a;)V
    .locals 3

    .line 1
    sget-object v0, LG0/S;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LG0/S;->n:LG0/S;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    sget-object v2, LG0/S;->o:LG0/S;

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object p0

    .line 29
    sget-object v1, LG0/S;->o:LG0/S;

    .line 31
    if-nez v1, :cond_2

    .line 33
    invoke-static {p0, p1}, Landroidx/work/impl/j;->c(Landroid/content/Context;Landroidx/work/a;)LG0/S;

    .line 36
    move-result-object p0

    .line 37
    sput-object p0, LG0/S;->o:LG0/S;

    .line 39
    :cond_2
    sget-object p0, LG0/S;->o:LG0/S;

    .line 41
    sput-object p0, LG0/S;->n:LG0/S;

    .line 43
    :cond_3
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public static synthetic g(LG0/S;)Lkotlin/Unit;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, LG0/S;->i()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LJ0/s;->b(Landroid/content/Context;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, LO0/x;->z()I

    .line 25
    invoke-virtual {p0}, LG0/S;->j()Landroidx/work/a;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, LG0/S;->o()Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, v1, p0}, Landroidx/work/impl/a;->f(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    return-object p0
.end method

.method public static k()LG0/S;
    .locals 2

    .line 1
    sget-object v0, LG0/S;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LG0/S;->n:LG0/S;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, LG0/S;->o:LG0/S;

    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public static l(Landroid/content/Context;)LG0/S;
    .locals 2

    .line 1
    sget-object v0, LG0/S;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, LG0/S;->k()LG0/S;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 21
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method


# virtual methods
.method public b(Ljava/util/List;)LF0/y;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, LG0/G;

    .line 9
    invoke-direct {v0, p0, p1}, LG0/G;-><init>(LG0/S;Ljava/util/List;)V

    .line 12
    invoke-virtual {v0}, LG0/G;->b()LF0/y;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    const-string v0, "enqueue needs at least one WorkRequest."

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public d(Ljava/lang/String;LF0/i;Ljava/util/List;)LF0/y;
    .locals 1

    .line 1
    new-instance v0, LG0/G;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, LG0/G;-><init>(LG0/S;Ljava/lang/String;LF0/i;Ljava/util/List;)V

    .line 6
    invoke-virtual {v0}, LG0/G;->b()LF0/y;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public h(Ljava/util/UUID;)LF0/y;
    .locals 0

    .line 1
    invoke-static {p1, p0}, LP0/d;->e(Ljava/util/UUID;LG0/S;)LF0/y;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/S;->b:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public j()Landroidx/work/a;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/S;->c:Landroidx/work/a;

    .line 3
    return-object v0
.end method

.method public m()LP0/A;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/S;->h:LP0/A;

    .line 3
    return-object v0
.end method

.method public n()LG0/t;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/S;->g:LG0/t;

    .line 3
    return-object v0
.end method

.method public o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/S;->f:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public p()LM0/o;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/S;->k:LM0/o;

    .line 3
    return-object v0
.end method

.method public q()Landroidx/work/impl/WorkDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/S;->d:Landroidx/work/impl/WorkDatabase;

    .line 3
    return-object v0
.end method

.method public r()LQ0/c;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/S;->e:LQ0/c;

    .line 3
    return-object v0
.end method

.method public s()V
    .locals 2

    .line 1
    sget-object v0, LG0/S;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, LG0/S;->i:Z

    .line 7
    iget-object v1, p0, LG0/S;->j:Landroid/content/BroadcastReceiver$PendingResult;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, LG0/S;->j:Landroid/content/BroadcastReceiver$PendingResult;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public t()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LG0/S;->j()Landroidx/work/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/work/a;->n()LF0/I;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LG0/P;

    .line 11
    invoke-direct {v1, p0}, LG0/P;-><init>(LG0/S;)V

    .line 14
    const-string v2, "ReschedulingWork"

    .line 16
    invoke-static {v0, v2, v1}, LF0/J;->a(LF0/I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public u(Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 2

    .line 1
    sget-object v0, LG0/S;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LG0/S;->j:Landroid/content/BroadcastReceiver$PendingResult;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iput-object p1, p0, LG0/S;->j:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    iget-boolean v1, p0, LG0/S;->i:Z

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, LG0/S;->j:Landroid/content/BroadcastReceiver$PendingResult;

    .line 26
    :cond_1
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public v(LO0/n;I)V
    .locals 4

    .line 1
    iget-object v0, p0, LG0/S;->e:LQ0/c;

    .line 3
    new-instance v1, LP0/D;

    .line 5
    iget-object v2, p0, LG0/S;->g:LG0/t;

    .line 7
    new-instance v3, LG0/y;

    .line 9
    invoke-direct {v3, p1}, LG0/y;-><init>(LO0/n;)V

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {v1, v2, v3, p1, p2}, LP0/D;-><init>(LG0/t;LG0/y;ZI)V

    .line 16
    invoke-interface {v0, v1}, LQ0/c;->c(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method
