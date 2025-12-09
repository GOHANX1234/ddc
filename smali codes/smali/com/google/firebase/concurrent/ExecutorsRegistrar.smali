.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ThreadPoolCreation"
    }
.end annotation


# static fields
.field static final a:Lcom/google/firebase/components/Lazy;

.field static final b:Lcom/google/firebase/components/Lazy;

.field static final c:Lcom/google/firebase/components/Lazy;

.field static final d:Lcom/google/firebase/components/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/components/Lazy;

    .line 3
    new-instance v1, LA4/c;

    .line 5
    invoke-direct {v1}, LA4/c;-><init>()V

    .line 8
    invoke-direct {v0, v1}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    .line 11
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lcom/google/firebase/components/Lazy;

    .line 13
    new-instance v0, Lcom/google/firebase/components/Lazy;

    .line 15
    new-instance v1, LA4/d;

    .line 17
    invoke-direct {v1}, LA4/d;-><init>()V

    .line 20
    invoke-direct {v0, v1}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    .line 23
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lcom/google/firebase/components/Lazy;

    .line 25
    new-instance v0, Lcom/google/firebase/components/Lazy;

    .line 27
    new-instance v1, LA4/e;

    .line 29
    invoke-direct {v1}, LA4/e;-><init>()V

    .line 32
    invoke-direct {v0, v1}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    .line 35
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lcom/google/firebase/components/Lazy;

    .line 37
    new-instance v0, Lcom/google/firebase/components/Lazy;

    .line 39
    new-instance v1, LA4/f;

    .line 41
    invoke-direct {v1}, LA4/f;-><init>()V

    .line 44
    invoke-direct {v0, v1}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    .line 47
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lcom/google/firebase/components/Lazy;

    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lz4/e;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lcom/google/firebase/components/Lazy;

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/components/Lazy;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    return-object p0
.end method

