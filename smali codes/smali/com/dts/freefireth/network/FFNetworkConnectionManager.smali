.class public abstract Lcom/dts/freefireth/network/FFNetworkConnectionManager;
.super Lcom/dts/freefireth/FFAndroidModule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;,
        Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_16_TO_20;,
        Lcom/dts/freefireth/network/FFNetworkConnectionManager$GetAddrByNameResult;,
        Lcom/dts/freefireth/network/FFNetworkConnectionManager$HostAddr;,
        Lcom/dts/freefireth/network/FFNetworkConnectionManager$BindSocketErrors;,
        Lcom/dts/freefireth/network/FFNetworkConnectionManager$NetworkTypes;
    }
.end annotation


# static fields
.field protected static final LOG_TAG:Ljava/lang/String; = "FFDataConnStateMgr"

.field private static _I:Lcom/dts/freefireth/network/FFNetworkConnectionManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dts/freefireth/FFAndroidModule;-><init>()V

    .line 4
    return-void
.end method

.method public static declared-synchronized I()Lcom/dts/freefireth/network/FFNetworkConnectionManager;
    .locals 3

    .line 1
    const-class v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->_I:Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;-><init>(Lcom/dts/freefireth/network/FFNetworkConnectionManager$1;)V

    .line 14
    sput-object v1, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->_I:Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->_I:Lcom/dts/freefireth/network/FFNetworkConnectionManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static bindSocket(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->I()Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->BindSocket(II)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static declared-synchronized getAddrByName(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->I()Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0, p1}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->GetAddrByName(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public static declared-synchronized releaseNetwork(I)V
    .locals 2

    .line 1
    const-class v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->I()Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->ReleaseNetwork(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p0
.end method

.method public static declared-synchronized requestNetwork(I)V
    .locals 2

    .line 1
    const-class v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->I()Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->RequestNetwork(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p0
.end method

.method public static declared-synchronized startMonitoring(I)V
    .locals 2

    .line 1
    const-class v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->I()Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->StartMonitoring(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p0
.end method

.method public static declared-synchronized stopMonitoring(I)V
    .locals 2

    .line 1
    const-class v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->I()Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->StopMonitoring(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p0
.end method

.method public static supportBindSocket()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->I()Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->SupportBindSocket()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static supportGetAddrByName()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->I()Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->SupportGetAddrByName()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static supportNetworkRequests()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->I()Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->SupportNetworkRequests()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method public abstract BindSocket(II)Ljava/lang/String;
.end method

.method public abstract GetAddrByName(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract ReleaseNetwork(I)V
.end method

.method public abstract RequestNetwork(I)V
.end method

.method public abstract StartMonitoring(I)V
.end method

.method public abstract StopMonitoring(I)V
.end method

.method public abstract SupportBindSocket()Z
.end method

.method public abstract SupportGetAddrByName()Z
.end method

.method public abstract SupportNetworkRequests()Z
.end method
