.class final Lcom/FF/voiceengine/AudioMgr$3;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/FF/voiceengine/AudioMgr;->OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$audioManager:Landroid/media/AudioManager;

.field final synthetic val$hasHeadSet:Ljava/lang/Boolean;

.field final synthetic val$isBluetoothOn:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$audioManager:Landroid/media/AudioManager;

    .line 3
    iput-object p2, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$hasHeadSet:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$isBluetoothOn:Ljava/lang/Boolean;

    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$audioManager:Landroid/media/AudioManager;

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v3, "AudioMgr:mIsBluetoothOn:"

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$300()Z

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    const-string v3, " isBluetoothScoOn:"

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, " mode:"

    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$800()I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    const/16 v2, 0x28

    .line 54
    invoke-static {v2, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 57
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$300()Z

    .line 60
    move-result v1

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v1, :cond_1

    .line 64
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$800()I

    .line 67
    move-result v1

    .line 68
    const/4 v4, -0x1

    .line 69
    if-le v1, v4, :cond_1

    .line 71
    const-string v1, "AudioMgr:not isBluetoothScoOn, need to startBluetoothSco"

    .line 73
    invoke-static {v2, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 76
    if-nez v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$audioManager:Landroid/media/AudioManager;

    .line 80
    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$audioManager:Landroid/media/AudioManager;

    .line 88
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 91
    const-string v0, "AudioMgr:setSpeakerphoneOn false 5"

    .line 93
    invoke-static {v2, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$audioManager:Landroid/media/AudioManager;

    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 102
    :cond_1
    invoke-static {v3}, Lcom/FF/voiceengine/AppPara;->onHeadSetPlugin(I)V

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    const-string v1, "AudioMgr:hasHeadSet:"

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    iget-object v1, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$hasHeadSet:Ljava/lang/Boolean;

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    const-string v1, " isBluetoothOn:"

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    iget-object v1, p0, Lcom/FF/voiceengine/AudioMgr$3;->val$isBluetoothOn:Ljava/lang/Boolean;

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    return-void

    .line 138
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    return-void
.end method
