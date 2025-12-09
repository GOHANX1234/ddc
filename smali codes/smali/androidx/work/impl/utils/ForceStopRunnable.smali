.class public Landroidx/work/impl/utils/ForceStopRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String;

.field private static final f:J


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LG0/S;

.field private final c:LP0/A;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 3
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 11
    const-wide/16 v1, 0xe42

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Landroidx/work/impl/utils/ForceStopRunnable;->f:J

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LG0/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 12
    invoke-virtual {p2}, LG0/S;->m()LP0/A;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:LP0/A;

    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->d:I

    .line 21
    return-void
.end method

.method static c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    new-instance v1, Landroid/content/ComponentName;

    .line 8
    const-class v2, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 10
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16
    const-string p0, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 18
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    return-object v0
.end method

.method private static d(Landroid/content/Context;I)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {p0, v1, v0, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method static g(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v2, 0x1f

    .line 13
    if-lt v1, v2, :cond_0

    .line 15
    const/high16 v1, 0xa000000

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 20
    :goto_0
    invoke-static {p0, v1}, Landroidx/work/impl/utils/ForceStopRunnable;->d(Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    move-result-wide v1

    .line 28
    sget-wide v3, Landroidx/work/impl/utils/ForceStopRunnable;->f:J

    .line 30
    add-long/2addr v1, v3

    .line 31
    if-eqz v0, :cond_1

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 10
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 12
    invoke-virtual {v1}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, LJ0/s;->i(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;)Z

    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 24
    invoke-virtual {v1}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->J()LO0/s;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1}, Ls0/r;->e()V

    .line 39
    :try_start_0
    invoke-interface {v3}, LO0/x;->d()Ljava/util/List;

    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v5, :cond_1

    .line 46
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_1

    .line 52
    const/4 v7, 0x1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    const/4 v7, 0x0

    .line 57
    :goto_1
    if-eqz v7, :cond_2

    .line 59
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v5

    .line 63
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 69
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v8

    .line 73
    check-cast v8, LO0/w;

    .line 75
    sget-object v9, LF0/L;->a:LF0/L;

    .line 77
    iget-object v10, v8, LO0/w;->a:Ljava/lang/String;

    .line 79
    invoke-interface {v3, v9, v10}, LO0/x;->q(LF0/L;Ljava/lang/String;)I

    .line 82
    iget-object v9, v8, LO0/w;->a:Ljava/lang/String;

    .line 84
    const/16 v10, -0x200

    .line 86
    invoke-interface {v3, v9, v10}, LO0/x;->o(Ljava/lang/String;I)V

    .line 89
    iget-object v8, v8, LO0/w;->a:Ljava/lang/String;

    .line 91
    const-wide/16 v9, -0x1

    .line 93
    invoke-interface {v3, v8, v9, v10}, LO0/x;->f(Ljava/lang/String;J)I

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-interface {v4}, LO0/s;->b()V

    .line 100
    invoke-virtual {v1}, Ls0/r;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-virtual {v1}, Ls0/r;->i()V

    .line 106
    if-nez v7, :cond_4

    .line 108
    if-eqz v0, :cond_3

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    return v2

    .line 112
    :cond_4
    :goto_3
    return v6

    .line 113
    :goto_4
    invoke-virtual {v1}, Ls0/r;->i()V

    .line 116
    throw v0
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->a()Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->h()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 17
    const-string v2, "Rescheduling Workers."

    .line 19
    invoke-virtual {v0, v1, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 24
    invoke-virtual {v0}, LG0/S;->t()V

    .line 27
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 29
    invoke-virtual {v0}, LG0/S;->m()LP0/A;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, LP0/A;->e(Z)V

    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->e()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 50
    const-string v2, "Application was force-stopped, rescheduling."

    .line 52
    invoke-virtual {v0, v1, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 57
    invoke-virtual {v0}, LG0/S;->t()V

    .line 60
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:LP0/A;

    .line 62
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 64
    invoke-virtual {v1}, LG0/S;->j()Landroidx/work/a;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroidx/work/a;->a()LF0/b;

    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, LF0/b;->a()J

    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {v0, v1, v2}, LP0/A;->d(J)V

    .line 79
    return-void

    .line 80
    :cond_1
    if-eqz v0, :cond_2

    .line 82
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 88
    const-string v2, "Found unfinished work, scheduling it."

    .line 90
    invoke-virtual {v0, v1, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 95
    invoke-virtual {v0}, LG0/S;->j()Landroidx/work/a;

    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 101
    invoke-virtual {v1}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 107
    invoke-virtual {v2}, LG0/S;->o()Ljava/util/List;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {v0, v1, v2}, Landroidx/work/impl/a;->f(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 114
    :cond_2
    return-void
.end method

.method public e()Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    const/16 v2, 0x1f

    .line 6
    if-lt v1, v2, :cond_0

    .line 8
    const/high16 v2, 0x22000000

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v2, 0x20000000

    .line 13
    :goto_0
    iget-object v3, p0, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 15
    invoke-static {v3, v2}, Landroidx/work/impl/utils/ForceStopRunnable;->d(Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x1e

    .line 21
    const/4 v4, 0x0

    .line 22
    if-lt v1, v3, :cond_3

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2}, Landroid/app/PendingIntent;->cancel()V

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v1

    .line 31
    goto :goto_3

    .line 32
    :catch_1
    move-exception v1

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 36
    const-string v2, "activity"

    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/app/ActivityManager;

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v1, v2, v4, v4}, LP0/g;->a(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_4

    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_4

    .line 57
    iget-object v2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:LP0/A;

    .line 59
    invoke-virtual {v2}, LP0/A;->a()J

    .line 62
    move-result-wide v2

    .line 63
    const/4 v5, 0x0

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    move-result v6

    .line 68
    if-ge v5, v6, :cond_4

    .line 70
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    invoke-static {v6}, LP0/h;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6}, LP0/i;->a(Landroid/app/ApplicationExitInfo;)I

    .line 81
    move-result v7

    .line 82
    const/16 v8, 0xa

    .line 84
    if-ne v7, v8, :cond_2

    .line 86
    invoke-static {v6}, LP0/j;->a(Landroid/app/ApplicationExitInfo;)J

    .line 89
    move-result-wide v6

    .line 90
    cmp-long v8, v6, v2

    .line 92
    if-ltz v8, :cond_2

    .line 94
    return v0

    .line 95
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    if-nez v2, :cond_4

    .line 100
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 102
    invoke-static {v1}, Landroidx/work/impl/utils/ForceStopRunnable;->g(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    return v0

    .line 106
    :cond_4
    return v4

    .line 107
    :goto_3
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 113
    const-string v4, "Ignoring exception"

    .line 115
    invoke-virtual {v2, v3, v4, v1}, LF0/u;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    return v0
.end method

.method public f()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 3
    invoke-virtual {v0}, LG0/S;->j()Landroidx/work/a;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/work/a;->c()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 23
    const-string v2, "The default process name was not specified."

    .line 25
    invoke-virtual {v0, v1, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 32
    invoke-static {v1, v0}, LP0/B;->b(Landroid/content/Context;Landroidx/work/a;)Z

    .line 35
    move-result v0

    .line 36
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string v4, "Is default app process = "

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v2, v3}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 3
    invoke-virtual {v0}, LG0/S;->m()LP0/A;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LP0/A;->b()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public i(J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    return-void
.end method

.method public run()V
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->f()Z

    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 9
    invoke-virtual {v0}, LG0/S;->s()V

    .line 12
    return-void

    .line 13
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 15
    invoke-static {v0}, LG0/J;->d(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 24
    const-string v2, "Performing cleanup operations."

    .line 26
    invoke-virtual {v0, v1, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :try_start_3
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->b()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    goto/16 :goto_3

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_4

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :catch_3
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :catch_4
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :catch_5
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :catch_6
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :catch_7
    move-exception v0

    .line 52
    :goto_1
    :try_start_4
    iget v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->d:I

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 56
    iput v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->d:I

    .line 58
    const/4 v2, 0x3

    .line 59
    if-lt v1, v2, :cond_3

    .line 61
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 63
    invoke-static {v1}, LK/u;->a(Landroid/content/Context;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 69
    const-string v1, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const-string v1, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 74
    :goto_2
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 80
    invoke-virtual {v2, v3, v1, v0}, LF0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 85
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 90
    invoke-virtual {v0}, LG0/S;->j()Landroidx/work/a;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroidx/work/a;->e()LN/a;

    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_2

    .line 100
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 103
    move-result-object v1

    .line 104
    const-string v4, "Routing exception to the specified exception handler"

    .line 106
    invoke-virtual {v1, v3, v4, v2}, LF0/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    invoke-interface {v0, v2}, LN/a;->accept(Ljava/lang/Object;)V

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    throw v2

    .line 114
    :cond_3
    int-to-long v1, v1

    .line 115
    const-wide/16 v3, 0x12c

    .line 117
    mul-long v1, v1, v3

    .line 119
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 125
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    const-string v8, "Retrying after "

    .line 132
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v5, v6, v1, v0}, LF0/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    iget v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->d:I

    .line 147
    int-to-long v0, v0

    .line 148
    mul-long v0, v0, v3

    .line 150
    invoke-virtual {p0, v0, v1}, Landroidx/work/impl/utils/ForceStopRunnable;->i(J)V

    .line 153
    goto/16 :goto_0

    .line 155
    :catch_8
    move-exception v0

    .line 156
    const-string v1, "Unexpected SQLite exception during migrations"

    .line 158
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 161
    move-result-object v2

    .line 162
    sget-object v3, Landroidx/work/impl/utils/ForceStopRunnable;->e:Ljava/lang/String;

    .line 164
    invoke-virtual {v2, v3, v1}, LF0/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 169
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 174
    invoke-virtual {v0}, LG0/S;->j()Landroidx/work/a;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroidx/work/a;->e()LN/a;

    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_4

    .line 184
    invoke-interface {v0, v2}, LN/a;->accept(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 187
    :goto_3
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 189
    invoke-virtual {v0}, LG0/S;->s()V

    .line 192
    return-void

    .line 193
    :cond_4
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 194
    :goto_4
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:LG0/S;

    .line 196
    invoke-virtual {v1}, LG0/S;->s()V

    .line 199
    throw v0
.end method
