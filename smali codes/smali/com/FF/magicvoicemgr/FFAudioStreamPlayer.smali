.class public Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/FF/magicvoicemgr/FFAudioStreamPlayer$AudioPlayerRunnable;
    }
.end annotation


# static fields
.field private static final DEFAULT_MODE:I = 0x1

.field private static final DEFAULT_STREAM_TYPE:I = 0x3

.field private static final DEFAULT_USAGE:I

.field private static final TAG:Ljava/lang/String; = "FFAudioStreamPlayer"

.field private static audioRecordSessionID:I = 0x0

.field private static mAudioTrack:Landroid/media/AudioTrack; = null

.field private static mBytesPerSample:I = 0x0

.field private static mChannelNum:I = 0x0

.field public static mInBuffer:[B = null

.field private static mInitStatus:I = 0x64

.field private static mIsLoopExit:Z

.field private static mIsPlayerStarted:Z

.field private static mIsStreamVoice:Z

.field private static mMinBufferSize:I

.field private static mMode:I

.field private static mPlayStatus:I

.field private static mPlayerThread:Ljava/lang/Thread;

.field private static mSamplerate:I

.field private static mStreamType:I

.field private static usageAttribute:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->getDefaultUsageAttribute()I

    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->DEFAULT_USAGE:I

    .line 7
    const/4 v0, -0x1

    .line 8
    sput v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->audioRecordSessionID:I

    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mIsStreamVoice:Z

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static OnAudioPlayer(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "AudioRecorder : "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AudioRecorder"

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    if-eqz p0, :cond_0

    .line 25
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->startPlayer()Z

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->stopPlayer()V

    .line 32
    return-void
.end method

.method public static OnAudioPlayerRefresh([BIII)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->getAudioBuff([B)V

    .line 8
    return-void
.end method

.method static synthetic access$100()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mSamplerate:I

    .line 3
    return v0
.end method

.method static synthetic access$200()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mChannelNum:I

    .line 3
    return v0
.end method

.method static synthetic access$300()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mBytesPerSample:I

    .line 3
    return v0
.end method

.method static synthetic access$400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mIsLoopExit:Z

    .line 3
    return v0
.end method

.method static synthetic access$500()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mMinBufferSize:I

    .line 3
    return v0
.end method

.method static synthetic access$600()Landroid/media/AudioTrack;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    .line 3
    return-object v0
.end method

.method private static createAudioTrackOnLollipopOrHigher(IIII)Landroid/media/AudioTrack;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    const-string v0, "createAudioTrackOnLollipopOrHigher"

    .line 3
    const-string v1, "FFAudioStreamPlayer"

    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v4, "nativeOutputSampleRate: "

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    if-eq p0, v2, :cond_0

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string v4, "Unable to use fast mode since requested sample rate is not native,native rate:"

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    :cond_0
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->getDefaultUsageAttribute()I

    .line 58
    move-result v2

    .line 59
    sput v2, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->usageAttribute:I

    .line 61
    sget v3, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->DEFAULT_USAGE:I

    .line 63
    if-eq v2, v3, :cond_1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    const-string v3, "A non default usage attribute is used: "

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    sget v3, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->usageAttribute:I

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    :cond_1
    sget v1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mStreamType:I

    .line 89
    const/4 v2, 0x1

    .line 90
    const/4 v3, 0x2

    .line 91
    if-nez v1, :cond_2

    .line 93
    const/4 v2, 0x2

    .line 94
    const/4 v3, 0x1

    .line 95
    :cond_2
    new-instance v4, Landroid/media/AudioTrack;

    .line 97
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 99
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 102
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 113
    move-result-object v5

    .line 114
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 116
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 119
    invoke-virtual {v1, p3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p3, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 134
    move-result-object v6

    .line 135
    sget v8, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mMode:I

    .line 137
    sget p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->audioRecordSessionID:I

    .line 139
    const/4 p1, -0x1

    .line 140
    if-ne p0, p1, :cond_3

    .line 142
    const/4 v9, 0x0

    .line 143
    :goto_0
    move v7, p2

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move v9, p0

    .line 146
    goto :goto_0

    .line 147
    :goto_1
    invoke-direct/range {v4 .. v9}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 150
    return-object v4
.end method

.method private static getDefaultUsageAttribute()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->getDefaultUsageAttributeOnLollipopOrHigher()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static getDefaultUsageAttributeOnLollipopOrHigher()I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mStreamType:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    return v0
.end method

.method public static getPlayerInitStatus()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mInitStatus:I

    .line 3
    return v0
.end method

.method public static getPlayerStatus()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mPlayStatus:I

    .line 3
    return v0
.end method

.method public static initPlayer()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mIsPlayerStarted:Z

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "FFAudioStreamPlayer"

    const-string v1, "Player already started !"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/16 v0, 0x3e80

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v2, v1, v2}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->initPlayer(IIIZ)V

    return-void
.end method

.method public static initPlayer(IIIZ)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 4
    const-string v0, "AudioPlayer initialize fail !"

    const/4 v1, 0x3

    sput v1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mStreamType:I

    .line 5
    sput p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mSamplerate:I

    .line 6
    sput p1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mChannelNum:I

    .line 7
    sput p2, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mBytesPerSample:I

    const/4 p0, 0x1

    .line 8
    sput p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mMode:I

    .line 9
    sput-boolean p3, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mIsStreamVoice:Z

    const/4 v2, 0x0

    .line 10
    const-string v3, "FFAudioStreamPlayer"

    if-eqz p3, :cond_0

    .line 11
    sput v2, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mStreamType:I

    .line 12
    const-string p3, "## player set voice stream:STREAM_VOICE_CALL"

    invoke-static {v3, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 13
    :cond_0
    sput v1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mStreamType:I

    .line 14
    const-string p3, "## player set voice stream:STREAM_MUSIC"

    invoke-static {v3, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p3, 0x4

    const/4 v4, 0x2

    if-eq p1, p0, :cond_2

    if-eq p1, v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 p3, 0xc

    :cond_2
    :goto_1
    if-eq p2, p0, :cond_3

    const/4 v1, 0x2

    .line 15
    :cond_3
    sget p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mSamplerate:I

    invoke-static {p0, p3, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p0

    sput p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mMinBufferSize:I

    const/4 p1, -0x2

    if-ne p0, p1, :cond_4

    .line 16
    const-string p0, "Invalid parameter !"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    sput p1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mInitStatus:I

    return-void

    .line 18
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getMinBufferSize = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mMinBufferSize:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes samplerate:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mSamplerate:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :try_start_0
    sget p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mSamplerate:I

    sget p1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mMinBufferSize:I

    invoke-static {p0, p3, p1, v1}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->createAudioTrackOnLollipopOrHigher(IIII)Landroid/media/AudioTrack;

    move-result-object p0

    sput-object p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mAudioTrack:Landroid/media/AudioTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_5

    .line 20
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    move-result p0

    if-nez p0, :cond_5

    .line 21
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    sput v2, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mInitStatus:I

    .line 23
    sget-object p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V

    return-void

    .line 24
    :cond_5
    sget p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mSamplerate:I

    sget p1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mChannelNum:I

    mul-int p0, p0, p1

    sget p1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mBytesPerSample:I

    mul-int p0, p0, p1

    div-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x2

    .line 25
    sget p1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mMinBufferSize:I

    if-le p0, p1, :cond_6

    .line 26
    const-string p1, "Error play buffer overflow!"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_6
    new-array p0, p0, [B

    sput-object p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mInBuffer:[B

    return-void

    :catchall_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    sput v2, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mInitStatus:I

    .line 31
    sget-object p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V

    :cond_7
    return-void
.end method

.method public static isPlayerStarted()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mIsPlayerStarted:Z

    .line 3
    return v0
.end method

.method public static setAudioRecordSessionID(I)V
    .locals 3

    .line 1
    sput p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->audioRecordSessionID:I

    .line 3
    sget-boolean p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mIsPlayerStarted:Z

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->OnAudioPlayer(I)V

    .line 11
    sget p0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mSamplerate:I

    .line 13
    sget v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mChannelNum:I

    .line 15
    sget v1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mBytesPerSample:I

    .line 17
    sget-boolean v2, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mIsStreamVoice:Z

    .line 19
    invoke-static {p0, v0, v1, v2}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->initPlayer(IIIZ)V

    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->OnAudioPlayer(I)V

    .line 26
    :cond_0
    return-void
.end method

.method public static startPlayer()Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mIsPlayerStarted:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "FFAudioStreamPlayer"

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v0, "Player already started !"

    .line 10
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    return v1

    .line 14
    :cond_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    sget v4, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mInitStatus:I

    .line 21
    const/4 v5, -0x2

    .line 22
    if-eq v4, v5, :cond_2

    .line 24
    if-nez v4, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 30
    sput-boolean v1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mIsLoopExit:Z

    .line 32
    new-instance v0, Ljava/lang/Thread;

    .line 34
    new-instance v1, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer$AudioPlayerRunnable;

    .line 36
    invoke-direct {v1, v3}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer$AudioPlayerRunnable;-><init>(Lcom/FF/magicvoicemgr/FFAudioStreamPlayer$1;)V

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 42
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mPlayerThread:Ljava/lang/Thread;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 47
    const/4 v0, 0x1

    .line 48
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mIsPlayerStarted:Z

    .line 50
    const-string v1, "Start audio player success !"

    .line 52
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    return v0

    .line 56
    :cond_2
    :goto_0
    const-string v0, "Player cannot be started because initial fail !"

    .line 58
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    sput-object v3, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mInBuffer:[B

    .line 63
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    .line 65
    if-eqz v0, :cond_3

    .line 67
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 70
    :cond_3
    return v1
.end method

.method public static stopPlayer()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mIsPlayerStarted:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mIsLoopExit:Z

    .line 9
    :try_start_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mPlayerThread:Ljava/lang/Thread;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mPlayerThread:Ljava/lang/Thread;

    .line 16
    const-wide/16 v1, 0x1388

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    :goto_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x3

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    .line 39
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 42
    :cond_1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mAudioTrack:Landroid/media/AudioTrack;

    .line 44
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mIsPlayerStarted:Z

    .line 50
    const/4 v0, 0x0

    .line 51
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mInBuffer:[B

    .line 53
    const-string v0, "FFAudioStreamPlayer"

    .line 55
    const-string v1, "Stop audio player success !"

    .line 57
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    return-void
.end method
