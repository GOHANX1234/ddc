.class public Lcom/garena/unity/adpf/MsgToUnity;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _GameObjectName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected LogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MsgToUnity"

    .line 3
    return-object v0
.end method

.method public setGameObjectName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/garena/unity/adpf/MsgToUnity;->_GameObjectName:Ljava/lang/String;

    .line 3
    return-void
.end method

.method protected toUnity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/garena/unity/adpf/MsgToUnity;->LogTag()Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string p1, ": UnityPlayer.currentActivity == null!"

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    return-void

    .line 30
    :cond_0
    instance-of v0, v0, Lcom/dts/freefireth/FFMainActivity;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-static {}, Lcom/dts/freefireth/FFMainActivity;->FFDestroying()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {p0}, Lcom/garena/unity/adpf/MsgToUnity;->LogTag()Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string p1, ": FFMainActivity.FFDestroying()!"

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    return-void

    .line 65
    :cond_1
    sget-object v0, Lcom/garena/unity/adpf/MsgToUnity;->_GameObjectName:Ljava/lang/String;

    .line 67
    if-eqz v0, :cond_5

    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    move-result v0

    .line 73
    if-gtz v0, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eqz p1, :cond_4

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    move-result v0

    .line 82
    if-gtz v0, :cond_3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object v0, Lcom/garena/unity/adpf/MsgToUnity;->_GameObjectName:Ljava/lang/String;

    .line 87
    invoke-static {v0, p1, p2}, Lcom/unity3d/player/UnityPlayer;->UnitySendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    return-void

    .line 91
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/garena/unity/adpf/MsgToUnity;->LogTag()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    const-string p2, "invalid method!"

    .line 97
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    return-void

    .line 101
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/garena/unity/adpf/MsgToUnity;->LogTag()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    const-string p2, "invalid gameObjectName!"

    .line 107
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    return-void
.end method
