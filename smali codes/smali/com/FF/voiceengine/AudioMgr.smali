.class public Lcom/FF/voiceengine/AudioMgr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;
    }
.end annotation


# static fields
.field private static NET_CHANGE_ACTION:Ljava/lang/String; = null

.field private static final audioPermissionRequestCode:I = 0x1

.field private static displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

.field private static displayManager:Landroid/hardware/display/DisplayManager;

.field private static isCheckedPermission:Z

.field private static isStopedByExternalNotify:Z

.field private static mAudioManager:Landroid/media/AudioManager;

.field private static mContext:Landroid/content/Context;

.field private static mHasChangedBoolean:Ljava/lang/Boolean;

.field private static mHasHeadSet:Z

.field private static mIsBluetoothOn:Z

.field private static mIsBluetoothScoOn:Ljava/lang/Boolean;

.field private static mIsHDMIDisplay:Ljava/lang/Boolean;

.field private static mIsOutputToSpeaker:Ljava/lang/Boolean;

.field private static mMode:I

.field private static mPermissionCheckThread:Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;

.field private static mReceiver:Landroid/content/BroadcastReceiver;

.field private static mSpeakerOnBoolean:Ljava/lang/Boolean;

.field private static requestPermissionCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 5
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mIsOutputToSpeaker:Ljava/lang/Boolean;

    .line 7
    const/4 v1, -0x1

    .line 8
    sput v1, Lcom/FF/voiceengine/AudioMgr;->mMode:I

    .line 10
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mHasChangedBoolean:Ljava/lang/Boolean;

    .line 12
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 14
    sput-object v1, Lcom/FF/voiceengine/AudioMgr;->NET_CHANGE_ACTION:Ljava/lang/String;

    .line 16
    const/4 v1, 0x0

    .line 17
    sput-object v1, Lcom/FF/voiceengine/AudioMgr;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 19
    sput-object v1, Lcom/FF/voiceengine/AudioMgr;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 21
    sput-object v1, Lcom/FF/voiceengine/AudioMgr;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 23
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mIsHDMIDisplay:Ljava/lang/Boolean;

    .line 25
    sput-object v1, Lcom/FF/voiceengine/AudioMgr;->mContext:Landroid/content/Context;

    .line 27
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mIsBluetoothScoOn:Ljava/lang/Boolean;

    .line 29
    const/4 v0, 0x0

    .line 30
    sput-boolean v0, Lcom/FF/voiceengine/AudioMgr;->mHasHeadSet:Z

    .line 32
    sput-boolean v0, Lcom/FF/voiceengine/AudioMgr;->mIsBluetoothOn:Z

    .line 34
    sput v0, Lcom/FF/voiceengine/AudioMgr;->requestPermissionCount:I

    .line 36
    sput-boolean v0, Lcom/FF/voiceengine/AudioMgr;->isStopedByExternalNotify:Z

    .line 38
    sput-boolean v0, Lcom/FF/voiceengine/AudioMgr;->isCheckedPermission:Z

    .line 40
    sput-object v1, Lcom/FF/voiceengine/AudioMgr;->mPermissionCheckThread:Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;

    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v3, "AudioMgr:OnHeadsetChange hasHeadSet:"

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, ", isBluetoothOn:"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v3, ", isBluetoothScoOn:"

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    const-string v0, ",  isBluetoothA2dpOn:"

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    const/16 v2, 0x28

    .line 52
    invoke-static {v2, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result v0

    .line 59
    const-string v3, "AudioMgr:hasHeadSet:"

    .line 61
    const-string v4, "AudioMgr:setSpeakerphoneOn "

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p0, v5}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    sget-object v1, Lcom/FF/voiceengine/AudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string v1, " 4"

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 94
    invoke-virtual {p0, v5}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 97
    const/4 p0, 0x1

    .line 98
    invoke-static {p0}, Lcom/FF/voiceengine/AppPara;->onHeadSetPlugin(I)V

    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    const-string p1, " isBluetoothOn:"

    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    invoke-static {v2, p0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 127
    return-void

    .line 128
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1

    .line 134
    new-instance v0, Lcom/FF/voiceengine/AudioMgr$3;

    .line 136
    invoke-direct {v0, p0, p1, p2}, Lcom/FF/voiceengine/AudioMgr$3;-><init>(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 139
    new-instance p0, Ljava/util/Timer;

    .line 141
    invoke-direct {p0}, Ljava/util/Timer;-><init>()V

    .line 144
    const-wide/16 p1, 0xc8

    .line 146
    invoke-virtual {p0, v0, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 149
    return-void

    .line 150
    :cond_1
    invoke-virtual {p0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 153
    invoke-virtual {p0, v5}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 156
    sget-object p2, Lcom/FF/voiceengine/AudioMgr;->mIsOutputToSpeaker:Ljava/lang/Boolean;

    .line 158
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    move-result p2

    .line 162
    invoke-virtual {p0, p2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 165
    new-instance p0, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    sget-object p2, Lcom/FF/voiceengine/AudioMgr;->mIsOutputToSpeaker:Ljava/lang/Boolean;

    .line 175
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    const-string p2, " 6"

    .line 180
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    invoke-static {v2, p0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 190
    invoke-static {v5}, Lcom/FF/voiceengine/AppPara;->onHeadSetPlugin(I)V

    .line 193
    new-instance p0, Ljava/lang/StringBuilder;

    .line 195
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    const-string p1, " isBluetoothA2dpOn:"

    .line 206
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    const-string p1, " output2Speaker:"

    .line 214
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    sget-object p1, Lcom/FF/voiceengine/AudioMgr;->mIsOutputToSpeaker:Ljava/lang/Boolean;

    .line 219
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    move-result-object p0

    .line 226
    invoke-static {v2, p0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 229
    return-void
.end method

.method public static OnReqeustPermissionResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    array-length p0, p2

    .line 2
    if-lez p0, :cond_2

    .line 4
    const/4 p0, 0x0

    .line 5
    :goto_0
    array-length v0, p2

    .line 6
    if-ge p0, v0, :cond_2

    .line 8
    aget-object v0, p1, p0

    .line 10
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const/4 v0, 0x1

    .line 19
    sput-boolean v0, Lcom/FF/voiceengine/AudioMgr;->isStopedByExternalNotify:Z

    .line 21
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->stopRequestPermissionForApi23()V

    .line 24
    aget v0, p2, p0

    .line 26
    const/16 v1, 0x28

    .line 28
    if-nez v0, :cond_0

    .line 30
    const-string v0, "AudioMgr:OnReqeustPermissionResult Already got record permission"

    .line 32
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->stopRequestPermissionForApi23()V

    .line 38
    invoke-static {}, Lcom/FF/voiceengine/NativeEngine;->resetMicrophone()V

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v0, "AudioMgr:OnReqeustPermissionResult user not granted permission"

    .line 44
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->stopRequestPermissionForApi23()V

    .line 50
    invoke-static {}, Lcom/FF/voiceengine/NativeEngine;->resetMicrophone()V

    .line 53
    :cond_1
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method static synthetic access$000()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mContext:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->NET_CHANGE_ACTION:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioMgr;->mHasHeadSet:Z

    .line 3
    return v0
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/FF/voiceengine/AudioMgr;->mHasHeadSet:Z

    .line 3
    return p0
.end method

.method static synthetic access$300()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioMgr;->mIsBluetoothOn:Z

    .line 3
    return v0
.end method

.method static synthetic access$302(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/FF/voiceengine/AudioMgr;->mIsBluetoothOn:Z

    .line 3
    return p0
.end method

.method static synthetic access$400()Landroid/hardware/display/DisplayManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 3
    return-object v0
.end method

.method static synthetic access$500()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mIsHDMIDisplay:Ljava/lang/Boolean;

    .line 3
    return-object v0
.end method

.method static synthetic access$600()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioMgr;->requestPermissionCount:I

    .line 3
    return v0
.end method

.method static synthetic access$602(I)I
    .locals 0

    .line 1
    sput p0, Lcom/FF/voiceengine/AudioMgr;->requestPermissionCount:I

    .line 3
    return p0
.end method

.method static synthetic access$608()I
    .locals 2

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioMgr;->requestPermissionCount:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    sput v1, Lcom/FF/voiceengine/AudioMgr;->requestPermissionCount:I

    .line 7
    return v0
.end method

.method static synthetic access$800()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioMgr;->mMode:I

    .line 3
    return v0
.end method

.method public static hasChangedCoutum()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mHasChangedBoolean:Ljava/lang/Boolean;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static hdmiDisplayCheck()V
    .locals 3

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mContext:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mContext:Landroid/content/Context;

    .line 7
    const-string v1, "display"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 15
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 17
    new-instance v0, Lcom/FF/voiceengine/AudioMgr$2;

    .line 19
    invoke-direct {v0}, Lcom/FF/voiceengine/AudioMgr$2;-><init>()V

    .line 22
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->displayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 24
    :try_start_0
    sget-object v1, Lcom/FF/voiceengine/AudioMgr;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v0, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    const/16 v1, 0xa

    .line 34
    const-string v2, "AudioMgr:registerDisplayListener fail:"

    .line 36
    invoke-static {v1, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    :cond_0
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0x28

    .line 3
    const-string v1, "AudioMgr:init"

    .line 5
    invoke-static {v0, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 8
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mContext:Landroid/content/Context;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    instance-of v0, p0, Landroid/app/Activity;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    sput-object p0, Lcom/FF/voiceengine/AudioMgr;->mContext:Landroid/content/Context;

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    const-string v0, "audio"

    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/media/AudioManager;

    .line 27
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 29
    const/16 v1, 0xa

    .line 31
    if-nez v0, :cond_2

    .line 33
    const-string p0, "AudioMgr:init, null AudioManager"

    .line 35
    invoke-static {v1, p0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_2
    sput-object p0, Lcom/FF/voiceengine/AudioMgr;->mContext:Landroid/content/Context;

    .line 41
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mIsOutputToSpeaker:Ljava/lang/Boolean;

    .line 51
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mContext:Landroid/content/Context;

    .line 53
    invoke-static {v0}, Lcom/FF/voiceengine/NetUtil;->getNetworkState(Landroid/content/Context;)I

    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Lcom/FF/voiceengine/AppPara;->onNetWorkChange(I)V

    .line 60
    new-instance v0, Lcom/FF/voiceengine/AudioMgr$1;

    .line 62
    invoke-direct {v0}, Lcom/FF/voiceengine/AudioMgr$1;-><init>()V

    .line 65
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 67
    new-instance v0, Landroid/content/IntentFilter;

    .line 69
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 72
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 74
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 77
    const-string v2, "android.intent.action.HEADSET_PLUG"

    .line 79
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 82
    const-string v2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 84
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 87
    const-string v2, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 89
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 92
    const-string v2, "android.intent.action.PHONE_STATE"

    .line 94
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 97
    :try_start_0
    sget-object v2, Lcom/FF/voiceengine/AudioMgr;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 99
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    const-string v0, "AudioMgr:registerReceiver fail:"

    .line 106
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    :goto_0
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->hdmiDisplayCheck()V

    .line 115
    return-void
.end method

.method public static initAudioSettings(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/16 p0, 0xa

    .line 7
    const-string v0, "AudioMgr:initAudioSettings, null AudioManager"

    .line 9
    invoke-static {p0, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 16
    move-result v0

    .line 17
    sget-object v1, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 19
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 22
    move-result v1

    .line 23
    sget-object v2, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 25
    invoke-virtual {v2}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 28
    move-result v2

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v3

    .line 33
    sput-object v3, Lcom/FF/voiceengine/AudioMgr;->mIsOutputToSpeaker:Ljava/lang/Boolean;

    .line 35
    const/16 v3, 0x28

    .line 37
    if-nez v0, :cond_2

    .line 39
    if-nez v1, :cond_2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v1, "AudioMgr:initAudioSetting setSpeakerphoneOn:"

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 64
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 66
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 69
    return-void

    .line 70
    :cond_2
    :goto_0
    sget-object p0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {p0, v4}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string v4, "AudioMgr:initAudioSettings setSpeakerphoneOn:false (isWiredHeadsetOn:"

    .line 83
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    const-string v0, " isBluetoothScoOn:"

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    const-string v0, " isBluetoothA2dpOn:"

    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    const-string v0, ")"

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {v3, p0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    return-void
.end method

.method public static isBluetoothOn()I
    .locals 2

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 14
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_2
    return v1
.end method

.method public static isHdmiOutput()Z
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lcom/FF/voiceengine/AudioMgr;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 6
    invoke-virtual {v2}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 9
    move-result-object v2

    .line 10
    array-length v3, v2

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v3, :cond_1

    .line 14
    aget-object v5, v2, v4

    .line 16
    invoke-virtual {v5}, Landroid/view/Display;->getName()Ljava/lang/String;

    .line 19
    move-result-object v5

    .line 20
    const-string v6, "HDMI"

    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v5, :cond_0

    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    const-string v3, "AudioMgr:catch isHdmiOutput fail:"

    .line 36
    invoke-static {v0, v3}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 39
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Lcom/FF/voiceengine/AudioMgr;->mIsHDMIDisplay:Ljava/lang/Boolean;

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    const-string v3, "AudioMgr:mark hdmi:"

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 68
    return v1
.end method

.method public static isWiredHeadsetOn()I
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static restoreOldMode()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 9
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mIsOutputToSpeaker:Ljava/lang/Boolean;

    .line 11
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mHasChangedBoolean:Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mHasChangedBoolean:Ljava/lang/Boolean;

    .line 25
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 27
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const-string v1, "AudioMgr:restoreOldMode old:"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    sget v1, Lcom/FF/voiceengine/AudioMgr;->mMode:I

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", mIsBluetoothScoOn:"

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    sget-object v1, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 59
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    const/16 v1, 0x28

    .line 72
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 75
    sget v0, Lcom/FF/voiceengine/AudioMgr;->mMode:I

    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string v3, "AudioMgr:stop setmode:"

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    sget v3, Lcom/FF/voiceengine/AudioMgr;->mMode:I

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    const-string v3, " setSpeakerphoneOn:"

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    sget-object v3, Lcom/FF/voiceengine/AudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 112
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 114
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 117
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 119
    sget-object v3, Lcom/FF/voiceengine/AudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 121
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    move-result v3

    .line 125
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    const-string v3, "AudioMgr:setSpeakerphoneOn "

    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    sget-object v3, Lcom/FF/voiceengine/AudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    const-string v3, " 3"

    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 155
    :cond_2
    const/4 v0, -0x1

    .line 156
    sput v0, Lcom/FF/voiceengine/AudioMgr;->mMode:I

    .line 158
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 160
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_3

    .line 166
    const-string v0, "AudioMgr:restoreOldMode stop BluetoothSco"

    .line 168
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 171
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 173
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 176
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 178
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    :cond_3
    :goto_0
    return-void
.end method

.method public static setVoiceModeRTCCoutum()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "AudioMgr:mAudioManager is null"

    .line 7
    const/16 v1, 0xa

    .line 9
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 23
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 25
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mIsBluetoothScoOn:Ljava/lang/Boolean;

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string v1, "AudioMgr:==mMode:"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    sget v1, Lcom/FF/voiceengine/AudioMgr;->mMode:I

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, " mSpeakerOnBoolean:"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    sget-object v1, Lcom/FF/voiceengine/AudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, " mIsBluetoothScoOn:"

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    sget-object v1, Lcom/FF/voiceengine/AudioMgr;->mIsBluetoothScoOn:Ljava/lang/Boolean;

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, " isBluetoothA2dpOn:"

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    sget-object v1, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 77
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    const/16 v1, 0x28

    .line 90
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 93
    sget v0, Lcom/FF/voiceengine/AudioMgr;->mMode:I

    .line 95
    const/4 v2, -0x1

    .line 96
    if-ne v0, v2, :cond_2

    .line 98
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 100
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 103
    move-result v0

    .line 104
    sput v0, Lcom/FF/voiceengine/AudioMgr;->mMode:I

    .line 106
    const/4 v2, 0x3

    .line 107
    if-eq v0, v2, :cond_1

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    const-string v3, "AudioMgr:start setmode:"

    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 129
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 131
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 134
    sput v2, Lcom/FF/voiceengine/AudioMgr;->mMode:I

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const-string v0, "AudioMgr:Already in MODE_IN_COMMUNICATION"

    .line 139
    const/16 v2, 0x14

    .line 141
    invoke-static {v2, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 144
    :cond_2
    :goto_0
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 146
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 149
    move-result v0

    .line 150
    const/4 v2, 0x0

    .line 151
    const/4 v3, 0x1

    .line 152
    if-nez v0, :cond_4

    .line 154
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mIsBluetoothScoOn:Ljava/lang/Boolean;

    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 165
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 168
    move-result v0

    .line 169
    xor-int/2addr v0, v3

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    const-string v3, "AudioMgr:isToSpeaker:"

    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v2

    .line 187
    invoke-static {v1, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 190
    sget-object v2, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 192
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    const-string v3, "AudioMgr:setSpeakerphoneOn "

    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    const-string v0, " 2"

    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    :goto_1
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 223
    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 226
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 228
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 231
    const-string v0, "AudioMgr:setSpeakerphoneOn false 1"

    .line 233
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 236
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 238
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 241
    const-string v0, "AudioMgr:to bluetooth"

    .line 243
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 246
    :goto_2
    const-string v0, "AudioMgr:set communication"

    .line 248
    invoke-static {v1, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 251
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mHasChangedBoolean:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    return-void

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 260
    return-void
.end method

.method public static startRequestPermissionForApi23()Z
    .locals 7

    .line 1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 3
    const/4 v1, 0x1

    .line 4
    sput-boolean v1, Lcom/FF/voiceengine/AudioMgr;->isCheckedPermission:Z

    .line 6
    sget-boolean v2, Lcom/FF/voiceengine/AudioMgr;->isStopedByExternalNotify:Z

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 11
    return v3

    .line 12
    :cond_0
    const/16 v2, 0xa

    .line 14
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v5, 0x17

    .line 18
    if-lt v4, v5, :cond_3

    .line 20
    sget-object v4, Lcom/FF/voiceengine/AudioMgr;->mContext:Landroid/content/Context;

    .line 22
    if-eqz v4, :cond_3

    .line 24
    instance-of v6, v4, Landroid/app/Activity;

    .line 26
    if-eqz v6, :cond_3

    .line 28
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 31
    move-result-object v4

    .line 32
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-lt v4, v5, :cond_3

    .line 36
    :try_start_1
    sget-object v3, Lcom/FF/voiceengine/AudioMgr;->mContext:Landroid/content/Context;

    .line 38
    check-cast v3, Landroid/app/Activity;

    .line 40
    invoke-static {v3, v0}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    const-string v3, "AudioMgr:Request for record permission"

    .line 48
    invoke-static {v2, v3}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 51
    sget-object v3, Lcom/FF/voiceengine/AudioMgr;->mContext:Landroid/content/Context;

    .line 53
    check-cast v3, Landroid/app/Activity;

    .line 55
    filled-new-array {v0}, [Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v3, v0, v1}, Landroidx/core/app/b;->u(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 62
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mPermissionCheckThread:Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;

    .line 64
    if-eqz v0, :cond_1

    .line 66
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 69
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mPermissionCheckThread:Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;

    .line 71
    const-wide/16 v3, 0x7d0

    .line 73
    invoke-virtual {v0, v3, v4}, Ljava/lang/Thread;->join(J)V

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    new-instance v0, Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v0, v3}, Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;-><init>(Lcom/FF/voiceengine/AudioMgr$1;)V

    .line 85
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mPermissionCheckThread:Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 90
    return v1

    .line 91
    :cond_2
    const-string v0, "AudioMgr:Already got record permission"

    .line 93
    const/16 v3, 0x28

    .line 95
    invoke-static {v3, v0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    return v1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    const/4 v1, 0x0

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    return v3

    .line 103
    :goto_1
    const-string v3, "AudioMgr:Exception for startRequirePermiForApi23"

    .line 105
    invoke-static {v2, v3}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    return v1
.end method

.method public static stopRequestPermissionForApi23()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mPermissionCheckThread:Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 8
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mPermissionCheckThread:Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;

    .line 10
    const-wide/16 v1, 0x7d0

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mPermissionCheckThread:Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    :cond_0
    return-void
.end method

.method public static uinit()V
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 3
    const-string v1, "AudioMgr:uinit"

    .line 5
    invoke-static {v0, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 8
    sget-object v0, Lcom/FF/voiceengine/AudioMgr;->mContext:Landroid/content/Context;

    .line 10
    sget-object v1, Lcom/FF/voiceengine/AudioMgr;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mContext:Landroid/content/Context;

    .line 18
    sput-object v0, Lcom/FF/voiceengine/AudioMgr;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 20
    return-void
.end method
