.class public Lcom/FF/magicvoicemgr/FFAudioMgr;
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
        Lcom/FF/magicvoicemgr/FFAudioMgr$PermissionCheckThread;,
        Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;
    }
.end annotation


# static fields
.field private static NET_CHANGE_ACTION:Ljava/lang/String; = null

.field private static final audioPermissionRequestCode:I = 0x1

.field private static isCheckedPermission:Z

.field private static isStopedByExternalNotify:Z

.field private static mAudioManager:Landroid/media/AudioManager;

.field private static mCallback:Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;

.field private static mContext:Landroid/content/Context;

.field private static mFilter:Landroid/content/IntentFilter;

.field private static mHasChangedBoolean:Ljava/lang/Boolean;

.field private static mHasHeadSet:Z

.field private static mIsBluetoothOn:Z

.field private static mIsBluetoothScoOn:Ljava/lang/Boolean;

.field private static mIsOutputToSpeaker:Ljava/lang/Boolean;

.field private static mMode:I

.field private static mPermissionCheckThread:Lcom/FF/magicvoicemgr/FFAudioMgr$PermissionCheckThread;

.field private static mReceiver:Landroid/content/BroadcastReceiver;

.field private static mSpeakerOnBoolean:Ljava/lang/Boolean;

.field private static requestPermissionCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 5
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsOutputToSpeaker:Ljava/lang/Boolean;

    .line 7
    const/4 v1, -0x1

    .line 8
    sput v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mMode:I

    .line 10
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mHasChangedBoolean:Ljava/lang/Boolean;

    .line 12
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 14
    sput-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->NET_CHANGE_ACTION:Ljava/lang/String;

    .line 16
    const/4 v1, 0x0

    .line 17
    sput-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 19
    sput-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mContext:Landroid/content/Context;

    .line 21
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsBluetoothScoOn:Ljava/lang/Boolean;

    .line 23
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mHasHeadSet:Z

    .line 26
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsBluetoothOn:Z

    .line 28
    sput v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->requestPermissionCount:I

    .line 30
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->isStopedByExternalNotify:Z

    .line 32
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->isCheckedPermission:Z

    .line 34
    sput-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mPermissionCheckThread:Lcom/FF/magicvoicemgr/FFAudioMgr$PermissionCheckThread;

    .line 36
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
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "isBluetoothScoOn:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "  isBluetoothA2dpOn:"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "AudioMgr"

    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v0

    .line 43
    const-string v2, " isBluetoothOn:"

    .line 45
    const-string v3, "hasHeadSet:"

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p0, v4}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 53
    invoke-virtual {p0, v4}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    return-void

    .line 81
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 87
    new-instance v0, Lcom/FF/magicvoicemgr/FFAudioMgr$2;

    .line 89
    invoke-direct {v0, p0, p1, p2}, Lcom/FF/magicvoicemgr/FFAudioMgr$2;-><init>(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 92
    new-instance p0, Ljava/util/Timer;

    .line 94
    invoke-direct {p0}, Ljava/util/Timer;-><init>()V

    .line 97
    const-wide/16 p1, 0x1f4

    .line 99
    invoke-virtual {p0, v0, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 102
    return-void

    .line 103
    :cond_1
    invoke-virtual {p0, v4}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 106
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsOutputToSpeaker:Ljava/lang/Boolean;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    const-string p1, " output2Speaker:"

    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    sget-object p1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsOutputToSpeaker:Ljava/lang/Boolean;

    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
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
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->isStopedByExternalNotify:Z

    .line 21
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->stopRequestPermissionForApi23()V

    .line 24
    aget v0, p2, p0

    .line 26
    const-string v1, "AudioMgr"

    .line 28
    if-nez v0, :cond_0

    .line 30
    const-string v0, "OnReqeustPermissionResult Already got record permission"

    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->stopRequestPermissionForApi23()V

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v0, "OnReqeustPermissionResult user not granted permission"

    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->stopRequestPermissionForApi23()V

    .line 47
    :cond_1
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method static synthetic access$000()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mContext:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mHasHeadSet:Z

    .line 3
    return v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mHasHeadSet:Z

    .line 3
    return p0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsBluetoothOn:Z

    .line 3
    return v0
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsBluetoothOn:Z

    .line 3
    return p0
.end method

.method static synthetic access$300()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->requestPermissionCount:I

    .line 3
    return v0
.end method

.method static synthetic access$302(I)I
    .locals 0

    .line 1
    sput p0, Lcom/FF/magicvoicemgr/FFAudioMgr;->requestPermissionCount:I

    .line 3
    return p0
.end method

.method static synthetic access$308()I
    .locals 2

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->requestPermissionCount:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    sput v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->requestPermissionCount:I

    .line 7
    return v0
.end method

.method static synthetic access$400()Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mCallback:Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;

    .line 3
    return-object v0
.end method

.method static synthetic access$600()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mMode:I

    .line 3
    return v0
.end method

.method public static hasChangedCoutum()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mHasChangedBoolean:Ljava/lang/Boolean;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static init(Landroid/content/Context;Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mContext:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sput-object p0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mContext:Landroid/content/Context;

    .line 11
    :cond_0
    sput-object p1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mCallback:Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;

    .line 13
    return-void

    .line 14
    :cond_1
    sput-object p0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mContext:Landroid/content/Context;

    .line 16
    sput-object p1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mCallback:Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;

    .line 18
    const-string p1, "audio"

    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/media/AudioManager;

    .line 26
    sput-object p1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 28
    invoke-virtual {p1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object p1

    .line 36
    sput-object p1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsOutputToSpeaker:Ljava/lang/Boolean;

    .line 38
    new-instance p1, Lcom/FF/magicvoicemgr/FFAudioMgr$1;

    .line 40
    invoke-direct {p1}, Lcom/FF/magicvoicemgr/FFAudioMgr$1;-><init>()V

    .line 43
    sput-object p1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 45
    new-instance p1, Landroid/content/IntentFilter;

    .line 47
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 50
    sput-object p1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mFilter:Landroid/content/IntentFilter;

    .line 52
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 54
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    sget-object p1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mFilter:Landroid/content/IntentFilter;

    .line 59
    const-string v0, "android.intent.action.HEADSET_PLUG"

    .line 61
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 64
    sget-object p1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mFilter:Landroid/content/IntentFilter;

    .line 66
    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 68
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 71
    sget-object p1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mFilter:Landroid/content/IntentFilter;

    .line 73
    const-string v0, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 75
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 78
    sget-object p1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mFilter:Landroid/content/IntentFilter;

    .line 80
    const-string v0, "android.intent.action.PHONE_STATE"

    .line 82
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 85
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 91
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mFilter:Landroid/content/IntentFilter;

    .line 93
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    const-string p1, "AudioMgr"

    .line 100
    const-string v0, "registerReceiver fail:"

    .line 102
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    return-void
.end method

.method public static initAudioSettings(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 9
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 12
    move-result v1

    .line 13
    sget-object v2, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 15
    invoke-virtual {v2}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 18
    move-result v2

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v3

    .line 23
    sput-object v3, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsOutputToSpeaker:Ljava/lang/Boolean;

    .line 25
    const-string v3, "AudioMgr"

    .line 27
    if-nez v0, :cond_1

    .line 29
    if-nez v1, :cond_1

    .line 31
    if-eqz v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v1, "initAudioSetting setSpeakerphoneOn:"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 56
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    sget-object p0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {p0, v4}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v4, "initAudioSettings setSpeakerphoneOn:false (isWiredHeadsetOn:"

    .line 73
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    const-string v0, " isBluetoothScoOn:"

    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    const-string v0, " isBluetoothA2dpOn:"

    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    const-string v0, ")"

    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    return-void
.end method

.method public static isWiredHeadsetOn()I
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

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
    const-string v0, "AudioMgr"

    .line 3
    :try_start_0
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_0

    .line 9
    :cond_0
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 11
    sput-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsOutputToSpeaker:Ljava/lang/Boolean;

    .line 13
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mHasChangedBoolean:Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    sput-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mHasChangedBoolean:Ljava/lang/Boolean;

    .line 26
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 28
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    .line 31
    move-result v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v3, "restoreOldMode:"

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    sget v3, Lcom/FF/magicvoicemgr/FFAudioMgr;->mMode:I

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    sget v2, Lcom/FF/magicvoicemgr/FFAudioMgr;->mMode:I

    .line 56
    const/4 v3, -0x1

    .line 57
    if-eq v1, v2, :cond_2

    .line 59
    if-le v2, v3, :cond_2

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v2, "stop setmode:"

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    sget v2, Lcom/FF/magicvoicemgr/FFAudioMgr;->mMode:I

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    const-string v2, " setSpeakerphoneOn:"

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    sget-object v2, Lcom/FF/magicvoicemgr/FFAudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 95
    sget v2, Lcom/FF/magicvoicemgr/FFAudioMgr;->mMode:I

    .line 97
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 100
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 102
    sget-object v2, Lcom/FF/magicvoicemgr/FFAudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result v2

    .line 108
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 111
    :cond_2
    sput v3, Lcom/FF/magicvoicemgr/FFAudioMgr;->mMode:I

    .line 113
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsBluetoothScoOn:Ljava/lang/Boolean;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_3

    .line 121
    const-string v1, "restoreOldMode stop BluetoothSco"

    .line 123
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 128
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 131
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    :cond_3
    :goto_0
    return-void
.end method

.method public static setPermissionCb(Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mCallback:Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;

    .line 3
    return-void
.end method

.method public static setVoiceModeFFVoiceCoutum()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    const-string v1, "AudioMgr"

    .line 5
    if-nez v0, :cond_0

    .line 7
    :try_start_1
    const-string v0, "mAudioManager is null"

    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 23
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 25
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsBluetoothScoOn:Ljava/lang/Boolean;

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string v2, "==mMode:"

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    sget v2, Lcom/FF/magicvoicemgr/FFAudioMgr;->mMode:I

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string v2, " mSpeakerOnBoolean:"

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    sget-object v2, Lcom/FF/magicvoicemgr/FFAudioMgr;->mSpeakerOnBoolean:Ljava/lang/Boolean;

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v2, " mIsBluetoothScoOn:"

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    sget-object v2, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsBluetoothScoOn:Ljava/lang/Boolean;

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v2, " isBluetoothA2dpOn:"

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    sget-object v2, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 77
    invoke-virtual {v2}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    sget v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mMode:I

    .line 93
    const/4 v2, -0x1

    .line 94
    if-ne v0, v2, :cond_2

    .line 96
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 98
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 101
    move-result v0

    .line 102
    sput v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mMode:I

    .line 104
    const/4 v2, 0x3

    .line 105
    if-eq v0, v2, :cond_1

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    const-string v3, "start setmode:"

    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 129
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const-string v0, "Already in MODE_IN_COMMUNICATION"

    .line 135
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    :cond_2
    :goto_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 140
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 143
    move-result v0

    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x1

    .line 146
    if-nez v0, :cond_4

    .line 148
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mIsBluetoothScoOn:Ljava/lang/Boolean;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_3

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 159
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 162
    move-result v0

    .line 163
    xor-int/2addr v0, v3

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    const-string v3, "isToSpeaker:"

    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    sget-object v2, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 186
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    :goto_1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 192
    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 195
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 197
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 200
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 202
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 205
    const-string v0, "to bluetooth"

    .line 207
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :goto_2
    const-string v0, "seted communication mode"

    .line 212
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mHasChangedBoolean:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    return-void

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    return-void
.end method

.method public static startRequestPermissionForApi23()Z
    .locals 7

    .line 1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 3
    const-string v1, "AudioMgr"

    .line 5
    const/4 v2, 0x1

    .line 6
    sput-boolean v2, Lcom/FF/magicvoicemgr/FFAudioMgr;->isCheckedPermission:Z

    .line 8
    sget-boolean v3, Lcom/FF/magicvoicemgr/FFAudioMgr;->isStopedByExternalNotify:Z

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 13
    return v4

    .line 14
    :cond_0
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v5, 0x17

    .line 18
    if-lt v3, v5, :cond_3

    .line 20
    sget-object v3, Lcom/FF/magicvoicemgr/FFAudioMgr;->mContext:Landroid/content/Context;

    .line 22
    if-eqz v3, :cond_3

    .line 24
    instance-of v6, v3, Landroid/app/Activity;

    .line 26
    if-eqz v6, :cond_3

    .line 28
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 31
    move-result-object v3

    .line 32
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-lt v3, v5, :cond_3

    .line 36
    :try_start_1
    sget-object v3, Lcom/FF/magicvoicemgr/FFAudioMgr;->mContext:Landroid/content/Context;

    .line 38
    check-cast v3, Landroid/app/Activity;

    .line 40
    invoke-static {v3, v0}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    const-string v3, "Request for record permission"

    .line 48
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    sget-object v3, Lcom/FF/magicvoicemgr/FFAudioMgr;->mContext:Landroid/content/Context;

    .line 53
    check-cast v3, Landroid/app/Activity;

    .line 55
    filled-new-array {v0}, [Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v3, v0, v2}, Landroidx/core/app/b;->u(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 62
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mPermissionCheckThread:Lcom/FF/magicvoicemgr/FFAudioMgr$PermissionCheckThread;

    .line 64
    if-eqz v0, :cond_1

    .line 66
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 69
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mPermissionCheckThread:Lcom/FF/magicvoicemgr/FFAudioMgr$PermissionCheckThread;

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
    new-instance v0, Lcom/FF/magicvoicemgr/FFAudioMgr$PermissionCheckThread;

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v0, v3}, Lcom/FF/magicvoicemgr/FFAudioMgr$PermissionCheckThread;-><init>(Lcom/FF/magicvoicemgr/FFAudioMgr$1;)V

    .line 85
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mPermissionCheckThread:Lcom/FF/magicvoicemgr/FFAudioMgr$PermissionCheckThread;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 90
    return v2

    .line 91
    :cond_2
    const-string v0, "Already got record permission"

    .line 93
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mCallback:Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;

    .line 98
    invoke-interface {v0, v2}, Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;->onRecordPermission(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    return v2

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    const/4 v2, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    return v4

    .line 106
    :goto_1
    const-string v3, "Exception for startRequirePermiForApi23"

    .line 108
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    return v2
.end method

.method public static stopRequestPermissionForApi23()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mPermissionCheckThread:Lcom/FF/magicvoicemgr/FFAudioMgr$PermissionCheckThread;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 8
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mPermissionCheckThread:Lcom/FF/magicvoicemgr/FFAudioMgr$PermissionCheckThread;

    .line 10
    const-wide/16 v1, 0x7d0

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mPermissionCheckThread:Lcom/FF/magicvoicemgr/FFAudioMgr$PermissionCheckThread;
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
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioMgr;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    const-string v0, "AudioMgr"

    .line 14
    const-string v1, "uinit"

    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mContext:Landroid/content/Context;

    .line 22
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioMgr;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 24
    return-void
.end method
