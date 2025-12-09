.class public LK4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LK4/i;

.field private final c:LK4/g;

.field private final d:Lcom/google/firebase/crashlytics/internal/common/q;

.field private final e:LK4/a;

.field private final f:LK4/j;

.field private final g:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

.field private final h:Ljava/util/concurrent/atomic/AtomicReference;

.field private final i:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>(Landroid/content/Context;LK4/i;Lcom/google/firebase/crashlytics/internal/common/q;LK4/g;LK4/a;LK4/j;Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    iput-object v0, p0, LK4/f;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 21
    iput-object v1, p0, LK4/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    iput-object p1, p0, LK4/f;->a:Landroid/content/Context;

    .line 25
    iput-object p2, p0, LK4/f;->b:LK4/i;

    .line 27
    iput-object p3, p0, LK4/f;->d:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 29
    iput-object p4, p0, LK4/f;->c:LK4/g;

    .line 31
    iput-object p5, p0, LK4/f;->e:LK4/a;

    .line 33
    iput-object p6, p0, LK4/f;->f:LK4/j;

    .line 35
    iput-object p7, p0, LK4/f;->g:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    .line 37
    invoke-static {p3}, LK4/b;->b(Lcom/google/firebase/crashlytics/internal/common/q;)LK4/d;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    return-void
.end method

.method static synthetic c(LK4/f;)LK4/i;
    .locals 0

    .line 1
    iget-object p0, p0, LK4/f;->b:LK4/i;

    .line 3
    return-object p0
.end method

.method static synthetic d(LK4/f;)LK4/j;
    .locals 0

    .line 1
    iget-object p0, p0, LK4/f;->f:LK4/j;

    .line 3
    return-object p0
.end method

.method static synthetic e(LK4/f;)LK4/g;
    .locals 0

    .line 1
    iget-object p0, p0, LK4/f;->c:LK4/g;

    .line 3
    return-object p0
.end method

.method static synthetic f(LK4/f;)LK4/a;
    .locals 0

    .line 1
    iget-object p0, p0, LK4/f;->e:LK4/a;

    .line 3
    return-object p0
.end method

.method static synthetic g(LK4/f;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LK4/f;->q(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method static synthetic h(LK4/f;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LK4/f;->r(Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic i(LK4/f;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, LK4/f;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    return-object p0
.end method

.method static synthetic j(LK4/f;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, LK4/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/common/IdManager;LH4/b;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;)LK4/f;
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->g()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    new-instance v10, Lcom/google/firebase/crashlytics/internal/common/J;

    .line 7
    invoke-direct {v10}, Lcom/google/firebase/crashlytics/internal/common/J;-><init>()V

    .line 10
    new-instance v11, LK4/g;

    .line 12
    invoke-direct {v11, v10}, LK4/g;-><init>(Lcom/google/firebase/crashlytics/internal/common/q;)V

    .line 15
    new-instance v12, LK4/a;

    .line 17
    move-object/from16 v2, p6

    .line 19
    invoke-direct {v12, v2}, LK4/a;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V

    .line 22
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    const-string v3, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/%s/settings"

    .line 26
    const/4 v4, 0x1

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object p1, v4, v5

    .line 32
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    new-instance v13, LK4/c;

    .line 38
    move-object/from16 v3, p3

    .line 40
    invoke-direct {v13, v2, v3}, LK4/c;-><init>(Ljava/lang/String;LH4/b;)V

    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->h()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->i()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->j()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/h;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    move-object/from16 v8, p4

    .line 61
    move-object/from16 v7, p5

    .line 63
    filled-new-array {v5, p1, v7, v8}, [Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lcom/google/firebase/crashlytics/internal/common/h;->h([Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v6

    .line 71
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/r;->f(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/common/r;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/r;->g()I

    .line 78
    move-result v9

    .line 79
    new-instance v0, LK4/i;

    .line 81
    move-object v1, p1

    .line 82
    move-object/from16 v5, p2

    .line 84
    invoke-direct/range {v0 .. v9}, LK4/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/common/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    new-instance v1, LK4/f;

    .line 89
    move-object v2, p0

    .line 90
    move-object/from16 v8, p7

    .line 92
    move-object v3, v0

    .line 93
    move-object v4, v10

    .line 94
    move-object v5, v11

    .line 95
    move-object v6, v12

    .line 96
    move-object v7, v13

    .line 97
    invoke-direct/range {v1 .. v8}, LK4/f;-><init>(Landroid/content/Context;LK4/i;Lcom/google/firebase/crashlytics/internal/common/q;LK4/g;LK4/a;LK4/j;Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;)V

    .line 100
    return-object v1
.end method

.method private m(LK4/e;)LK4/d;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, LK4/e;->b:LK4/e;

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 10
    iget-object v1, p0, LK4/f;->e:LK4/a;

    .line 12
    invoke-virtual {v1}, LK4/a;->b()Lorg/json/JSONObject;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_3

    .line 18
    iget-object v2, p0, LK4/f;->c:LK4/g;

    .line 20
    invoke-virtual {v2, v1}, LK4/g;->b(Lorg/json/JSONObject;)LK4/d;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    const-string v3, "Loaded cached settings: "

    .line 28
    invoke-direct {p0, v1, v3}, LK4/f;->q(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 31
    iget-object v1, p0, LK4/f;->d:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 33
    invoke-interface {v1}, Lcom/google/firebase/crashlytics/internal/common/q;->a()J

    .line 36
    move-result-wide v3

    .line 37
    sget-object v1, LK4/e;->c:LK4/e;

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 45
    invoke-virtual {v2, v3, v4}, LK4/d;->a(J)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 55
    move-result-object p1

    .line 56
    const-string v1, "Cached settings have expired."

    .line 58
    invoke-virtual {p1, v1}, LB4/f;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object v0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 67
    move-result-object p1

    .line 68
    const-string v0, "Returning cached settings."

    .line 70
    invoke-virtual {p1, v0}, LB4/f;->i(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    return-object v2

    .line 74
    :catch_1
    move-exception p1

    .line 75
    move-object v0, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :try_start_2
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 80
    move-result-object p1

    .line 81
    const-string v1, "Failed to parse cached settings data."

    .line 83
    invoke-virtual {p1, v1, v0}, LB4/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    return-object v0

    .line 87
    :cond_3
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 90
    move-result-object p1

    .line 91
    const-string v1, "No cached settings data found."

    .line 93
    invoke-virtual {p1, v1}, LB4/f;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    :cond_4
    return-object v0

    .line 97
    :goto_1
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 100
    move-result-object v1

    .line 101
    const-string v2, "Failed to get cached settings"

    .line 103
    invoke-virtual {v1, v2, p1}, LB4/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    return-object v0
.end method

.method private n()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LK4/f;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/h;->q(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "existing_instance_identifier"

    .line 9
    const-string v2, ""

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private q(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, LB4/f;->b(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method private r(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LK4/f;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/h;->q(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "existing_instance_identifier"

    .line 13
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method


# virtual methods
.method public a()Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, LK4/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a()Lcom/google/android/gms/tasks/Task;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public b()LK4/d;
    .locals 1

    .line 1
    iget-object v0, p0, LK4/f;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LK4/d;

    .line 9
    return-object v0
.end method

.method k()Z
    .locals 2

    .line 1
    invoke-direct {p0}, LK4/f;->n()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LK4/f;->b:LK4/i;

    .line 7
    iget-object v1, v1, LK4/i;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 15
    return v0
.end method

.method public o(LK4/e;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    invoke-virtual {p0}, LK4/f;->k()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0, p1}, LK4/f;->m(LK4/e;)LK4/d;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p2, p0, LK4/f;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18
    iget-object p2, p0, LK4/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 26
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->e(Ljava/lang/Object;)Z

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lcom/google/android/gms/tasks/b;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, LK4/e;->c:LK4/e;

    .line 37
    invoke-direct {p0, p1}, LK4/f;->m(LK4/e;)LK4/d;

    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    iget-object v0, p0, LK4/f;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 48
    iget-object v0, p0, LK4/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 56
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->e(Ljava/lang/Object;)Z

    .line 59
    :cond_1
    iget-object p1, p0, LK4/f;->g:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    .line 61
    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->waitForDataCollectionPermission(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 64
    move-result-object p1

    .line 65
    new-instance v0, LK4/f$a;

    .line 67
    invoke-direct {v0, p0}, LK4/f$a;-><init>(LK4/f;)V

    .line 70
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public p(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    sget-object v0, LK4/e;->a:LK4/e;

    .line 3
    invoke-virtual {p0, v0, p1}, LK4/f;->o(LK4/e;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
