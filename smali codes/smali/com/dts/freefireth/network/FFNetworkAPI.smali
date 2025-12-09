.class public Lcom/dts/freefireth/network/FFNetworkAPI;
.super Lcom/dts/freefireth/FFAndroidModule;
.source "SourceFile"


# static fields
.field protected static final LOG_TAG:Ljava/lang/String; = "FFNetworkAPI"

.field public static WifiSignalLevel:F = -1.0f

.field private static _I:Lcom/dts/freefireth/network/FFNetworkAPI;

.field private static _IsRunningTraceRoute:Z

.field private static _WifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dts/freefireth/FFAndroidModule;-><init>()V

    .line 4
    return-void
.end method

.method public static declared-synchronized I()Lcom/dts/freefireth/network/FFNetworkAPI;
    .locals 2

    .line 1
    const-class v0, Lcom/dts/freefireth/network/FFNetworkAPI;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/dts/freefireth/network/FFNetworkAPI;->_I:Lcom/dts/freefireth/network/FFNetworkAPI;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/dts/freefireth/network/FFNetworkAPI;

    .line 10
    invoke-direct {v1}, Lcom/dts/freefireth/network/FFNetworkAPI;-><init>()V

    .line 13
    sput-object v1, Lcom/dts/freefireth/network/FFNetworkAPI;->_I:Lcom/dts/freefireth/network/FFNetworkAPI;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/dts/freefireth/network/FFNetworkAPI;->_I:Lcom/dts/freefireth/network/FFNetworkAPI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dts/freefireth/network/FFNetworkAPI;->_IsRunningTraceRoute:Z

    .line 3
    return p0
.end method

