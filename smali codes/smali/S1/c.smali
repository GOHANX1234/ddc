.class public final LS1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS1/c$b;,
        LS1/c$a;
    }
.end annotation


# static fields
.field public static final d:LS1/c$a;

.field private static final e:LS1/c;


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LS1/c$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LS1/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LS1/c;->d:LS1/c$a;

    .line 9
    new-instance v0, LS1/c;

    .line 11
    invoke-direct {v0}, LS1/c;-><init>()V

    .line 14
    sput-object v0, LS1/c;->e:LS1/c;

    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, LS1/c;->d:LS1/c$a;

    .line 6
    invoke-static {v0}, LS1/c$a;->a(LS1/c$a;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "newCachedThreadPool()"

    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, LS1/b;->b:LS1/b$a;

    .line 24
    invoke-virtual {v0}, LS1/b$a;->a()Ljava/util/concurrent/ExecutorService;

    .line 27
    move-result-object v0

    .line 28
    :goto_0
    iput-object v0, p0, LS1/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 30
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "newSingleThreadScheduledExecutor()"

    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object v0, p0, LS1/c;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    new-instance v0, LS1/c$b;

    .line 43
    invoke-direct {v0}, LS1/c$b;-><init>()V

    .line 46
    iput-object v0, p0, LS1/c;->c:Ljava/util/concurrent/Executor;

    .line 48
    return-void
.end method

.method public static final synthetic a(LS1/c;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, LS1/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    return-object p0
.end method

.method public static final synthetic b()LS1/c;
    .locals 1

    .line 1
    sget-object v0, LS1/c;->e:LS1/c;

    .line 3
    return-object v0
.end method

.method public static final synthetic c(LS1/c;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, LS1/c;->c:Ljava/util/concurrent/Executor;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(LS1/c;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, LS1/c;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    return-object p0
.end method
