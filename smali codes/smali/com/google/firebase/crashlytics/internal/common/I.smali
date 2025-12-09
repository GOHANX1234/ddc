.class public Lcom/google/firebase/crashlytics/internal/common/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/firebase/crashlytics/internal/common/n;

.field private final b:Lcom/google/firebase/crashlytics/internal/persistence/a;

.field private final c:LJ4/b;

.field private final d:LE4/e;

.field private final e:LE4/m;

.field private final f:Lcom/google/firebase/crashlytics/internal/common/IdManager;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/internal/common/n;Lcom/google/firebase/crashlytics/internal/persistence/a;LJ4/b;LE4/e;LE4/m;Lcom/google/firebase/crashlytics/internal/common/IdManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/I;->a:Lcom/google/firebase/crashlytics/internal/common/n;

    .line 6
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/I;->b:Lcom/google/firebase/crashlytics/internal/persistence/a;

    .line 8
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/I;->c:LJ4/b;

    .line 10
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/I;->d:LE4/e;

    .line 12
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/I;->e:LE4/m;

    .line 14
    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/I;->f:Lcom/google/firebase/crashlytics/internal/common/IdManager;

    .line 16
    return-void
.end method

.method public static synthetic a(LF4/F$c;LF4/F$c;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, LF4/F$c;->b()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, LF4/F$c;->b()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic b(Lcom/google/firebase/crashlytics/internal/common/I;Lcom/google/android/gms/tasks/Task;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/I;->q(Lcom/google/android/gms/tasks/Task;)Z

    move-result p0

    return p0
.end method

.method private c(LF4/F$e$d;LE4/e;LE4/m;)LF4/F$e$d;
    .locals 2

    .line 1
    invoke-virtual {p1}, LF4/F$e$d;->h()LF4/F$e$d$b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, LE4/e;->c()Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-static {}, LF4/F$e$d$d;->a()LF4/F$e$d$d$a;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p2}, LF4/F$e$d$d$a;->b(Ljava/lang/String;)LF4/F$e$d$d$a;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, LF4/F$e$d$d$a;->a()LF4/F$e$d$d;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, LF4/F$e$d$b;->d(LF4/F$e$d$d;)LF4/F$e$d$b;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 30
    move-result-object p2

    .line 31
    const-string v1, "No log data to include with this event."

    .line 33
    invoke-virtual {p2, v1}, LB4/f;->i(Ljava/lang/String;)V

    .line 36
    :goto_0
    invoke-virtual {p3}, LE4/m;->e()Ljava/util/Map;

    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lcom/google/firebase/crashlytics/internal/common/I;->m(Ljava/util/Map;)Ljava/util/List;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p3}, LE4/m;->f()Ljava/util/Map;

    .line 47
    move-result-object p3

    .line 48
    invoke-static {p3}, Lcom/google/firebase/crashlytics/internal/common/I;->m(Ljava/util/Map;)Ljava/util/List;

    .line 51
    move-result-object p3

    .line 52
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 64
    :cond_1
    invoke-virtual {p1}, LF4/F$e$d;->b()LF4/F$e$d$a;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, LF4/F$e$d$a;->i()LF4/F$e$d$a$a;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p2}, LF4/F$e$d$a$a;->e(Ljava/util/List;)LF4/F$e$d$a$a;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p3}, LF4/F$e$d$a$a;->g(Ljava/util/List;)LF4/F$e$d$a$a;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, LF4/F$e$d$a$a;->a()LF4/F$e$d$a;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, LF4/F$e$d$b;->b(LF4/F$e$d$a;)LF4/F$e$d$b;

    .line 87
    :cond_2
    invoke-virtual {v0}, LF4/F$e$d$b;->a()LF4/F$e$d;

    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method private d(LF4/F$e$d;)LF4/F$e$d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I;->d:LE4/e;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/I;->e:LE4/m;

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/I;->c(LF4/F$e$d;LE4/e;LE4/m;)LF4/F$e$d;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I;->e:LE4/m;

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/crashlytics/internal/common/I;->e(LF4/F$e$d;LE4/m;)LF4/F$e$d;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private e(LF4/F$e$d;LE4/m;)LF4/F$e$d;
    .locals 1

    .line 1
    invoke-virtual {p2}, LE4/m;->g()Ljava/util/List;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, LF4/F$e$d;->h()LF4/F$e$d$b;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, LF4/F$e$d$f;->a()LF4/F$e$d$f$a;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p2}, LF4/F$e$d$f$a;->b(Ljava/util/List;)LF4/F$e$d$f$a;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, LF4/F$e$d$f$a;->a()LF4/F$e$d$f;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, LF4/F$e$d$b;->e(LF4/F$e$d$f;)LF4/F$e$d$b;

    .line 31
    invoke-virtual {p1}, LF4/F$e$d$b;->a()LF4/F$e$d;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private static f(Landroid/app/ApplicationExitInfo;)LF4/F$a;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/z;->a(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/I;->g(Ljava/io/InputStream;)Ljava/lang/String;

    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v4, "Could not get input trace in application exit info: "

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/A;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v4, " Error: "

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, LB4/f;->k(Ljava/lang/String;)V

    .line 50
    :cond_0
    :goto_0
    invoke-static {}, LF4/F$a;->a()LF4/F$a$b;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/B;->a(Landroid/app/ApplicationExitInfo;)I

    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, LF4/F$a$b;->c(I)LF4/F$a$b;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/C;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, LF4/F$a$b;->e(Ljava/lang/String;)LF4/F$a$b;

    .line 69
    move-result-object v1

    .line 70
    invoke-static {p0}, LP0/i;->a(Landroid/app/ApplicationExitInfo;)I

    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, LF4/F$a$b;->g(I)LF4/F$a$b;

    .line 77
    move-result-object v1

    .line 78
    invoke-static {p0}, LP0/j;->a(Landroid/app/ApplicationExitInfo;)J

    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v1, v2, v3}, LF4/F$a$b;->i(J)LF4/F$a$b;

    .line 85
    move-result-object v1

    .line 86
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/D;->a(Landroid/app/ApplicationExitInfo;)I

    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1, v2}, LF4/F$a$b;->d(I)LF4/F$a$b;

    .line 93
    move-result-object v1

    .line 94
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/E;->a(Landroid/app/ApplicationExitInfo;)J

    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v1, v2, v3}, LF4/F$a$b;->f(J)LF4/F$a$b;

    .line 101
    move-result-object v1

    .line 102
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/F;->a(Landroid/app/ApplicationExitInfo;)J

    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {v1, v2, v3}, LF4/F$a$b;->h(J)LF4/F$a$b;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v0}, LF4/F$a$b;->j(Ljava/lang/String;)LF4/F$a$b;

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, LF4/F$a$b;->a()LF4/F$a;

    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static g(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    const/16 v1, 0x2000

    .line 8
    new-array v1, v1, [B

    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 24
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static h(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/IdManager;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Lcom/google/firebase/crashlytics/internal/common/AppData;LE4/e;LE4/m;LL4/d;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;Lcom/google/firebase/crashlytics/internal/common/OnDemandCounter;Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;)Lcom/google/firebase/crashlytics/internal/common/I;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/n;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/crashlytics/internal/common/n;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/IdManager;Lcom/google/firebase/crashlytics/internal/common/AppData;LL4/d;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;)V

    .line 11
    move-object p0, p2

    .line 12
    move-object p1, v0

    .line 13
    move-object p6, v2

    .line 14
    new-instance p2, Lcom/google/firebase/crashlytics/internal/persistence/a;

    .line 16
    invoke-direct {p2, p0, v5, p9}, Lcom/google/firebase/crashlytics/internal/persistence/a;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;)V

    .line 19
    invoke-static {v1, v5, p8}, LJ4/b;->b(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;Lcom/google/firebase/crashlytics/internal/common/OnDemandCounter;)LJ4/b;

    .line 22
    move-result-object p3

    .line 23
    new-instance p0, Lcom/google/firebase/crashlytics/internal/common/I;

    .line 25
    invoke-direct/range {p0 .. p6}, Lcom/google/firebase/crashlytics/internal/common/I;-><init>(Lcom/google/firebase/crashlytics/internal/common/n;Lcom/google/firebase/crashlytics/internal/persistence/a;LJ4/b;LE4/e;LE4/m;Lcom/google/firebase/crashlytics/internal/common/IdManager;)V

    .line 28
    return-object p0
