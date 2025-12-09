.class public Lcom/garena/unity/adpf/PerfHintManager;
.super Lcom/garena/unity/adpf/MsgToUnity;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "PerfHintMgr"

.field public static final RESULT_FALSE:I = 0x0

.field public static final RESULT_TRUE:I = 0x1

.field public static final RESULT_UNSUPPORTED:I = -0x1

.field private static final _I:Lcom/garena/unity/adpf/PerfHintManager;

.field private static _PerfHintMgr:Landroid/os/PerformanceHintManager;

.field private static _PerfHintMgrSessions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/PerformanceHintManager$Session;",
            ">;"
        }
    .end annotation
.end field

.field private static _SessionId:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/unity/adpf/PerfHintManager;

    .line 3
    invoke-direct {v0}, Lcom/garena/unity/adpf/PerfHintManager;-><init>()V

    .line 6
    sput-object v0, Lcom/garena/unity/adpf/PerfHintManager;->_I:Lcom/garena/unity/adpf/PerfHintManager;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Lcom/garena/unity/adpf/PerfHintManager;->_PerfHintMgrSessions:Ljava/util/Map;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/garena/unity/adpf/PerfHintManager;->_SessionId:Ljava/lang/Integer;

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/unity/adpf/MsgToUnity;-><init>()V

    .line 4
    return-void
.end method

.method private static final I()Lcom/garena/unity/adpf/PerfHintManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/adpf/PerfHintManager;->_I:Lcom/garena/unity/adpf/PerfHintManager;

    .line 3
    return-object v0
.end method

.method private static PerfHintMgr()Landroid/os/PerformanceHintManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/unity/adpf/PerfHintManager;->_PerfHintMgr:Landroid/os/PerformanceHintManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v1, 0x1f

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 17
    invoke-static {}, Lcom/garena/unity/adpf/l;->a()Ljava/lang/Class;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/garena/unity/adpf/d;->a(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/garena/unity/adpf/m;->a(Ljava/lang/Object;)Landroid/os/PerformanceHintManager;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/garena/unity/adpf/PerfHintManager;->_PerfHintMgr:Landroid/os/PerformanceHintManager;

    .line 31
    :cond_0
    sget-object v0, Lcom/garena/unity/adpf/PerfHintManager;->_PerfHintMgr:Landroid/os/PerformanceHintManager;

    .line 33
    return-object v0
.end method

.method private static _ToUnity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/PerfHintManager;->I()Lcom/garena/unity/adpf/PerfHintManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/garena/unity/adpf/MsgToUnity;->toUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public static createHintSession([Ljava/lang/Integer;J)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/PerfHintManager;->supportHintSession()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    if-eqz p0, :cond_3

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v0, p1, v2

    .line 15
    if-gtz v0, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v0, Lcom/garena/unity/adpf/PerfHintManager;->_SessionId:Ljava/lang/Integer;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/garena/unity/adpf/PerfHintManager;->_SessionId:Ljava/lang/Integer;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v2

    .line 33
    sput-object v2, Lcom/garena/unity/adpf/PerfHintManager;->_SessionId:Ljava/lang/Integer;

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    array-length v0, p0

    .line 37
    new-array v0, v0, [I

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    array-length v3, p0

    .line 41
    if-ge v2, v3, :cond_2

    .line 43
    aget-object v3, p0, v2

    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v3

    .line 49
    aput v3, v0, v2

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p0, Lcom/garena/unity/adpf/PerfHintManager;->_PerfHintMgrSessions:Ljava/util/Map;

    .line 56
    monitor-enter p0

    .line 57
    :try_start_1
    sget-object v2, Lcom/garena/unity/adpf/PerfHintManager;->_PerfHintMgrSessions:Ljava/util/Map;

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v3

    .line 63
    invoke-static {}, Lcom/garena/unity/adpf/PerfHintManager;->PerfHintMgr()Landroid/os/PerformanceHintManager;

    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v0, p1, p2}, Lcom/garena/unity/adpf/i;->a(Landroid/os/PerformanceHintManager;[IJ)Landroid/os/PerformanceHintManager$Session;

    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    monitor-exit p0

    .line 75
    return v1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    throw p0

    .line 82
    :cond_3
    :goto_1
    return v1
.end method

.method public static destroyHintSession(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/PerfHintManager;->supportHintSession()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/garena/unity/adpf/PerfHintManager;->_PerfHintMgrSessions:Ljava/util/Map;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/garena/unity/adpf/PerfHintManager;->_PerfHintMgrSessions:Ljava/util/Map;

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/garena/unity/adpf/j;->a(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-static {v1}, Lcom/garena/unity/adpf/o;->a(Landroid/os/PerformanceHintManager$Session;)V

    .line 30
    sget-object v1, Lcom/garena/unity/adpf/PerfHintManager;->_PerfHintMgrSessions:Ljava/util/Map;

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public static getPreferredUpdateRateNanos()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/PerfHintManager;->supportPreferredUpdateRateNanos()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/garena/unity/adpf/PerfHintManager;->PerfHintMgr()Landroid/os/PerformanceHintManager;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/garena/unity/adpf/h;->a(Landroid/os/PerformanceHintManager;)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, -0x1

    .line 18
    return-wide v0
.end method

.method public static reportActualWorkDuration(IJ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/PerfHintManager;->supportHintSession()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/garena/unity/adpf/PerfHintManager;->_PerfHintMgrSessions:Ljava/util/Map;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/garena/unity/adpf/PerfHintManager;->_PerfHintMgrSessions:Ljava/util/Map;

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/garena/unity/adpf/j;->a(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 27
    invoke-static {p0, p1, p2}, Lcom/garena/unity/adpf/k;->a(Landroid/os/PerformanceHintManager$Session;J)V

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public static setPreferPowerEfficiency(IZ)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/PerfHintManager;->supportSetPowerEfficiencyForHintSession()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static setThreadsToHintSession(I[I)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/PerfHintManager;->supportSetThreadsToHintSession()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static setUnitySendMessageGameObjectName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/PerfHintManager;->I()Lcom/garena/unity/adpf/PerfHintManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/garena/unity/adpf/MsgToUnity;->setGameObjectName(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public static supportHintSession()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static supportPreferredUpdateRateNanos()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static supportSetPowerEfficiencyForHintSession()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static supportSetThreadsToHintSession()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static updateTargetWorkDuration(IJ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/PerfHintManager;->supportHintSession()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/garena/unity/adpf/PerfHintManager;->_PerfHintMgrSessions:Ljava/util/Map;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/garena/unity/adpf/PerfHintManager;->_PerfHintMgrSessions:Ljava/util/Map;

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/garena/unity/adpf/j;->a(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 27
    invoke-static {p0, p1, p2}, Lcom/garena/unity/adpf/n;->a(Landroid/os/PerformanceHintManager$Session;J)V

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method


# virtual methods
.method protected LogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "PerfHintMgr"

    .line 3
    return-object v0
.end method
