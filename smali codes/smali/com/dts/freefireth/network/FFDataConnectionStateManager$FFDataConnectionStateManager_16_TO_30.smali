.class final Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;
.super Lcom/dts/freefireth/network/FFDataConnectionStateManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/freefireth/network/FFDataConnectionStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FFDataConnectionStateManager_16_TO_30"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;
    }
.end annotation


# instance fields
.field private _PhoneStateListener:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;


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
    invoke-direct {p0}, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;-><init>()V

    return-void
.end method

.method static synthetic access$200(Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;)Ljava/lang/String;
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
    iget-object v0, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;->_PhoneStateListener:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;-><init>(Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;Lcom/dts/freefireth/network/FFDataConnectionStateManager$1;)V

    .line 11
    iput-object v0, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;->_PhoneStateListener:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->TelephonyManager()Landroid/telephony/TelephonyManager;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;->_PhoneStateListener:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;

    .line 19
    const/16 v2, 0x40

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    const-string v1, "FFDataConnStateMgr"

    .line 28
    const-string v2, "TelephonyManager.listen LISTEN_DATA_CONNECTION_STATE"

    .line 30
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    return-void
.end method

.method public StopMonitoring()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;->_PhoneStateListener:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->TelephonyManager()Landroid/telephony/TelephonyManager;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30;->_PhoneStateListener:Lcom/dts/freefireth/network/FFDataConnectionStateManager$FFDataConnectionStateManager_16_TO_30$FFPhoneStateListener;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    const-string v1, "FFDataConnStateMgr"

    .line 19
    const-string v2, "TelephonyManager.listen LISTEN_NONE"

    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    :cond_0
    return-void
.end method