.end method

.method private i(Lcom/google/firebase/crashlytics/internal/common/o;)Lcom/google/firebase/crashlytics/internal/common/o;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/o;->b()LF4/F;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LF4/F;->h()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/o;->b()LF4/F;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LF4/F;->g()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I;->f:Lcom/google/firebase/crashlytics/internal/common/IdManager;

    .line 25
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->d()Lcom/google/firebase/crashlytics/internal/common/u;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/o;->b()LF4/F;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/u;->b()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, LF4/F;->t(Ljava/lang/String;)LF4/F;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/u;->a()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, LF4/F;->s(Ljava/lang/String;)LF4/F;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/o;->d()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/o;->c()Ljava/io/File;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/google/firebase/crashlytics/internal/common/o;->a(LF4/F;Ljava/lang/String;Ljava/io/File;)Lcom/google/firebase/crashlytics/internal/common/o;

    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method private l(Ljava/lang/String;Ljava/util/List;)Landroid/app/ApplicationExitInfo;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I;->b:Lcom/google/firebase/crashlytics/internal/persistence/a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/persistence/a;->q(Ljava/lang/String;)J

    .line 6
    move-result-wide v0

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p2

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p2, :cond_2

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, LP0/h;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, LP0/j;->a(Landroid/app/ApplicationExitInfo;)J

    .line 29
    move-result-wide v3

    .line 30
    cmp-long v5, v3, v0

    .line 32
    if-gez v5, :cond_0

    .line 34
    return-object v2

    .line 35
    :cond_0
    invoke-static {p2}, LP0/i;->a(Landroid/app/ApplicationExitInfo;)I

    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x6

    .line 40
    if-eq v2, v3, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object p2

    .line 44
    :cond_2
    return-object v2
