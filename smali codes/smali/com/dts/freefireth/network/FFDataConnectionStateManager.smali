.class public abstract Lcom/dts/freefireth/network/FFDataConnectionStateManager;
.super Lcom/dts/freefireth/FFAndroidModule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;,
        Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;
    }
.end annotation


# static fields
.field private static final DATA_CONNECTION_STATE_CHANGED:Ljava/lang/String; = "OnDataConnectionStateChanged"

.field protected static final LOG_TAG:Ljava/lang/String; = "FFDataConnStateMgr"

.field private static _I:Lcom/dts/freefireth/network/FFDataConnectionStateManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dts/freefireth/FFAndroidModule;-><init>()V

    .line 4
    return-void
.end method

.method public static declared-synchronized I()Lcom/dts/freefireth/network/FFDataConnectionStateManager;
    .locals 4

    .line 1
    const-class v0, Lcom/dts/freefireth/network/FFDataConnectionStateManager;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->_I:Lcom/dts/freefireth/network/FFDataConnectionStateManager;

    .line 6
    if-nez v1, :cond_1

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v2, 0x1f

    .line 12
    const/4 v3, 0x0

    .line 13
    if-lt v1, v2, :cond_0

    .line 15
    new-instance v1, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;

    .line 17
    invoke-direct {v1, v3}, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;-><init>(Lcom/dts/freefireth/network/FFDataConnectionStateManager$1;)V

    .line 20
    sput-object v1, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->_I:Lcom/dts/freefireth/network/FFDataConnectionStateManager;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;

    .line 27
    invoke-direct {v1, v3}, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;-><init>(Lcom/dts/freefireth/network/FFDataConnectionStateManager$1;)V

    .line 30
    sput-object v1, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->_I:Lcom/dts/freefireth/network/FFDataConnectionStateManager;

    .line 32
    :cond_1
    :goto_0
    sget-object v1, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->_I:Lcom/dts/freefireth/network/FFDataConnectionStateManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v1
.end method

.method public static declared-synchronized startMonitoringDataConnectionState()V
    .locals 2

    .line 1
    const-class v0, Lcom/dts/freefireth/network/FFDataConnectionStateManager;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->I()Lcom/dts/freefireth/network/FFDataConnectionStateManager;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->StartMonitoring()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1
.end method

.method public static declared-synchronized stopMonitoringDataConnectionState()V
    .locals 2

    .line 1
    const-class v0, Lcom/dts/freefireth/network/FFDataConnectionStateManager;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->I()Lcom/dts/freefireth/network/FFDataConnectionStateManager;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->StopMonitoring()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1
.end method


# virtual methods
.method public abstract StartMonitoring()V
.end method

.method public abstract StopMonitoring()V
.end method

.method protected TelephonyManager()Landroid/telephony/TelephonyManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFAndroidModule;->_MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const-string v1, "phone"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 11
    return-object v0
.end method
