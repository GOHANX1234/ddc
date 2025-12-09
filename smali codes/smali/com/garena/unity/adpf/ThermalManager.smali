.class public Lcom/garena/unity/adpf/ThermalManager;
.super Lcom/garena/unity/adpf/MsgToUnity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/unity/adpf/ThermalManager$ThermalHeadroomPrediction;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "ThermalMgr"

.field public static final RESULT_FALSE:I = 0x0

.field public static final RESULT_TRUE:I = 0x1

.field public static final RESULT_UNSUPPORTED:I = -0x1

.field private static _Gson:Lcom/google/gson/Gson;

.field private static final _I:Lcom/garena/unity/adpf/ThermalManager;

.field private static _PowerMgr:Landroid/os/PowerManager;

.field private static _ThermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/unity/adpf/ThermalManager;

    .line 3
    invoke-direct {v0}, Lcom/garena/unity/adpf/ThermalManager;-><init>()V

    .line 6
    sput-object v0, Lcom/garena/unity/adpf/ThermalManager;->_I:Lcom/garena/unity/adpf/ThermalManager;

    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/garena/unity/adpf/ThermalManager;->_ThermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/unity/adpf/MsgToUnity;-><init>()V

    .line 4
    return-void
.end method

.method private static final I()Lcom/garena/unity/adpf/ThermalManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/adpf/ThermalManager;->_I:Lcom/garena/unity/adpf/ThermalManager;

    .line 3
    return-object v0
.end method

.method private static PowerMgr()Landroid/os/PowerManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/unity/adpf/ThermalManager;->_PowerMgr:Landroid/os/PowerManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v1, "power"

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/os/PowerManager;

    .line 17
    sput-object v0, Lcom/garena/unity/adpf/ThermalManager;->_PowerMgr:Landroid/os/PowerManager;

    .line 19
    :cond_0
    sget-object v0, Lcom/garena/unity/adpf/ThermalManager;->_PowerMgr:Landroid/os/PowerManager;

    .line 21
    return-object v0
.end method

.method private static _ToUnity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->I()Lcom/garena/unity/adpf/ThermalManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/garena/unity/adpf/MsgToUnity;->toUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/garena/unity/adpf/ThermalManager;->_ToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static getBatteryDischargePrediction()J
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->PowerMgr()Landroid/os/PowerManager;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/garena/unity/adpf/p;->a(Landroid/os/PowerManager;)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-wide/16 v0, 0x0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lj$/time/Duration;->getSeconds()J

    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :cond_1
    const-wide/16 v0, -0x1

    .line 27
    return-wide v0
.end method

.method public static getCurrentThermalStatus()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->supportThermalStatus()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->PowerMgr()Landroid/os/PowerManager;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/garena/unity/adpf/q;->a(Landroid/os/PowerManager;)I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    return v0
.end method

.method public static getThermalHeadroom(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->supportThermalHeadroomPrediction()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->PowerMgr()Landroid/os/PowerManager;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p0}, Lcom/garena/unity/adpf/s;->a(Landroid/os/PowerManager;I)F

    .line 14
    move-result p0

    .line 15
    new-instance v0, Lcom/garena/unity/adpf/ThermalManager$ThermalHeadroomPrediction;

    .line 17
    invoke-direct {v0}, Lcom/garena/unity/adpf/ThermalManager$ThermalHeadroomPrediction;-><init>()V

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    move-result v1

    .line 24
    iput-boolean v1, v0, Lcom/garena/unity/adpf/ThermalManager$ThermalHeadroomPrediction;->NaN:Z

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    const/4 p0, 0x0

    .line 33
    :cond_0
    iput p0, v0, Lcom/garena/unity/adpf/ThermalManager$ThermalHeadroomPrediction;->Result:F

    .line 35
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->gson()Lcom/google/gson/Gson;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, ""

    .line 46
    return-object p0
.end method

.method public static getThermalHeadroomThresholds()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    return-object v0
.end method

.method private static gson()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/adpf/ThermalManager;->_Gson:Lcom/google/gson/Gson;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/gson/Gson;

    .line 7
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    sput-object v0, Lcom/garena/unity/adpf/ThermalManager;->_Gson:Lcom/google/gson/Gson;

    .line 12
    :cond_0
    sget-object v0, Lcom/garena/unity/adpf/ThermalManager;->_Gson:Lcom/google/gson/Gson;

    .line 14
    return-object v0
.end method

.method public static isBatteryDischargePredictionPersonalized()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->PowerMgr()Landroid/os/PowerManager;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/garena/unity/adpf/u;->a(Landroid/os/PowerManager;)Z

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    return v0
.end method

.method public static isIgnoringBatteryOptimizations(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->PowerMgr()Landroid/os/PowerManager;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p0}, Lcom/garena/unity/adpf/v;->a(Landroid/os/PowerManager;Ljava/lang/String;)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public static isPowerSaveMode()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->PowerMgr()Landroid/os/PowerManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static setUnitySendMessageGameObjectName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->I()Lcom/garena/unity/adpf/ThermalManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/garena/unity/adpf/MsgToUnity;->setGameObjectName(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public static startListeningThermalStatusChanges()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->supportThermalStatus()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/garena/unity/adpf/ThermalManager;->_ThermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lcom/garena/unity/adpf/ThermalManager$1;

    .line 13
    invoke-direct {v0}, Lcom/garena/unity/adpf/ThermalManager$1;-><init>()V

    .line 16
    sput-object v0, Lcom/garena/unity/adpf/ThermalManager;->_ThermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 18
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->PowerMgr()Landroid/os/PowerManager;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/garena/unity/adpf/ThermalManager;->_ThermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 24
    invoke-static {v0, v1}, Lcom/garena/unity/adpf/t;->a(Landroid/os/PowerManager;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, -0x1

    .line 32
    return v0
.end method

.method public static stopListeningThermalStatusChanges()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->supportThermalStatus()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/garena/unity/adpf/ThermalManager;->_ThermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lcom/garena/unity/adpf/ThermalManager;->PowerMgr()Landroid/os/PowerManager;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/garena/unity/adpf/ThermalManager;->_ThermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 17
    invoke-static {v0, v1}, Lcom/garena/unity/adpf/r;->a(Landroid/os/PowerManager;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    sput-object v0, Lcom/garena/unity/adpf/ThermalManager;->_ThermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, -0x1

    .line 28
    return v0
.end method

.method public static supportThermalHeadroomPrediction()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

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

.method public static supportThermalHeadroomThresholds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static supportThermalStatus()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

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


# virtual methods
.method protected LogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ThermalMgr"

    .line 3
    return-object v0
.end method
