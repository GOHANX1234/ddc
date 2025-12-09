.class public LJ0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/v;


# static fields
.field private static final f:Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/app/job/JobScheduler;

.field private final c:LJ0/q;

.field private final d:Landroidx/work/impl/WorkDatabase;

.field private final e:Landroidx/work/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 3
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ0/s;->f:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)V
    .locals 6

    .line 1
    invoke-static {p1}, LJ0/d;->c(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v4

    new-instance v5, LJ0/q;

    .line 2
    invoke-virtual {p3}, Landroidx/work/a;->a()LF0/b;

    move-result-object v0

    .line 3
    invoke-virtual {p3}, Landroidx/work/a;->s()Z

    move-result v1

    invoke-direct {v5, p1, v0, v1}, LJ0/q;-><init>(Landroid/content/Context;LF0/b;Z)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 4
    invoke-direct/range {v0 .. v5}, LJ0/s;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;Landroid/app/job/JobScheduler;LJ0/q;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;Landroid/app/job/JobScheduler;LJ0/q;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LJ0/s;->a:Landroid/content/Context;

    .line 7
    iput-object p4, p0, LJ0/s;->b:Landroid/app/job/JobScheduler;

    .line 8
    iput-object p5, p0, LJ0/s;->c:LJ0/q;

    .line 9
    iput-object p2, p0, LJ0/s;->d:Landroidx/work/impl/WorkDatabase;

    .line 10
    iput-object p3, p0, LJ0/s;->e:Landroidx/work/a;

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, LJ0/d;->c(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 14
    :cond_0
    const-string v0, "jobscheduler"

    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 22
    invoke-static {p0, v0}, LJ0/s;->g(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/app/job/JobInfo;

    .line 50
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    .line 53
    move-result v1

    .line 54
    invoke-static {v0, v1}, LJ0/s;->d(Landroid/app/job/JobScheduler;I)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method private static d(Landroid/app/job/JobScheduler;I)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, LJ0/s;->f:Ljava/lang/String;

    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    move-result-object v2

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p1

    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p1, v3, v4

    .line 26
    const-string p1, "Exception while trying to cancel job (%d)"

    .line 28
    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, v1, p1, p0}, LF0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    return-void
.end method

.method private static f(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p0, p1}, LJ0/s;->g(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/app/job/JobInfo;

    .line 31
    invoke-static {v0}, LJ0/s;->h(Landroid/app/job/JobInfo;)LO0/n;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {v1}, LO0/n;->b()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-object p1
.end method

.method static g(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {p1}, LJ0/d;->b(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    new-instance v1, Landroid/content/ComponentName;

    .line 20
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 22
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/app/job/JobInfo;

    .line 41
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method

.method private static h(Landroid/app/job/JobInfo;)LO0/n;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    move-result v1

    .line 22
    new-instance v2, LO0/n;

    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, p0, v1}, LO0/n;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static i(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;)Z
    .locals 6

    .line 1
    invoke-static {p0}, LJ0/d;->c(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, LJ0/s;->g(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->H()LO0/k;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, LO0/k;->b()Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    move-result v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    new-instance v4, Ljava/util/HashSet;

    .line 28
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 31
    if-eqz p0, :cond_2

    .line 33
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/app/job/JobInfo;

    .line 55
    invoke-static {v3}, LJ0/s;->h(Landroid/app/job/JobInfo;)LO0/n;

    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 61
    invoke-virtual {v5}, LO0/n;->b()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    .line 72
    move-result v3

    .line 73
    invoke-static {v0, v3}, LJ0/s;->d(Landroid/app/job/JobScheduler;I)V

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p0

    .line 81
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 93
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 99
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 102
    move-result-object p0

    .line 103
    sget-object v0, LJ0/s;->f:Ljava/lang/String;

    .line 105
    const-string v2, "Reconciling jobs"

    .line 107
    invoke-virtual {p0, v0, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const/4 v2, 0x1

    .line 111
    :cond_4
    if-eqz v2, :cond_6

    .line 113
    invoke-virtual {p1}, Ls0/r;->e()V

    .line 116
    :try_start_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 119
    move-result-object p0

    .line 120
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v0

    .line 124
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 136
    const-wide/16 v3, -0x1

    .line 138
    invoke-interface {p0, v1, v3, v4}, LO0/x;->f(Ljava/lang/String;J)I

    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-virtual {p1}, Ls0/r;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    invoke-virtual {p1}, Ls0/r;->i()V

    .line 150
    return v2

    .line 151
    :goto_3
    invoke-virtual {p1}, Ls0/r;->i()V

    .line 154
    throw p0

    .line 155
    :cond_6
    return v2
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LJ0/s;->a:Landroid/content/Context;

    .line 3
    iget-object v1, p0, LJ0/s;->b:Landroid/app/job/JobScheduler;

    .line 5
    invoke-static {v0, v1, p1}, LJ0/s;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, LJ0/s;->b:Landroid/app/job/JobScheduler;

    .line 39
    invoke-static {v2, v1}, LJ0/s;->d(Landroid/app/job/JobScheduler;I)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, LJ0/s;->d:Landroidx/work/impl/WorkDatabase;

    .line 45
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->H()LO0/k;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p1}, LO0/k;->e(Ljava/lang/String;)V

    .line 52
    :cond_1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public varargs e([LO0/w;)V
    .locals 9

    .line 1
    new-instance v0, LP0/m;

    .line 3
    iget-object v1, p0, LJ0/s;->d:Landroidx/work/impl/WorkDatabase;

    .line 5
    invoke-direct {v0, v1}, LP0/m;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 8
    array-length v1, p1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_7

    .line 13
    aget-object v4, p1, v3

    .line 15
    iget-object v5, p0, LJ0/s;->d:Landroidx/work/impl/WorkDatabase;

    .line 17
    invoke-virtual {v5}, Ls0/r;->e()V

    .line 20
    :try_start_0
    iget-object v5, p0, LJ0/s;->d:Landroidx/work/impl/WorkDatabase;

    .line 22
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v4, LO0/w;->a:Ljava/lang/String;

    .line 28
    invoke-interface {v5, v6}, LO0/x;->n(Ljava/lang/String;)LO0/w;

    .line 31
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const-string v6, "Skipping scheduling "

    .line 34
    if-nez v5, :cond_0

    .line 36
    :try_start_1
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 39
    move-result-object v5

    .line 40
    sget-object v7, LJ0/s;->f:Ljava/lang/String;

    .line 42
    new-instance v8, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v4, v4, LO0/w;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v4, " because it\'s no longer in the DB"

    .line 57
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v5, v7, v4}, LF0/u;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v4, p0, LJ0/s;->d:Landroidx/work/impl/WorkDatabase;

    .line 69
    invoke-virtual {v4}, Ls0/r;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :goto_1
    iget-object v4, p0, LJ0/s;->d:Landroidx/work/impl/WorkDatabase;

    .line 74
    invoke-virtual {v4}, Ls0/r;->i()V

    .line 77
    goto/16 :goto_4

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto/16 :goto_5

    .line 82
    :cond_0
    :try_start_2
    iget-object v5, v5, LO0/w;->b:LF0/L;

    .line 84
    sget-object v7, LF0/L;->a:LF0/L;

    .line 86
    if-eq v5, v7, :cond_1

    .line 88
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 91
    move-result-object v5

    .line 92
    sget-object v7, LJ0/s;->f:Ljava/lang/String;

    .line 94
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget-object v4, v4, LO0/w;->a:Ljava/lang/String;

    .line 104
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const-string v4, " because it is no longer enqueued"

    .line 109
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v5, v7, v4}, LF0/u;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget-object v4, p0, LJ0/s;->d:Landroidx/work/impl/WorkDatabase;

    .line 121
    invoke-virtual {v4}, Ls0/r;->D()V

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-static {v4}, LO0/z;->a(LO0/w;)LO0/n;

    .line 128
    move-result-object v5

    .line 129
    iget-object v6, p0, LJ0/s;->d:Landroidx/work/impl/WorkDatabase;

    .line 131
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->H()LO0/k;

    .line 134
    move-result-object v6

    .line 135
    invoke-interface {v6, v5}, LO0/k;->f(LO0/n;)LO0/i;

    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_2

    .line 141
    iget v7, v6, LO0/i;->c:I

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    iget-object v7, p0, LJ0/s;->e:Landroidx/work/a;

    .line 146
    invoke-virtual {v7}, Landroidx/work/a;->i()I

    .line 149
    move-result v7

    .line 150
    iget-object v8, p0, LJ0/s;->e:Landroidx/work/a;

    .line 152
    invoke-virtual {v8}, Landroidx/work/a;->g()I

    .line 155
    move-result v8

    .line 156
    invoke-virtual {v0, v7, v8}, LP0/m;->e(II)I

    .line 159
    move-result v7

    .line 160
    :goto_2
    if-nez v6, :cond_3

    .line 162
    invoke-static {v5, v7}, LO0/m;->a(LO0/n;I)LO0/i;

    .line 165
    move-result-object v5

    .line 166
    iget-object v6, p0, LJ0/s;->d:Landroidx/work/impl/WorkDatabase;

    .line 168
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->H()LO0/k;

    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v6, v5}, LO0/k;->a(LO0/i;)V

    .line 175
    :cond_3
    invoke-virtual {p0, v4, v7}, LJ0/s;->j(LO0/w;I)V

    .line 178
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    const/16 v6, 0x17

    .line 182
    if-ne v5, v6, :cond_6

    .line 184
    iget-object v5, p0, LJ0/s;->a:Landroid/content/Context;

    .line 186
    iget-object v6, p0, LJ0/s;->b:Landroid/app/job/JobScheduler;

    .line 188
    iget-object v8, v4, LO0/w;->a:Ljava/lang/String;

    .line 190
    invoke-static {v5, v6, v8}, LJ0/s;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/List;

    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_6

    .line 196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 203
    move-result v6

    .line 204
    if-ltz v6, :cond_4

    .line 206
    invoke-interface {v5, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 209
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_5

    .line 215
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/lang/Integer;

    .line 221
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 224
    move-result v5

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    iget-object v5, p0, LJ0/s;->e:Landroidx/work/a;

    .line 228
    invoke-virtual {v5}, Landroidx/work/a;->i()I

    .line 231
    move-result v5

    .line 232
    iget-object v6, p0, LJ0/s;->e:Landroidx/work/a;

    .line 234
    invoke-virtual {v6}, Landroidx/work/a;->g()I

    .line 237
    move-result v6

    .line 238
    invoke-virtual {v0, v5, v6}, LP0/m;->e(II)I

    .line 241
    move-result v5

    .line 242
    :goto_3
    invoke-virtual {p0, v4, v5}, LJ0/s;->j(LO0/w;I)V

    .line 245
    :cond_6
    iget-object v4, p0, LJ0/s;->d:Landroidx/work/impl/WorkDatabase;

    .line 247
    invoke-virtual {v4}, Ls0/r;->D()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    goto/16 :goto_1

    .line 252
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 254
    goto/16 :goto_0

    .line 256
    :goto_5
    iget-object v0, p0, LJ0/s;->d:Landroidx/work/impl/WorkDatabase;

    .line 258
    invoke-virtual {v0}, Ls0/r;->i()V

    .line 261
    throw p1

    .line 262
    :cond_7
    return-void
.end method

.method public j(LO0/w;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LJ0/s;->c:LJ0/q;

    .line 4
    invoke-virtual {v1, p1, p2}, LJ0/q;->a(LO0/w;I)Landroid/app/job/JobInfo;

    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 11
    move-result-object v2

    .line 12
    sget-object v3, LJ0/s;->f:Ljava/lang/String;

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v5, "Scheduling work ID "

    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v5, p1, LO0/w;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v5, "Job ID "

    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v3, v4}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :try_start_0
    iget-object v2, p0, LJ0/s;->b:Landroid/app/job/JobScheduler;

    .line 46
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 52
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    const-string v4, "Unable to schedule work ID "

    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v4, p1, LO0/w;->a:Ljava/lang/String;

    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v3, v2}, LF0/u;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-boolean v1, p1, LO0/w;->q:Z

    .line 80
    if-eqz v1, :cond_0

    .line 82
    iget-object v1, p1, LO0/w;->r:LF0/D;

    .line 84
    sget-object v2, LF0/D;->a:LF0/D;

    .line 86
    if-ne v1, v2, :cond_0

    .line 88
    iput-boolean v0, p1, LO0/w;->q:Z

    .line 90
    const-string v1, "Scheduling a non-expedited job (work ID %s)"

    .line 92
    iget-object v2, p1, LO0/w;->a:Ljava/lang/String;

    .line 94
    const/4 v4, 0x1

    .line 95
    new-array v4, v4, [Ljava/lang/Object;

    .line 97
    aput-object v2, v4, v0

    .line 99
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v3, v0}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0, p1, p2}, LJ0/s;->j(LO0/w;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p2

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p1

    .line 117
    goto :goto_1

    .line 118
    :goto_0
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 121
    move-result-object v0

    .line 122
    sget-object v1, LJ0/s;->f:Ljava/lang/String;

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    const-string v3, "Unable to schedule "

    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, v1, p1, p2}, LF0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    goto :goto_2

    .line 145
    :goto_1
    iget-object p2, p0, LJ0/s;->a:Landroid/content/Context;

    .line 147
    iget-object v0, p0, LJ0/s;->d:Landroidx/work/impl/WorkDatabase;

    .line 149
    iget-object v1, p0, LJ0/s;->e:Landroidx/work/a;

    .line 151
    invoke-static {p2, v0, v1}, LJ0/d;->a(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)Ljava/lang/String;

    .line 154
    move-result-object p2

    .line 155
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 158
    move-result-object v0

    .line 159
    sget-object v1, LJ0/s;->f:Ljava/lang/String;

    .line 161
    invoke-virtual {v0, v1, p2}, LF0/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 166
    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    iget-object p1, p0, LJ0/s;->e:Landroidx/work/a;

    .line 171
    invoke-virtual {p1}, Landroidx/work/a;->l()LN/a;

    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_1

    .line 177
    invoke-interface {p1, v0}, LN/a;->accept(Ljava/lang/Object;)V

    .line 180
    :cond_0
    :goto_2
    return-void

    .line 181
    :cond_1
    throw v0
.end method