.end method

.method private static m(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    invoke-static {}, LF4/F$c;->a()LF4/F$c$a;

    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 43
    invoke-virtual {v2, v3}, LF4/F$c$a;->b(Ljava/lang/String;)LF4/F$c$a;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 53
    invoke-virtual {v2, v1}, LF4/F$c$a;->c(Ljava/lang/String;)LF4/F$c$a;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, LF4/F$c$a;->a()LF4/F$c;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, Lcom/google/firebase/crashlytics/internal/common/G;

    .line 67
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/internal/common/G;-><init>()V

    .line 70
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method private q(Lcom/google/android/gms/tasks/Task;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/o;

    .line 13
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v2, "Crashlytics report successfully enqueued to DataTransport: "

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/o;->d()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, LB4/f;->b(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/o;->c()Ljava/io/File;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    const-string v2, "Deleted report file: "

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, LB4/f;->b(Ljava/lang/String;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    const-string v2, "Crashlytics could not delete report file: "

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, LB4/f;->k(Ljava/lang/String;)V

    .line 108
    :goto_0
    const/4 p1, 0x1

    .line 109
    return p1

    .line 110
    :cond_1
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 113
    move-result-object v0

    .line 114
    const-string v1, "Crashlytics report could not be enqueued to DataTransport"

    .line 116
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v0, v1, p1}, LB4/f;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    const/4 p1, 0x0

    .line 124
    return p1
.end method

.method private r(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 10

    .line 1
    const-string v0, "crash"

    .line 3
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/I;->a:Lcom/google/firebase/crashlytics/internal/common/n;

    .line 9
    const/4 v7, 0x4

    .line 10
    const/16 v8, 0x8

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p4

    .line 15
    move-wide v5, p5

    .line 16
    move/from16 v9, p7

    .line 18
    invoke-virtual/range {v1 .. v9}, Lcom/google/firebase/crashlytics/internal/common/n;->d(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JIIZ)LF4/F$e$d;

    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/I;->b:Lcom/google/firebase/crashlytics/internal/persistence/a;

    .line 24
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/I;->d(LF4/F$e$d;)LF4/F$e$d;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1, p3, v0}, Lcom/google/firebase/crashlytics/internal/persistence/a;->w(LF4/F$e$d;Ljava/lang/String;Z)V

    .line 31
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;Ljava/util/List;LF4/F$a;)V
    .locals 2

    .line 1
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SessionReportingCoordinator#finalizeSessionWithNativeEvent"

    .line 7
    invoke-virtual {v0, v1}, LB4/f;->b(Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/x;

    .line 31
    invoke-interface {v1}, Lcom/google/firebase/crashlytics/internal/common/x;->c()LF4/F$d$b;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/I;->b:Lcom/google/firebase/crashlytics/internal/persistence/a;

    .line 43
    invoke-static {}, LF4/F$d;->a()LF4/F$d$a;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, LF4/F$d$a;->b(Ljava/util/List;)LF4/F$d$a;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, LF4/F$d$a;->a()LF4/F$d;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, p1, v0, p3}, Lcom/google/firebase/crashlytics/internal/persistence/a;->l(Ljava/lang/String;LF4/F$d;LF4/F$a;)V

    .line 62
    return-void
.end method

.method public k(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I;->b:Lcom/google/firebase/crashlytics/internal/persistence/a;

    .line 3
    invoke-virtual {v0, p3, p1, p2}, Lcom/google/firebase/crashlytics/internal/persistence/a;->k(Ljava/lang/String;J)V

    .line 6
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I;->b:Lcom/google/firebase/crashlytics/internal/persistence/a;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/persistence/a;->r()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()Ljava/util/SortedSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I;->b:Lcom/google/firebase/crashlytics/internal/persistence/a;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/persistence/a;->p()Ljava/util/SortedSet;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I;->a:Lcom/google/firebase/crashlytics/internal/common/n;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/firebase/crashlytics/internal/common/n;->e(Ljava/lang/String;J)LF4/F;

    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/I;->b:Lcom/google/firebase/crashlytics/internal/persistence/a;

    .line 9
    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/internal/persistence/a;->x(LF4/F;)V

    .line 12
    return-void
.end method

.method public s(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;J)V
    .locals 10

    .line 1
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v2, "Persisting fatal event for session "

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, LB4/f;->i(Ljava/lang/String;)V

    .line 25
    const-string v6, "crash"

    .line 27
    const/4 v9, 0x1

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    move-wide v7, p4

    .line 33
    invoke-direct/range {v2 .. v9}, Lcom/google/firebase/crashlytics/internal/common/I;->r(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 36
    return-void
.end method

.method public t(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;J)V
    .locals 10

    .line 1
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v2, "Persisting non-fatal event for session "

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, LB4/f;->i(Ljava/lang/String;)V

    .line 25
    const-string v6, "error"

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    move-wide v7, p4

    .line 33
    invoke-direct/range {v2 .. v9}, Lcom/google/firebase/crashlytics/internal/common/I;->r(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 36
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/util/List;LE4/e;LE4/m;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/crashlytics/internal/common/I;->l(Ljava/lang/String;Ljava/util/List;)Landroid/app/ApplicationExitInfo;

    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 10
    move-result-object p2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string p4, "No relevant ApplicationExitInfo occurred during session: "

    .line 18
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, LB4/f;->i(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I;->a:Lcom/google/firebase/crashlytics/internal/common/n;

    .line 34
    invoke-static {p2}, Lcom/google/firebase/crashlytics/internal/common/I;->f(Landroid/app/ApplicationExitInfo;)LF4/F$a;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p2}, Lcom/google/firebase/crashlytics/internal/common/n;->c(LF4/F$a;)LF4/F$e$d;

    .line 41
    move-result-object p2

    .line 42
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v2, "Persisting anr for session "

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, LB4/f;->b(Ljava/lang/String;)V

    .line 66
    invoke-direct {p0, p2, p3, p4}, Lcom/google/firebase/crashlytics/internal/common/I;->c(LF4/F$e$d;LE4/e;LE4/m;)LF4/F$e$d;

    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p0, p2, p4}, Lcom/google/firebase/crashlytics/internal/common/I;->e(LF4/F$e$d;LE4/m;)LF4/F$e$d;

    .line 73
    move-result-object p2

    .line 74
    iget-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/I;->b:Lcom/google/firebase/crashlytics/internal/persistence/a;

    .line 76
    const/4 p4, 0x1

    .line 77
    invoke-virtual {p3, p2, p1, p4}, Lcom/google/firebase/crashlytics/internal/persistence/a;->w(LF4/F$e$d;Ljava/lang/String;Z)V

    .line 80
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I;->b:Lcom/google/firebase/crashlytics/internal/persistence/a;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/persistence/a;->i()V

    .line 6
    return-void
.end method

.method public w(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/crashlytics/internal/common/I;->x(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public x(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I;->b:Lcom/google/firebase/crashlytics/internal/persistence/a;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/persistence/a;->u()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/o;

    .line 28
    if-eqz p2, :cond_1

    .line 30
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/o;->d()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    :cond_1
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/I;->c:LJ4/b;

    .line 42
    invoke-direct {p0, v2}, Lcom/google/firebase/crashlytics/internal/common/I;->i(Lcom/google/firebase/crashlytics/internal/common/o;)Lcom/google/firebase/crashlytics/internal/common/o;

    .line 45
    move-result-object v2

    .line 46
    if-eqz p2, :cond_2

    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    :goto_1
    invoke-virtual {v3, v2, v4}, LJ4/b;->c(Lcom/google/firebase/crashlytics/internal/common/o;Z)Lcom/google/android/gms/tasks/Task;

    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/H;

    .line 57
    invoke-direct {v3, p0}, Lcom/google/firebase/crashlytics/internal/common/H;-><init>(Lcom/google/firebase/crashlytics/internal/common/I;)V

    .line 60
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/tasks/b;->f(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method
