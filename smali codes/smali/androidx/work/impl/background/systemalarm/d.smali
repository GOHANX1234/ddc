.class public Landroidx/work/impl/background/systemalarm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/f;
.implements LP0/K$a;


# static fields
.field private static final o:Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private final c:LO0/n;

.field private final d:Landroidx/work/impl/background/systemalarm/e;

.field private final e:LK0/k;

.field private final f:Ljava/lang/Object;

.field private g:I

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/concurrent/Executor;

.field private j:Landroid/os/PowerManager$WakeLock;

.field private k:Z

.field private final l:LG0/y;

.field private final m:Lp6/G;

.field private volatile n:Lp6/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayMetCommandHandler"

    .line 3
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/background/systemalarm/d;->o:Ljava/lang/String;

    .line 9
    return-void
.end method

.method constructor <init>(Landroid/content/Context;ILandroidx/work/impl/background/systemalarm/e;LG0/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->a:Landroid/content/Context;

    .line 6
    iput p2, p0, Landroidx/work/impl/background/systemalarm/d;->b:I

    .line 8
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/d;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 10
    invoke-virtual {p4}, LG0/y;->a()LO0/n;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->c:LO0/n;

    .line 16
    iput-object p4, p0, Landroidx/work/impl/background/systemalarm/d;->l:LG0/y;

    .line 18
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/e;->g()LG0/S;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, LG0/S;->p()LM0/o;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/e;->f()LQ0/c;

    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, LQ0/c;->b()LQ0/a;

    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/util/concurrent/Executor;

    .line 36
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/e;->f()LQ0/c;

    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2}, LQ0/c;->a()Ljava/util/concurrent/Executor;

    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/concurrent/Executor;

    .line 46
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/e;->f()LQ0/c;

    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, LQ0/c;->d()Lp6/G;

    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/d;->m:Lp6/G;

    .line 56
    new-instance p2, LK0/k;

    .line 58
    invoke-direct {p2, p1}, LK0/k;-><init>(LM0/o;)V

    .line 61
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/d;->e:LK0/k;

    .line 63
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Landroidx/work/impl/background/systemalarm/d;->k:Z

    .line 66
    iput p1, p0, Landroidx/work/impl/background/systemalarm/d;->g:I

    .line 68
    new-instance p1, Ljava/lang/Object;

    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->f:Ljava/lang/Object;

    .line 75
    return-void
.end method

.method public static synthetic c(Landroidx/work/impl/background/systemalarm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/d;->i()V

    return-void
.end method

.method public static synthetic d(Landroidx/work/impl/background/systemalarm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/d;->h()V

    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->n:Lp6/t0;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->n:Lp6/t0;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v1, v2}, Lp6/t0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 19
    invoke-virtual {v1}, Landroidx/work/impl/background/systemalarm/e;->h()LP0/K;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/d;->c:LO0/n;

    .line 25
    invoke-virtual {v1, v2}, LP0/K;->b(LO0/n;)V

    .line 28
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/os/PowerManager$WakeLock;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Landroidx/work/impl/background/systemalarm/d;->o:Ljava/lang/String;

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v4, "Releasing wakelock "

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/os/PowerManager$WakeLock;

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const-string v4, "for WorkSpec "

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/d;->c:LO0/n;

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v2, v3}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/os/PowerManager$WakeLock;

    .line 78
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 81
    :cond_1
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw v1
.end method