.method static getDataNetworkStateString(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "suspended"

    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string p0, "connected"

    .line 19
    return-object p0

    .line 20
    :cond_2
    const-string p0, "connecting"

    .line 22
    return-object p0

    .line 23
    :cond_3
    const-string p0, "disconnected"

    .line 25
    return-object p0
.end method

.method static getDataNetworkTypeString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "4G"

    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "3G"

    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "2G"

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "5G"

    .line 21
    return-object p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static getNetworkType()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkAPI;->I()Lcom/dts/freefireth/network/FFNetworkAPI;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/dts/freefireth/FFAndroidModule;->_MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "connectivity"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v3, 0x1d

    .line 23
    const/4 v4, 0x1

    .line 24
    const-string v5, "Unknown"

    .line 26
    const/4 v6, 0x0

    .line 27
    if-lt v2, v3, :cond_1

    .line 29
    :try_start_0
    invoke-static {v1}, LK0/i;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 36
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37
    if-eqz v1, :cond_0

    .line 39
    :try_start_1
    invoke-virtual {v1, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 42
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    const/4 v2, 0x0

    .line 45
    :goto_0
    const/4 v3, 0x4

    .line 46
    :try_start_2
    invoke-virtual {v1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 49
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    const/4 v3, 0x0

    .line 52
    :goto_1
    :try_start_3
    invoke-virtual {v1, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 55
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 56
    :catchall_2
    or-int v1, v2, v3

    .line 58
    or-int/2addr v6, v1

    .line 59
    goto :goto_6

    .line 60
    :cond_0
    const/4 v2, 0x0

    .line 61
    goto :goto_6

    .line 62
    :catchall_3
    return-object v5

    .line 63
    :cond_1
    :try_start_4
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 66
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 67
    if-eqz v1, :cond_3

    .line 69
    :try_start_5
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 72
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 73
    goto :goto_2

    .line 74
    :catchall_4
    const/4 v2, 0x0

    .line 75
    :goto_2
    :try_start_6
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 78
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 79
    if-ne v3, v4, :cond_2

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    const/4 v4, 0x0

    .line 83
    :goto_3
    move v6, v4

    .line 84
    :catchall_5
    :try_start_7
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 87
    :catchall_6
    :try_start_8
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 90
    goto :goto_4

    .line 91
    :catchall_7
    nop

    .line 92
    :goto_4
    move v1, v6

    .line 93
    move v6, v2

    .line 94
    goto :goto_5

    .line 95
    :cond_3
    const/4 v1, 0x0

    .line 96
    :goto_5
    move v2, v1

    .line 97
    :goto_6
    if-nez v6, :cond_4

    .line 99
    goto :goto_8

    .line 100
    :cond_4
    if-eqz v2, :cond_5

    .line 102
    const-string v5, "WIFI"

    .line 104
    goto :goto_8

    .line 105
    :cond_5
    const-string v1, "phone"

    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 113
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkAPI;->I()Lcom/dts/freefireth/network/FFNetworkAPI;

    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Lcom/dts/freefireth/FFAndroidModule;->_MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 119
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 121
    invoke-static {v1, v2}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_7

    .line 127
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    const/16 v2, 0x18

    .line 131
    if-lt v1, v2, :cond_6

    .line 133
    invoke-static {v0}, Lcom/dts/freefireth/network/e;->a(Landroid/telephony/TelephonyManager;)I

    .line 136
    move-result v0

    .line 137
    goto :goto_7

    .line 138
    :cond_6
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 141
    move-result v0

    .line 142
    :goto_7
    invoke-static {v0}, Lcom/dts/freefireth/network/FFNetworkAPI;->getDataNetworkTypeString(I)Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    if-eqz v5, :cond_7

    .line 148
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 151
    move-result v0

    .line 152
    if-lez v0, :cond_7

    .line 154
    goto :goto_8

    .line 155
    :cond_7
    const-string v5, "Cellular"

    .line 157
    :catchall_8
    :goto_8
    return-object v5
.end method

.method public static getWifiSignalLevel()F
    .locals 1

    .line 1
    sget v0, Lcom/dts/freefireth/network/FFNetworkAPI;->WifiSignalLevel:F

    .line 3
    return v0
.end method

.method public static isVPN()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkAPI;->I()Lcom/dts/freefireth/network/FFNetworkAPI;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/dts/freefireth/FFAndroidModule;->_MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "connectivity"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v2, 0x1d

    .line 23
    const/4 v3, 0x0

    .line 24
    if-lt v1, v2, :cond_0

    .line 26
    :try_start_0
    invoke-static {v0}, LK0/i;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    const/4 v1, 0x4

    .line 37
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 40
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 45
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    :try_start_3
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 51
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    const/16 v1, 0x11

    .line 54
    if-ne v0, v1, :cond_1

    .line 56
    const/4 v3, 0x1

    .line 57
    :catchall_0
    :cond_1
    :goto_0
    return v3
.end method

.method public static traceRoute(Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/dts/freefireth/network/FFNetworkAPI;->_IsRunningTraceRoute:Z

    .line 3
    const-string v1, "Unity"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, "<Tracert> Duplicate Call "

    .line 9
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Lcom/dts/freefireth/network/FFNetworkAPI$1;

    .line 15
    invoke-direct {v0, p0}, Lcom/dts/freefireth/network/FFNetworkAPI$1;-><init>(Ljava/lang/String;)V

    .line 18
    new-instance v2, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;

    .line 20
    new-instance v3, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;

    .line 22
    invoke-direct {v3, p0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v3, p1}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->setThreadSize(I)Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v2, p0, v0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;-><init>(Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;)V

    .line 32
    const/4 p0, 0x1

    .line 33
    sput-boolean p0, Lcom/dts/freefireth/network/FFNetworkAPI;->_IsRunningTraceRoute:Z

    .line 35
    invoke-static {v2}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    const-string v0, "<Tracert> TraceRoute With Exception "

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    return-void
.end method

.method public static updateWifi(Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/dts/freefireth/network/FFNetworkAPI;->_WifiManager:Landroid/net/wifi/WifiManager;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkAPI;->I()Lcom/dts/freefireth/network/FFNetworkAPI;

    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lcom/dts/freefireth/FFAndroidModule;->_MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, "wifi"

    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 23
    sput-object p0, Lcom/dts/freefireth/network/FFNetworkAPI;->_WifiManager:Landroid/net/wifi/WifiManager;

    .line 25
    :cond_0
    sget-object p0, Lcom/dts/freefireth/network/FFNetworkAPI;->_WifiManager:Landroid/net/wifi/WifiManager;

    .line 27
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 30
    move-result p0

    .line 31
    const/high16 v0, -0x40800000    # -1.0f

    .line 33
    if-nez p0, :cond_1

    .line 35
    sput v0, Lcom/dts/freefireth/network/FFNetworkAPI;->WifiSignalLevel:F

    .line 37
    return-void

    .line 38
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    const/16 v1, 0x1f

    .line 42
    if-ge p0, v1, :cond_4

    .line 44
    sget-object v1, Lcom/dts/freefireth/network/FFNetworkAPI;->_WifiManager:Landroid/net/wifi/WifiManager;

    .line 46
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_2

    .line 52
    sput v0, Lcom/dts/freefireth/network/FFNetworkAPI;->WifiSignalLevel:F

    .line 54
    return-void

    .line 55
    :cond_2
    const/16 v0, 0x1e

    .line 57
    if-ge p0, v0, :cond_3

    .line 59
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 62
    move-result p0

    .line 63
    const/16 v0, 0x64

    .line 65
    invoke-static {p0, v0}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 68
    move-result p0

    .line 69
    int-to-float p0, p0

    .line 70
    int-to-float v0, v0

    .line 71
    div-float/2addr p0, v0

    .line 72
    sput p0, Lcom/dts/freefireth/network/FFNetworkAPI;->WifiSignalLevel:F

    .line 74
    return-void

    .line 75
    :cond_3
    sget-object p0, Lcom/dts/freefireth/network/FFNetworkAPI;->_WifiManager:Landroid/net/wifi/WifiManager;

    .line 77
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 80
    move-result v0

    .line 81
    invoke-static {p0, v0}, Lcom/dts/freefireth/network/c;->a(Landroid/net/wifi/WifiManager;I)I

    .line 84
    move-result p0

    .line 85
    int-to-float p0, p0

    .line 86
    sget-object v0, Lcom/dts/freefireth/network/FFNetworkAPI;->_WifiManager:Landroid/net/wifi/WifiManager;

    .line 88
    invoke-static {v0}, Lcom/dts/freefireth/network/d;->a(Landroid/net/wifi/WifiManager;)I

    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    div-float/2addr p0, v0

    .line 94
    sput p0, Lcom/dts/freefireth/network/FFNetworkAPI;->WifiSignalLevel:F

    .line 96
    :cond_4
    return-void
.end method

.method public static updateWifiInfo(Landroid/net/wifi/WifiInfo;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 10
    move-result p0

    .line 11
    const/16 v0, 0x64

    .line 13
    invoke-static {p0, v0}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr p0, v0

    .line 20
    sput p0, Lcom/dts/freefireth/network/FFNetworkAPI;->WifiSignalLevel:F

    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/dts/freefireth/network/FFNetworkAPI;->_WifiManager:Landroid/net/wifi/WifiManager;

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkAPI;->I()Lcom/dts/freefireth/network/FFNetworkAPI;

    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/dts/freefireth/FFAndroidModule;->_MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "wifi"

    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 45
    sput-object v0, Lcom/dts/freefireth/network/FFNetworkAPI;->_WifiManager:Landroid/net/wifi/WifiManager;

    .line 47
    :cond_1
    sget-object v0, Lcom/dts/freefireth/network/FFNetworkAPI;->_WifiManager:Landroid/net/wifi/WifiManager;

    .line 49
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 52
    move-result p0

    .line 53
    invoke-static {v0, p0}, Lcom/dts/freefireth/network/c;->a(Landroid/net/wifi/WifiManager;I)I

    .line 56
    move-result p0

    .line 57
    int-to-float p0, p0

    .line 58
    sget-object v0, Lcom/dts/freefireth/network/FFNetworkAPI;->_WifiManager:Landroid/net/wifi/WifiManager;

    .line 60
    invoke-static {v0}, Lcom/dts/freefireth/network/d;->a(Landroid/net/wifi/WifiManager;)I

    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    div-float/2addr p0, v0

    .line 66
    sput p0, Lcom/dts/freefireth/network/FFNetworkAPI;->WifiSignalLevel:F

    .line 68
    return-void
.end method


# virtual methods
.method public SetMainActivity(Lcom/dts/freefireth/FFMainActivity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/dts/freefireth/FFAndroidModule;->SetMainActivity(Lcom/dts/freefireth/FFMainActivity;)V

    .line 4
    invoke-static {}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->I()Lcom/dts/freefireth/network/FFDataConnectionStateManager;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/dts/freefireth/FFAndroidModule;->SetMainActivity(Lcom/dts/freefireth/FFMainActivity;)V

    .line 11
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->I()Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/dts/freefireth/FFAndroidModule;->SetMainActivity(Lcom/dts/freefireth/FFMainActivity;)V

    .line 18
    return-void
.end method

.method public SetUnityHandler(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/dts/freefireth/FFAndroidModule;->SetUnityHandler(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/dts/freefireth/network/FFDataConnectionStateManager;->I()Lcom/dts/freefireth/network/FFDataConnectionStateManager;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/dts/freefireth/FFAndroidModule;->SetUnityHandler(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;->I()Lcom/dts/freefireth/network/FFNetworkConnectionManager;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/dts/freefireth/FFAndroidModule;->SetUnityHandler(Ljava/lang/String;)V

    .line 18
    return-void
.end method
