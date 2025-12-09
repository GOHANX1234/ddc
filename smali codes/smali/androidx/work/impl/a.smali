.class public abstract Landroidx/work/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Schedulers"

    .line 3
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/a;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/Executor;Ljava/util/List;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;LO0/n;Z)V
    .locals 0

    .line 1
    new-instance p5, LG0/x;

    .line 3
    invoke-direct {p5, p1, p4, p2, p3}, LG0/x;-><init>(Ljava/util/List;LO0/n;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V

    .line 6
    invoke-interface {p0, p5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method public static synthetic b(Ljava/util/List;LO0/n;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LG0/v;

    .line 17
    invoke-virtual {p1}, LO0/n;->b()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, LG0/v;->a(Ljava/lang/String;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p2, p3, p0}, Landroidx/work/impl/a;->f(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 28
    return-void
.end method

.method static c(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)LG0/v;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    new-instance v0, LJ0/s;

    .line 10
    invoke-direct {v0, p0, p1, p2}, LJ0/s;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)V

    .line 13
    const-class p1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 15
    invoke-static {p0, p1, v2}, LP0/z;->c(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 18
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Landroidx/work/impl/a;->a:Ljava/lang/String;

    .line 24
    const-string p2, "Created SystemJobScheduler and enabled SystemJobService"

    .line 26
    invoke-virtual {p0, p1, p2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual {p2}, Landroidx/work/a;->a()LF0/b;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Landroidx/work/impl/a;->g(Landroid/content/Context;LF0/b;)LG0/v;

    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 40
    new-instance p1, Landroidx/work/impl/background/systemalarm/f;

    .line 42
    invoke-direct {p1, p0}, Landroidx/work/impl/background/systemalarm/f;-><init>(Landroid/content/Context;)V

    .line 45
    const-class p2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 47
    invoke-static {p0, p2, v2}, LP0/z;->c(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 50
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 53
    move-result-object p0

    .line 54
    sget-object p2, Landroidx/work/impl/a;->a:Ljava/lang/String;

    .line 56
    const-string v0, "Created SystemAlarmScheduler"

    .line 58
    invoke-virtual {p0, p2, v0}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_1
    return-object p1
.end method

.method private static d(LO0/x;LF0/b;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-interface {p1}, LF0/b;->a()J

    .line 10
    move-result-wide v0

    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, LO0/w;

    .line 27
    iget-object p2, p2, LO0/w;->a:Ljava/lang/String;

    .line 29
    invoke-interface {p0, p2, v0, v1}, LO0/x;->f(Ljava/lang/String;J)I

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public static e(Ljava/util/List;LG0/t;Ljava/util/concurrent/Executor;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)V
    .locals 1

    .line 1
    new-instance v0, LG0/w;

    .line 3
    invoke-direct {v0, p2, p0, p4, p3}, LG0/w;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V

    .line 6
    invoke-virtual {p1, v0}, LG0/t;->e(LG0/f;)V

    .line 9
    return-void
.end method

.method public static f(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_6

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ls0/r;->e()V

    .line 18
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v2, 0x18

    .line 22
    if-lt v1, v2, :cond_1

    .line 24
    invoke-interface {v0}, LO0/x;->j()Ljava/util/List;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Landroidx/work/a;->a()LF0/b;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v2, v1}, Landroidx/work/impl/a;->d(LO0/x;LF0/b;Ljava/util/List;)V

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_3

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-virtual {p0}, Landroidx/work/a;->h()I

    .line 43
    move-result v2

    .line 44
    invoke-interface {v0, v2}, LO0/x;->m(I)Ljava/util/List;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0}, Landroidx/work/a;->a()LF0/b;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0, v2}, Landroidx/work/impl/a;->d(LO0/x;LF0/b;Ljava/util/List;)V

    .line 55
    if-eqz v1, :cond_2

    .line 57
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 60
    :cond_2
    const/16 p0, 0xc8

    .line 62
    invoke-interface {v0, p0}, LO0/x;->x(I)Ljava/util/List;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1}, Ls0/r;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    invoke-virtual {p1}, Ls0/r;->i()V

    .line 72
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 75
    move-result p1

    .line 76
    if-lez p1, :cond_4

    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    move-result p1

    .line 82
    new-array p1, p1, [LO0/w;

    .line 84
    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, [LO0/w;

    .line 90
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v0

    .line 94
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, LG0/v;

    .line 106
    invoke-interface {v1}, LG0/v;->c()Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 112
    invoke-interface {v1, p1}, LG0/v;->e([LO0/w;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 119
    move-result p1

    .line 120
    if-lez p1, :cond_6

    .line 122
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 125
    move-result p1

    .line 126
    new-array p1, p1, [LO0/w;

    .line 128
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    check-cast p0, [LO0/w;

    .line 134
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object p1

    .line 138
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_6

    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object p2

    .line 148
    check-cast p2, LG0/v;

    .line 150
    invoke-interface {p2}, LG0/v;->c()Z

    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_5

    .line 156
    invoke-interface {p2, p0}, LG0/v;->e([LO0/w;)V

    .line 159
    goto :goto_2

    .line 160
    :goto_3
    invoke-virtual {p1}, Ls0/r;->i()V

    .line 163
    throw p0

    .line 164
    :cond_6
    :goto_4
    return-void
.end method

.method private static g(Landroid/content/Context;LF0/b;)LG0/v;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    :try_start_0
    const-string v3, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 6
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    move-result-object v3

    .line 10
    new-array v4, v2, [Ljava/lang/Class;

    .line 12
    const-class v5, Landroid/content/Context;

    .line 14
    aput-object v5, v4, v1

    .line 16
    const-class v5, LF0/b;

    .line 18
    aput-object v5, v4, v0

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 23
    move-result-object v3

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    aput-object p0, v2, v1

    .line 28
    aput-object p1, v2, v0

    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, LG0/v;

    .line 36
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Landroidx/work/impl/a;->a:Ljava/lang/String;

    .line 42
    const-string v1, "Created androidx.work.impl.background.gcm.GcmScheduler"

    .line 44
    invoke-virtual {p1, v0, v1}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Landroidx/work/impl/a;->a:Ljava/lang/String;

    .line 55
    const-string v1, "Unable to create GCM Scheduler"

    .line 57
    invoke-virtual {p1, v0, v1, p0}, LF0/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method
