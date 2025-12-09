.class final Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;
.super Lcom/dts/freefireth/network/FFDataConnectionStateManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/freefireth/network/FFDataConnectionStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FFDataConnectionStateManager_31_ABOVE"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE$FFTelephonyCallback;
    }
.end annotation


# instance fields
.field private _TelephonyCallback:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE$FFTelephonyCallback;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/dts/freefireth/network/FFDataConnectionStateManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;-><init>()V

    return-void
.end method

.method static synthetic access$400(Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dts/freefireth/FFAndroidModule;->_UnityHandler:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public StartMonitoring()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;->_TelephonyCallback:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE$FFTelephonyCallback;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE$FFTelephonyCallback;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE$FFTelephonyCallback;-><init>(Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;Lcom/dts/freefireth/network/FFDataConnectionStateManager$1;)V

    .line 11
    iput-object v0, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;->_TelephonyCallback:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE$FFTelephonyCallback;

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->TelephonyManager()Landroid/telephony/TelephonyManager;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/dts/freefireth/FFAndroidModule;->_MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 19
    invoke-static {v1}, Lcom/dts/freefireth/K;->a(Lcom/dts/freefireth/FFMainActivity;)Ljava/util/concurrent/Executor;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;->_TelephonyCallback:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE$FFTelephonyCallback;

    .line 25
    invoke-static {v0, v1, v2}, Lcom/dts/freefireth/network/b;->a(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    const-string v1, "FFDataConnStateMgr"

    .line 32
    const-string v2, "TelephonyManager.registerTelephonyCallback"

    .line 34
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    return-void
.end method

.method public StopMonitoring()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;->_TelephonyCallback:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE$FFTelephonyCallback;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->TelephonyManager()Landroid/telephony/TelephonyManager;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE;->_TelephonyCallback:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_31_ABOVE$FFTelephonyCallback;

    .line 11
    invoke-static {v0, v1}, Lcom/dts/freefireth/network/a;->a(Landroid/telephony/TelephonyManager;Landroid/telephony/TelephonyCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    const-string v1, "FFDataConnStateMgr"

    .line 18
    const-string v2, "TelephonyManager.unregisterTelephonyCallback"

    .line 20
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    :cond_0
    return-void
.end method