.method public static synthetic b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    const-string v0, "Firebase Scheduler"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->j(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static synthetic c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->l()Landroid/os/StrictMode$ThreadPolicy;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "Firebase Lite"

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, v1}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->k(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Ljava/util/concurrent/ThreadFactory;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->m(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static synthetic d(Lz4/e;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    sget-object p0, LA4/m;->a:LA4/m;

    .line 3
    return-object p0
.end method

.method public static synthetic e(Lz4/e;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lcom/google/firebase/components/Lazy;

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/components/Lazy;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    return-object p0
.end method

.method public static synthetic f()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->i()Landroid/os/StrictMode$ThreadPolicy;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Firebase Background"

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-static {v1, v2, v0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->k(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Ljava/util/concurrent/ThreadFactory;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->m(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static synthetic g(Lz4/e;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lcom/google/firebase/components/Lazy;

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/components/Lazy;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    return-object p0
.end method

.method public static synthetic h()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    const-string v0, "Firebase Blocking"

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->j(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->m(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private static i()Landroid/os/StrictMode$ThreadPolicy;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 3
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 6
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v2, 0x17

    .line 14
    if-lt v1, v2, :cond_0

    .line 16
    invoke-static {v0}, LA4/a;->a(Landroid/os/StrictMode$ThreadPolicy$Builder;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 19
    const/16 v2, 0x1a

    .line 21
    if-lt v1, v2, :cond_0

    .line 23
    invoke-static {v0}, LA4/b;->a(Landroid/os/StrictMode$ThreadPolicy$Builder;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private static j(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/concurrent/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/google/firebase/concurrent/b;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    .line 7
    return-object v0
.end method

.method private static k(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/concurrent/b;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/concurrent/b;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    .line 6
    return-object v0
.end method

.method private static l()Landroid/os/StrictMode$ThreadPolicy;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 3
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 6
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private static m(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/concurrent/o;

    .line 3
    sget-object v1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lcom/google/firebase/components/Lazy;

    .line 5
    invoke-virtual {v1}, Lcom/google/firebase/components/Lazy;->get()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/google/firebase/concurrent/o;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 14
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 11

    .line 1
    const-class v0, Ly4/a;

    .line 3
    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    invoke-static {v0, v1}, Lz4/t;->a(Ljava/lang/Class;Ljava/lang/Class;)Lz4/t;

    .line 8
    move-result-object v2

    .line 9
    const-class v3, Ljava/util/concurrent/ExecutorService;

    .line 11
    invoke-static {v0, v3}, Lz4/t;->a(Ljava/lang/Class;Ljava/lang/Class;)Lz4/t;

    .line 14
    move-result-object v4

    .line 15
    const-class v5, Ljava/util/concurrent/Executor;

    .line 17
    invoke-static {v0, v5}, Lz4/t;->a(Ljava/lang/Class;Ljava/lang/Class;)Lz4/t;

    .line 20
    move-result-object v0

    .line 21
    const/4 v6, 0x2

    .line 22
    new-array v7, v6, [Lz4/t;

    .line 24
    const/4 v8, 0x0

    .line 25
    aput-object v4, v7, v8

    .line 27
    const/4 v4, 0x1

    .line 28
    aput-object v0, v7, v4

    .line 30
    invoke-static {v2, v7}, Lz4/c;->f(Lz4/t;[Lz4/t;)Lz4/c$b;

    .line 33
    move-result-object v0

    .line 34
    new-instance v2, LA4/g;

    .line 36
    invoke-direct {v2}, LA4/g;-><init>()V

    .line 39
    invoke-virtual {v0, v2}, Lz4/c$b;->f(Lz4/h;)Lz4/c$b;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lz4/c$b;->d()Lz4/c;

    .line 46
    move-result-object v0

    .line 47
    const-class v2, Ly4/b;

    .line 49
    invoke-static {v2, v1}, Lz4/t;->a(Ljava/lang/Class;Ljava/lang/Class;)Lz4/t;

    .line 52
    move-result-object v7

    .line 53
    invoke-static {v2, v3}, Lz4/t;->a(Ljava/lang/Class;Ljava/lang/Class;)Lz4/t;

    .line 56
    move-result-object v9

    .line 57
    invoke-static {v2, v5}, Lz4/t;->a(Ljava/lang/Class;Ljava/lang/Class;)Lz4/t;

    .line 60
    move-result-object v2

    .line 61
    new-array v10, v6, [Lz4/t;

    .line 63
    aput-object v9, v10, v8

    .line 65
    aput-object v2, v10, v4

    .line 67
    invoke-static {v7, v10}, Lz4/c;->f(Lz4/t;[Lz4/t;)Lz4/c$b;

    .line 70
    move-result-object v2

    .line 71
    new-instance v7, LA4/h;

    .line 73
    invoke-direct {v7}, LA4/h;-><init>()V

    .line 76
    invoke-virtual {v2, v7}, Lz4/c$b;->f(Lz4/h;)Lz4/c$b;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lz4/c$b;->d()Lz4/c;

    .line 83
    move-result-object v2

    .line 84
    const-class v7, Ly4/c;

    .line 86
    invoke-static {v7, v1}, Lz4/t;->a(Ljava/lang/Class;Ljava/lang/Class;)Lz4/t;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {v7, v3}, Lz4/t;->a(Ljava/lang/Class;Ljava/lang/Class;)Lz4/t;

    .line 93
    move-result-object v3

    .line 94
    invoke-static {v7, v5}, Lz4/t;->a(Ljava/lang/Class;Ljava/lang/Class;)Lz4/t;

    .line 97
    move-result-object v7

    .line 98
    new-array v9, v6, [Lz4/t;

    .line 100
    aput-object v3, v9, v8

    .line 102
    aput-object v7, v9, v4

    .line 104
    invoke-static {v1, v9}, Lz4/c;->f(Lz4/t;[Lz4/t;)Lz4/c$b;

    .line 107
    move-result-object v1

    .line 108
    new-instance v3, LA4/i;

    .line 110
    invoke-direct {v3}, LA4/i;-><init>()V

    .line 113
    invoke-virtual {v1, v3}, Lz4/c$b;->f(Lz4/h;)Lz4/c$b;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lz4/c$b;->d()Lz4/c;

    .line 120
    move-result-object v1

    .line 121
    const-class v3, Ly4/d;

    .line 123
    invoke-static {v3, v5}, Lz4/t;->a(Ljava/lang/Class;Ljava/lang/Class;)Lz4/t;

    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lz4/c;->e(Lz4/t;)Lz4/c$b;

    .line 130
    move-result-object v3

    .line 131
    new-instance v5, LA4/j;

    .line 133
    invoke-direct {v5}, LA4/j;-><init>()V

    .line 136
    invoke-virtual {v3, v5}, Lz4/c$b;->f(Lz4/h;)Lz4/c$b;

    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lz4/c$b;->d()Lz4/c;

    .line 143
    move-result-object v3

    .line 144
    const/4 v5, 0x4

    .line 145
    new-array v5, v5, [Lz4/c;

    .line 147
    aput-object v0, v5, v8

    .line 149
    aput-object v2, v5, v4

    .line 151
    aput-object v1, v5, v6

    .line 153
    const/4 v0, 0x3

    .line 154
    aput-object v3, v5, v0

    .line 156
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    move-result-object v0

    .line 160
    return-object v0
.end method
