.class final Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;
.super Lcom/dts/freefireth/network/FFNetworkConnectionManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/freefireth/network/FFNetworkConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FFNetworkConnectionManager_21_ABOVE"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;,
        Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$WifiNetworkDelegate;,
        Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$CellularNetworkDelegate;,
        Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$VPNNetworkDelegate;,
        Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkCallbackEvent;
    }
.end annotation


# static fields
.field private static final NETWORK_CALLBACK:Ljava/lang/String; = "OnNetworkCallback"


# instance fields
.field private final _NetworkDelegates:[Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;


# direct methods
.method private constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/dts/freefireth/network/FFNetworkConnectionManager;-><init>()V

    .line 2
    new-instance v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$WifiNetworkDelegate;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$WifiNetworkDelegate;-><init>(Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;Lcom/dts/freefireth/network/FFNetworkConnectionManager$1;)V

    new-instance v2, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$CellularNetworkDelegate;

    invoke-direct {v2, p0, v1}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$CellularNetworkDelegate;-><init>(Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;Lcom/dts/freefireth/network/FFNetworkConnectionManager$1;)V

    new-instance v3, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$VPNNetworkDelegate;

    invoke-direct {v3, p0, v1}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$VPNNetworkDelegate;-><init>(Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;Lcom/dts/freefireth/network/FFNetworkConnectionManager$1;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;->_NetworkDelegates:[Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;

    return-void
.end method

.method synthetic constructor <init>(Lcom/dts/freefireth/network/FFNetworkConnectionManager$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;-><init>()V

    return-void
.end method

.method static synthetic access$1000()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/FFAndroidModule;->gson()Lcom/google/gson/Gson;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$1100(Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dts/freefireth/FFAndroidModule;->_UnityHandler:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method static synthetic access$1200()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/FFAndroidModule;->gson()Lcom/google/gson/Gson;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$1300(Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dts/freefireth/FFAndroidModule;->_UnityHandler:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method static synthetic access$1400()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/FFAndroidModule;->gson()Lcom/google/gson/Gson;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$1500(Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dts/freefireth/FFAndroidModule;->_UnityHandler:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method static synthetic access$1600()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/FFAndroidModule;->gson()Lcom/google/gson/Gson;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$1700(Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dts/freefireth/FFAndroidModule;->_UnityHandler:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method static synthetic access$1800()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/FFAndroidModule;->gson()Lcom/google/gson/Gson;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$600(Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;)Lcom/dts/freefireth/FFMainActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dts/freefireth/FFAndroidModule;->_MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dts/freefireth/FFAndroidModule;->_UnityHandler:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method static synthetic access$800()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/FFAndroidModule;->gson()Lcom/google/gson/Gson;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$900(Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dts/freefireth/FFAndroidModule;->_UnityHandler:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private static getFD(I)Ljava/io/FileDescriptor;
    .locals 4

    .line 1
    const-string v0, "FFDataConnStateMgr"

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/FileDescriptor;

    .line 5
    invoke-direct {v1}, Ljava/io/FileDescriptor;-><init>()V

    .line 8
    const-class v2, Ljava/io/FileDescriptor;

    .line 10
    const-string v3, "descriptor"

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    invoke-virtual {v2, v1, p0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object v1

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :catch_2
    move-exception p0

    .line 29
    goto :goto_2

    .line 30
    :catch_3
    move-exception p0

    .line 31
    goto :goto_3

    .line 32
    :catch_4
    move-exception p0

    .line 33
    goto :goto_4

    .line 34
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v2, "bindSocket(), fetch fd fail, ex: "

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    goto :goto_5

    .line 59
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    const-string v2, "bindSocket(), fetch fd fail, ill arg: "

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    goto :goto_5

    .line 84
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    const-string v2, "bindSocket(), fetch fd fail, no access: "

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    goto :goto_5

    .line 109
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    const-string v2, "bindSocket(), fetch fd fail, null pointer: "

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    goto :goto_5

    .line 134
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    const-string v2, "bindSocket(), fetch fd fail, no such field: "

    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    :goto_5
    const/4 p0, 0x0

    .line 159
    return-object p0
.end method


# virtual methods
.method public BindSocket(II)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;->SupportBindSocket()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p1, "SDK_INT"

    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string v0, "NO_NET"

    .line 12
    if-ltz p2, :cond_5

    .line 14
    iget-object v1, p0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;->_NetworkDelegates:[Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;

    .line 16
    array-length v2, v1

    .line 17
    if-lt p2, v2, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    aget-object p2, v1, p2

    .line 22
    invoke-virtual {p2}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;->GetNetwork()Landroid/net/Network;

    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_2

    .line 28
    return-object v0

    .line 29
    :cond_2
    invoke-static {p1}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;->getFD(I)Ljava/io/FileDescriptor;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "FFDataConnStateMgr"

    .line 35
    if-nez v0, :cond_3

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const-string v0, "bindSocket(), fail, no fd="

    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    const-string p1, "NO_FD"

    .line 59
    return-object p1

    .line 60
    :cond_3
    :try_start_0
    invoke-static {p2, v0}, Lcom/dts/freefireth/network/f;->a(Landroid/net/Network;Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p2

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    const-string v2, "bindSocket() fd: "

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {v1, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :catch_1
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    const-string p2, "EPERM"

    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 103
    return-object p2

    .line 104
    :cond_4
    :goto_0
    const-string p1, ""

    .line 106
    return-object p1

    .line 107
    :cond_5
    :goto_1
    return-object v0
.end method

.method public GetAddrByName(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$GetAddrByNameResult;

    .line 3
    invoke-direct {v0, p0}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$GetAddrByNameResult;-><init>(Lcom/dts/freefireth/network/FFNetworkConnectionManager;)V

    .line 6
    iput p1, v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$GetAddrByNameResult;->Networktype:I

    .line 8
    iput-object p2, v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$GetAddrByNameResult;->Host:Ljava/lang/String;

    .line 10
    if-ltz p1, :cond_3

    .line 12
    iget-object v1, p0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;->_NetworkDelegates:[Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;

    .line 14
    array-length v2, v1

    .line 15
    if-lt p1, v2, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    aget-object p1, v1, p1

    .line 20
    invoke-virtual {p1, p2}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;->GetAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 26
    invoke-static {}, Lcom/dts/freefireth/FFAndroidModule;->gson()Lcom/google/gson/Gson;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    array-length p2, p1

    .line 36
    new-array p2, p2, [Lcom/dts/freefireth/network/FFNetworkConnectionManager$HostAddr;

    .line 38
    iput-object p2, v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$GetAddrByNameResult;->Results:[Lcom/dts/freefireth/network/FFNetworkConnectionManager$HostAddr;

    .line 40
    const/4 p2, 0x0

    .line 41
    :goto_0
    array-length v1, p1

    .line 42
    if-ge p2, v1, :cond_2

    .line 44
    iget-object v1, v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$GetAddrByNameResult;->Results:[Lcom/dts/freefireth/network/FFNetworkConnectionManager$HostAddr;

    .line 46
    new-instance v2, Lcom/dts/freefireth/network/FFNetworkConnectionManager$HostAddr;

    .line 48
    invoke-direct {v2, p0}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$HostAddr;-><init>(Lcom/dts/freefireth/network/FFNetworkConnectionManager;)V

    .line 51
    aput-object v2, v1, p2

    .line 53
    iget-object v1, v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$GetAddrByNameResult;->Results:[Lcom/dts/freefireth/network/FFNetworkConnectionManager$HostAddr;

    .line 55
    aget-object v1, v1, p2

    .line 57
    aget-object v2, p1, p2

    .line 59
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v1, Lcom/dts/freefireth/network/FFNetworkConnectionManager$HostAddr;->IP:Ljava/lang/String;

    .line 65
    :try_start_0
    iget-object v1, v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$GetAddrByNameResult;->Results:[Lcom/dts/freefireth/network/FFNetworkConnectionManager$HostAddr;

    .line 67
    aget-object v1, v1, p2

    .line 69
    aget-object v2, p1, p2

    .line 71
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v1, Lcom/dts/freefireth/network/FFNetworkConnectionManager$HostAddr;->HostName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :catchall_0
    :try_start_1
    iget-object v1, v0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$GetAddrByNameResult;->Results:[Lcom/dts/freefireth/network/FFNetworkConnectionManager$HostAddr;

    .line 79
    aget-object v1, v1, p2

    .line 81
    aget-object v2, p1, p2

    .line 83
    invoke-virtual {v2}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v1, Lcom/dts/freefireth/network/FFNetworkConnectionManager$HostAddr;->CanonicalHostName:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :catchall_1
    add-int/lit8 p2, p2, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {}, Lcom/dts/freefireth/FFAndroidModule;->gson()Lcom/google/gson/Gson;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_3
    :goto_1
    invoke-static {}, Lcom/dts/freefireth/FFAndroidModule;->gson()Lcom/google/gson/Gson;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method public ReleaseNetwork(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;->_NetworkDelegates:[Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;

    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p1, v0, p1

    .line 11
    invoke-virtual {p1}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;->ReleaseNetwork()V

    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public RequestNetwork(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;->_NetworkDelegates:[Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;

    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p1, v0, p1

    .line 11
    invoke-virtual {p1}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;->RequestNetwork()V

    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public StartMonitoring(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;->_NetworkDelegates:[Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;

    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p1, v0, p1

    .line 11
    invoke-virtual {p1}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;->StartMonitoring()V

    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public StopMonitoring(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE;->_NetworkDelegates:[Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;

    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p1, v0, p1

    .line 11
    invoke-virtual {p1}, Lcom/dts/freefireth/network/FFNetworkConnectionManager$FFNetworkConnectionManager_21_ABOVE$NetworkDelegate;->StopMonitoring()V

    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public SupportBindSocket()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method public SupportGetAddrByName()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public SupportNetworkRequests()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
