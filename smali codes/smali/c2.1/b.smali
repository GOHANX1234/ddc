.class public final Lc2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc2/b;

.field private static final b:I

.field private static final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private static d:Ljava/lang/String;

.field private static final e:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/b;

    .line 3
    invoke-direct {v0}, Lc2/b;-><init>()V

    .line 6
    sput-object v0, Lc2/b;->a:Lc2/b;

    .line 8
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 11
    move-result v0

    .line 12
    sput v0, Lc2/b;->b:I

    .line 14
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lc2/b;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    const-string v0, ""

    .line 22
    sput-object v0, Lc2/b;->d:Ljava/lang/String;

    .line 24
    new-instance v0, Lc2/a;

    .line 26
    invoke-direct {v0}, Lc2/a;-><init>()V

    .line 29
    sput-object v0, Lc2/b;->e:Ljava/lang/Runnable;

    .line 31
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lc2/b;->b()V

    return-void
.end method

.method private static final b()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "activity"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast v0, Landroid/app/ActivityManager;

    .line 18
    invoke-static {v0}, Lc2/b;->c(Landroid/app/ActivityManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    return-void
.end method

.method public static final c(Landroid/app/ActivityManager;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_2

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 27
    iget v1, v0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne v1, v2, :cond_0

    .line 32
    iget v1, v0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->uid:I

    .line 34
    sget v2, Lc2/b;->b:I

    .line 36
    if-ne v1, v2, :cond_0

    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 45
    move-result-object v1

    .line 46
    const-string v2, "getThread(...)"

    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {v1}, Lb2/k;->g(Ljava/lang/Thread;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lc2/b;->d:Ljava/lang/String;

    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_0

    .line 63
    invoke-static {v1}, Lb2/k;->k(Ljava/lang/Thread;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sput-object v2, Lc2/b;->d:Ljava/lang/String;

    .line 72
    iget-object v0, v0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    .line 74
    invoke-static {v0, v2}, Lb2/c$a;->a(Ljava/lang/String;Ljava/lang/String;)Lb2/c;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lb2/c;->g()V

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-void
.end method

.method public static final d()V
    .locals 7

    .line 1
    sget-object v0, Lc2/b;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    sget-object v1, Lc2/b;->e:Ljava/lang/Runnable;

    .line 5
    const-wide/16 v4, 0x1f4

    .line 7
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 14
    return-void
.end method