.method private h()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/work/impl/background/systemalarm/d;->g:I

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Landroidx/work/impl/background/systemalarm/d;->g:I

    .line 8
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroidx/work/impl/background/systemalarm/d;->o:Ljava/lang/String;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v3, "onAllConstraintsMet for "

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/d;->c:LO0/n;

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 38
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/e;->e()LG0/t;

    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->l:LG0/y;

    .line 44
    invoke-virtual {v0, v1}, LG0/t;->o(LG0/y;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 52
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/e;->h()LP0/K;

    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->c:LO0/n;

    .line 58
    const-wide/32 v2, 0x927c0

    .line 61
    invoke-virtual {v0, v1, v2, v3, p0}, LP0/K;->a(LO0/n;JLP0/K$a;)V

    .line 64
    return-void

    .line 65
    :cond_0
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/d;->e()V

    .line 68
    return-void

    .line 69
    :cond_1
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Landroidx/work/impl/background/systemalarm/d;->o:Ljava/lang/String;

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    const-string v3, "Already started work for "

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/d;->c:LO0/n;

    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    return-void
.end method

.method private i()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->c:LO0/n;

    .line 3
    invoke-virtual {v0}, LO0/n;->b()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Landroidx/work/impl/background/systemalarm/d;->g:I

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge v1, v2, :cond_1

    .line 12
    iput v2, p0, Landroidx/work/impl/background/systemalarm/d;->g:I

    .line 14
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Landroidx/work/impl/background/systemalarm/d;->o:Ljava/lang/String;

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v4, "Stopping work for WorkSpec "

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->a:Landroid/content/Context;

    .line 42
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/d;->c:LO0/n;

    .line 44
    invoke-static {v1, v3}, Landroidx/work/impl/background/systemalarm/b;->g(Landroid/content/Context;LO0/n;)Landroid/content/Intent;

    .line 47
    move-result-object v1

    .line 48
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/concurrent/Executor;

    .line 50
    new-instance v4, Landroidx/work/impl/background/systemalarm/e$b;

    .line 52
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/d;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 54
    iget v6, p0, Landroidx/work/impl/background/systemalarm/d;->b:I

    .line 56
    invoke-direct {v4, v5, v1, v6}, Landroidx/work/impl/background/systemalarm/e$b;-><init>(Landroidx/work/impl/background/systemalarm/e;Landroid/content/Intent;I)V

    .line 59
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 64
    invoke-virtual {v1}, Landroidx/work/impl/background/systemalarm/e;->e()LG0/t;

    .line 67
    move-result-object v1

    .line 68
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/d;->c:LO0/n;

    .line 70
    invoke-virtual {v3}, LO0/n;->b()Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, LG0/t;->k(Ljava/lang/String;)Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 80
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 83
    move-result-object v1

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    const-string v4, "WorkSpec "

    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v0, " needs to be rescheduled"

    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v2, v0}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->a:Landroid/content/Context;

    .line 111
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->c:LO0/n;

    .line 113
    invoke-static {v0, v1}, Landroidx/work/impl/background/systemalarm/b;->f(Landroid/content/Context;LO0/n;)Landroid/content/Intent;

    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/concurrent/Executor;

    .line 119
    new-instance v2, Landroidx/work/impl/background/systemalarm/e$b;

    .line 121
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/d;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 123
    iget v4, p0, Landroidx/work/impl/background/systemalarm/d;->b:I

    .line 125
    invoke-direct {v2, v3, v0, v4}, Landroidx/work/impl/background/systemalarm/e$b;-><init>(Landroidx/work/impl/background/systemalarm/e;Landroid/content/Intent;I)V

    .line 128
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 131
    return-void

    .line 132
    :cond_0
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 135
    move-result-object v1

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    const-string v4, "Processor does not have WorkSpec "

    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    const-string v0, ". No need to reschedule"

    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1, v2, v0}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    return-void

    .line 162
    :cond_1
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 165
    move-result-object v1

    .line 166
    sget-object v2, Landroidx/work/impl/background/systemalarm/d;->o:Ljava/lang/String;

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    const-string v4, "Already stopped work for "

    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v1, v2, v0}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    return-void
.end method


# virtual methods
.method public a(LO0/n;)V
    .locals 4

    .line 1
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/work/impl/background/systemalarm/d;->o:Ljava/lang/String;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v3, "Exceeded time limits on execution for "

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, v1, p1}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/util/concurrent/Executor;

    .line 29
    new-instance v0, LI0/a;

    .line 31
    invoke-direct {v0, p0}, LI0/a;-><init>(Landroidx/work/impl/background/systemalarm/d;)V

    .line 34
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    return-void
.end method

.method public b(LO0/w;LK0/b;)V
    .locals 0

    .line 1
    instance-of p1, p2, LK0/b$a;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/util/concurrent/Executor;

    .line 7
    new-instance p2, LI0/b;

    .line 9
    invoke-direct {p2, p0}, LI0/b;-><init>(Landroidx/work/impl/background/systemalarm/d;)V

    .line 12
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/util/concurrent/Executor;

    .line 18
    new-instance p2, LI0/a;

    .line 20
    invoke-direct {p2, p0}, LI0/a;-><init>(Landroidx/work/impl/background/systemalarm/d;)V

    .line 23
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method

