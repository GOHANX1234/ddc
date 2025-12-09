.class public Lcom/garena/unity/adpf/GameModeManager;
.super Lcom/garena/unity/adpf/MsgToUnity;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "GameModeMgr"

.field public static final RESULT_UNSUPPORTED:I = -0x1

.field private static _GameMgr:Landroid/app/GameManager;

.field private static _Gson:Lcom/google/gson/Gson;

.field private static final _I:Lcom/garena/unity/adpf/GameModeManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/unity/adpf/GameModeManager;

    .line 3
    invoke-direct {v0}, Lcom/garena/unity/adpf/GameModeManager;-><init>()V

    .line 6
    sput-object v0, Lcom/garena/unity/adpf/GameModeManager;->_I:Lcom/garena/unity/adpf/GameModeManager;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/unity/adpf/MsgToUnity;-><init>()V

    .line 4
    return-void
.end method

.method private static GameMgr()Landroid/app/GameManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/unity/adpf/GameModeManager;->_GameMgr:Landroid/app/GameManager;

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
    invoke-static {}, Lcom/garena/unity/adpf/c;->a()Ljava/lang/Class;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/garena/unity/adpf/d;->a(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/garena/unity/adpf/e;->a(Ljava/lang/Object;)Landroid/app/GameManager;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/garena/unity/adpf/GameModeManager;->_GameMgr:Landroid/app/GameManager;

    .line 31
    :cond_0
    sget-object v0, Lcom/garena/unity/adpf/GameModeManager;->_GameMgr:Landroid/app/GameManager;

    .line 33
    return-object v0
.end method

.method private static final I()Lcom/garena/unity/adpf/GameModeManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/adpf/GameModeManager;->_I:Lcom/garena/unity/adpf/GameModeManager;

    .line 3
    return-object v0
.end method

.method private static _ToUnity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/GameModeManager;->I()Lcom/garena/unity/adpf/GameModeManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/garena/unity/adpf/MsgToUnity;->toUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public static getGameMode()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/GameModeManager;->supportGameModeRetrieving()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/garena/unity/adpf/GameModeManager;->GameMgr()Landroid/app/GameManager;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/garena/unity/adpf/b;->a(Landroid/app/GameManager;)I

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

.method private static gson()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/adpf/GameModeManager;->_Gson:Lcom/google/gson/Gson;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/gson/Gson;

    .line 7
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    sput-object v0, Lcom/garena/unity/adpf/GameModeManager;->_Gson:Lcom/google/gson/Gson;

    .line 12
    :cond_0
    sget-object v0, Lcom/garena/unity/adpf/GameModeManager;->_Gson:Lcom/google/gson/Gson;

    .line 14
    return-object v0
.end method

.method public static setGameState(ZI)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/GameModeManager;->supportGameStateManeuvering()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/garena/unity/adpf/GameModeManager;->GameMgr()Landroid/app/GameManager;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/garena/unity/adpf/g;->a(ZI)Landroid/app/GameState;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/garena/unity/adpf/a;->a(Landroid/app/GameManager;Landroid/app/GameState;)V

    :cond_0
    return-void
.end method

.method public static setGameState(ZIII)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/garena/unity/adpf/GameModeManager;->supportGameStateManeuvering()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/garena/unity/adpf/GameModeManager;->GameMgr()Landroid/app/GameManager;

    move-result-object v0

    invoke-static {p0, p1, p2, p3}, Lcom/garena/unity/adpf/f;->a(ZIII)Landroid/app/GameState;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/garena/unity/adpf/a;->a(Landroid/app/GameManager;Landroid/app/GameState;)V

    :cond_0
    return-void
.end method

.method public static setUnitySendMessageGameObjectName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/unity/adpf/GameModeManager;->I()Lcom/garena/unity/adpf/GameModeManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/garena/unity/adpf/MsgToUnity;->setGameObjectName(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public static supportGameModeRetrieving()Z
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

.method public static supportGameStateManeuvering()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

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
    const-string v0, "GameModeMgr"

    .line 3
    return-object v0
.end method
