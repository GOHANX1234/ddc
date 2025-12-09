.class public Lq/c;
.super Lq/e;
.source "SourceFile"


# static fields
.field private static volatile c:Lq/c;

.field private static final d:Ljava/util/concurrent/Executor;

.field private static final e:Ljava/util/concurrent/Executor;


# instance fields
.field private a:Lq/e;

.field private final b:Lq/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq/a;

    .line 3
    invoke-direct {v0}, Lq/a;-><init>()V

    .line 6
    sput-object v0, Lq/c;->d:Ljava/util/concurrent/Executor;

    .line 8
    new-instance v0, Lq/b;

    .line 10
    invoke-direct {v0}, Lq/b;-><init>()V

    .line 13
    sput-object v0, Lq/c;->e:Ljava/util/concurrent/Executor;

    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq/e;-><init>()V

    .line 4
    new-instance v0, Lq/d;

    .line 6
    invoke-direct {v0}, Lq/d;-><init>()V

    .line 9
    iput-object v0, p0, Lq/c;->b:Lq/e;

    .line 11
    iput-object v0, p0, Lq/c;->a:Lq/e;

    .line 13
    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lq/c;->g()Lq/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lq/c;->c(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public static synthetic e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lq/c;->g()Lq/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lq/c;->a(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public static f()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lq/c;->e:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public static g()Lq/c;
    .locals 2

    .line 1
    sget-object v0, Lq/c;->c:Lq/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lq/c;->c:Lq/c;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lq/c;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lq/c;->c:Lq/c;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Lq/c;

    .line 17
    invoke-direct {v1}, Lq/c;-><init>()V

    .line 20
    sput-object v1, Lq/c;->c:Lq/c;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget-object v0, Lq/c;->c:Lq/c;

    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq/c;->a:Lq/e;

    .line 3
    invoke-virtual {v0, p1}, Lq/e;->a(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq/c;->a:Lq/e;

    .line 3
    invoke-virtual {v0}, Lq/e;->b()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq/c;->a:Lq/e;

    .line 3
    invoke-virtual {v0, p1}, Lq/e;->c(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method
