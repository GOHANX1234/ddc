.class final LS0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS0/b$b;
    }
.end annotation


# static fields
.field private static final b:LS0/b;

.field private static final c:I

.field static final d:I

.field static final e:I


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LS0/b;

    .line 3
    invoke-direct {v0}, LS0/b;-><init>()V

    .line 6
    sput-object v0, LS0/b;->b:LS0/b;

    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 15
    move-result v0

    .line 16
    sput v0, LS0/b;->c:I

    .line 18
    add-int/lit8 v1, v0, 0x1

    .line 20
    sput v1, LS0/b;->d:I

    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    sput v0, LS0/b;->e:I

    .line 28
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LS0/b$b;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, LS0/b$b;-><init>(LS0/b$a;)V

    .line 10
    iput-object v0, p0, LS0/b;->a:Ljava/util/concurrent/Executor;

    .line 12
    return-void
.end method

.method public static a(Ljava/util/concurrent/ThreadPoolExecutor;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 4
    return-void
.end method

.method public static b()Ljava/util/concurrent/ExecutorService;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    sget v1, LS0/b;->d:I

    .line 5
    sget v2, LS0/b;->e:I

    .line 7
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 14
    const-wide/16 v3, 0x1

    .line 16
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, LS0/b;->a(Ljava/util/concurrent/ThreadPoolExecutor;Z)V

    .line 23
    return-object v0
.end method

.method public static c()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, LS0/b;->b:LS0/b;

    .line 3
    iget-object v0, v0, LS0/b;->a:Ljava/util/concurrent/Executor;

    .line 5
    return-object v0
.end method