.method f()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->c:LO0/n;

    .line 3
    invoke-virtual {v0}, LO0/n;->b()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->a:Landroid/content/Context;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v3, " ("

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v3, p0, Landroidx/work/impl/background/systemalarm/d;->b:I

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const-string v3, ")"

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, LP0/E;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/os/PowerManager$WakeLock;

    .line 42
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Landroidx/work/impl/background/systemalarm/d;->o:Ljava/lang/String;

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    const-string v4, "Acquiring wakelock "

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/os/PowerManager$WakeLock;

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v4, "for WorkSpec "

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v2, v3}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/os/PowerManager$WakeLock;

    .line 80
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 83
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 85
    invoke-virtual {v1}, Landroidx/work/impl/background/systemalarm/e;->g()LG0/S;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1, v0}, LO0/x;->n(Ljava/lang/String;)LO0/w;

    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_0

    .line 103
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/util/concurrent/Executor;

    .line 105
    new-instance v1, LI0/a;

    .line 107
    invoke-direct {v1, p0}, LI0/a;-><init>(Landroidx/work/impl/background/systemalarm/d;)V

    .line 110
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    return-void

    .line 114
    :cond_0
    invoke-virtual {v1}, LO0/w;->l()Z

    .line 117
    move-result v3

    .line 118
    iput-boolean v3, p0, Landroidx/work/impl/background/systemalarm/d;->k:Z

    .line 120
    if-nez v3, :cond_1

    .line 122
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 125
    move-result-object v1

    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    const-string v4, "No constraints for "

    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v2, v0}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/util/concurrent/Executor;

    .line 148
    new-instance v1, LI0/b;

    .line 150
    invoke-direct {v1, p0}, LI0/b;-><init>(Landroidx/work/impl/background/systemalarm/d;)V

    .line 153
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 156
    return-void

    .line 157
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->e:LK0/k;

    .line 159
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/d;->m:Lp6/G;

    .line 161
    invoke-static {v0, v1, v2, p0}, LK0/l;->c(LK0/k;LO0/w;Lp6/G;LK0/f;)Lp6/t0;

    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->n:Lp6/t0;

    .line 167
    return-void
.end method

.method g(Z)V
    .locals 4

    .line 1
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/work/impl/background/systemalarm/d;->o:Ljava/lang/String;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v3, "onExecuted "

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/d;->c:LO0/n;

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, ", "

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/d;->e()V

    .line 40
    if-eqz p1, :cond_0

    .line 42
    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->a:Landroid/content/Context;

    .line 44
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->c:LO0/n;

    .line 46
    invoke-static {p1, v0}, Landroidx/work/impl/background/systemalarm/b;->f(Landroid/content/Context;LO0/n;)Landroid/content/Intent;

    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/concurrent/Executor;

    .line 52
    new-instance v1, Landroidx/work/impl/background/systemalarm/e$b;

    .line 54
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/d;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 56
    iget v3, p0, Landroidx/work/impl/background/systemalarm/d;->b:I

    .line 58
    invoke-direct {v1, v2, p1, v3}, Landroidx/work/impl/background/systemalarm/e$b;-><init>(Landroidx/work/impl/background/systemalarm/e;Landroid/content/Intent;I)V

    .line 61
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    :cond_0
    iget-boolean p1, p0, Landroidx/work/impl/background/systemalarm/d;->k:Z

    .line 66
    if-eqz p1, :cond_1

    .line 68
    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->a:Landroid/content/Context;

    .line 70
    invoke-static {p1}, Landroidx/work/impl/background/systemalarm/b;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/concurrent/Executor;

    .line 76
    new-instance v1, Landroidx/work/impl/background/systemalarm/e$b;

    .line 78
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/d;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 80
    iget v3, p0, Landroidx/work/impl/background/systemalarm/d;->b:I

    .line 82
    invoke-direct {v1, v2, p1, v3}, Landroidx/work/impl/background/systemalarm/e$b;-><init>(Landroidx/work/impl/background/systemalarm/e;Landroid/content/Intent;I)V

    .line 85
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    :cond_1
    return-void
.end method
