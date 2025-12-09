.class public Lcom/FF/voiceengine/AudioRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/FF/voiceengine/AudioRecorder$AudioRecorderRunnable;
    }
.end annotation


# static fields
.field private static AudioName:Ljava/lang/String; = null

.field private static AudioRecordError:Ljava/lang/String; = null

.field private static final DEBUG:Z = false

.field private static final DEFAULT_BYTES_PER_SAMPLE:I = 0x2

.field private static final DEFAULT_CHANNEL_NUM:I = 0x2

.field private static final DEFAULT_SAMPLE_RATE:I = 0xac44

.field private static final DEFAULT_SOURCE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FFVoiceAudioRecorder"

.field private static isReleased:Z = true

.field private static mAudioRecord:Landroid/media/AudioRecord; = null

.field private static mBytesPerSample:I = 0x0

.field private static mChannelNum:I = 0x0

.field private static mCounter:I = 0x1

.field private static mInitStatus:I = 0x64

.field private static mInitSuceed:Z = false

.field private static mIsLoopExit:Z = false

.field private static mIsRecorderStarted:Z = false

.field private static mLoopCounter:I = 0x1

.field private static mMicSource:I = 0x0

.field private static mMinBufferSize:I = 0x0

.field public static mOutBuffer:Ljava/nio/ByteBuffer; = null

.field private static mRecordStatus:I = 0x0

.field private static mRecorderThread:Ljava/lang/Thread; = null

.field private static mSamplerate:I = 0x0

.field private static mTypeSpeech:I = 0x1

.field private static needChangeMode:Z

.field private static pauseRecord:Z

.field private static readBufSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static OnAudioRecorder(I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->startRecorder()Z

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->stopRecorder()V

    .line 10
    const/4 p0, 0x0

    .line 11
    sput-boolean p0, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    return-void
.end method

.method public static OnAudioRecorderRefresh(Ljava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/FF/voiceengine/NativeEngine;->AudioRecorderBufRefresh(Ljava/nio/ByteBuffer;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    return-void
.end method

.method public static OnAudioRecorderTmp(I)V
    .locals 5

    .line 1
    const-string v0, "FFVoiceAudioRecorder"

    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "enter OnAudioRecorderTmp : "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    sget-boolean v1, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 25
    if-nez v1, :cond_0

    .line 27
    const-string p0, "OnAudioRecorderTmp return because already stop avsessionMgr"

    .line 29
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    if-eqz p0, :cond_2

    .line 36
    sget-boolean v2, Lcom/FF/voiceengine/AudioRecorder;->pauseRecord:Z

    .line 38
    if-eqz v2, :cond_3

    .line 40
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->hasChangedCoutum()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 46
    sput-boolean v1, Lcom/FF/voiceengine/AudioRecorder;->needChangeMode:Z

    .line 48
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->restoreOldMode()V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    sput-boolean v1, Lcom/FF/voiceengine/AudioRecorder;->needChangeMode:Z

    .line 55
    :goto_0
    const-string v1, "delay  150ms"

    .line 57
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    new-instance v1, Lcom/FF/voiceengine/AudioRecorder$1;

    .line 62
    invoke-direct {v1}, Lcom/FF/voiceengine/AudioRecorder$1;-><init>()V

    .line 65
    new-instance v2, Ljava/util/Timer;

    .line 67
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 70
    const-wide/16 v3, 0x96

    .line 72
    invoke-virtual {v2, v1, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget-boolean v2, Lcom/FF/voiceengine/AudioRecorder;->mIsRecorderStarted:Z

    .line 78
    if-eqz v2, :cond_3

    .line 80
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->stopRecorder()V

    .line 83
    sput-boolean v1, Lcom/FF/voiceengine/AudioRecorder;->pauseRecord:Z

    .line 85
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v2, "leave OnAudioRecorderTmp : "

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    return-void
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsLoopExit:Z

    .line 3
    return v0
.end method

.method static synthetic access$1002(I)I
    .locals 0

    .line 1
    sput p0, Lcom/FF/voiceengine/AudioRecorder;->mRecordStatus:I

    .line 3
    return p0
.end method

.method static synthetic access$1102(I)I
    .locals 0

    .line 1
    sput p0, Lcom/FF/voiceengine/AudioRecorder;->mInitStatus:I

    .line 3
    return p0
.end method

.method static synthetic access$1200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioRecorder;->AudioRecordError:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method static synthetic access$1202(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/voiceengine/AudioRecorder;->AudioRecordError:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method static synthetic access$1300()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->pauseRecord:Z

    .line 3
    return v0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 3
    return v0
.end method

.method static synthetic access$300()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->readBufSize:I

    .line 3
    return v0
.end method

.method static synthetic access$400()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    .line 3
    return v0
.end method

.method static synthetic access$500()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mSamplerate:I

    .line 3
    return v0
.end method

.method static synthetic access$600()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mChannelNum:I

    .line 3
    return v0
.end method

.method static synthetic access$700()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mBytesPerSample:I

    .line 3
    return v0
.end method

.method static synthetic access$800()Landroid/media/AudioRecord;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 3
    return-object v0
.end method

.method static synthetic access$900()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mLoopCounter:I

    .line 3
    return v0
.end method

.method static synthetic access$908()I
    .locals 2

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mLoopCounter:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    sput v1, Lcom/FF/voiceengine/AudioRecorder;->mLoopCounter:I

    .line 7
    return v0
.end method

.method private static createAudioRecordOnMarshmallowOrHigher(IIII)Landroid/media/AudioRecord;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "createAudioRecordOnMarshmallowOrHigher audioSource:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "FFVoiceAudioRecorder"

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-static {}, Lcom/FF/magicvoicemgr/e;->a()Landroid/media/AudioRecord$Builder;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p0}, Lcom/FF/magicvoicemgr/a;->a(Landroid/media/AudioRecord$Builder;I)Landroid/media/AudioRecord$Builder;

    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Landroid/media/AudioFormat$Builder;

    .line 33
    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lcom/FF/magicvoicemgr/b;->a(Landroid/media/AudioRecord$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, p3}, Lcom/FF/magicvoicemgr/c;->a(Landroid/media/AudioRecord$Builder;I)Landroid/media/AudioRecord$Builder;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/FF/magicvoicemgr/d;->a(Landroid/media/AudioRecord$Builder;)Landroid/media/AudioRecord;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static getRecorderInitStatus()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mInitStatus:I

    .line 3
    return v0
.end method

.method public static getRecorderStatus()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mRecordStatus:I

    .line 3
    return v0
.end method

.method public static initRecorder()V
    .locals 3

    const/4 v0, 0x2

    .line 1
    sget v1, Lcom/FF/voiceengine/AudioRecorder;->mTypeSpeech:I

    const v2, 0xac44

    invoke-static {v2, v0, v0, v1}, Lcom/FF/voiceengine/AudioRecorder;->initRecorder(IIII)V

    return-void
.end method

.method public static initRecorder(IIII)V
    .locals 11

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->pauseRecord:Z

    if-eqz v0, :cond_0

    .line 3
    sput-boolean v2, Lcom/FF/voiceengine/AudioRecorder;->pauseRecord:Z

    .line 4
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->needChangeMode:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->setVoiceModeRTCCoutum()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    .line 6
    :cond_0
    :goto_0
    sput p3, Lcom/FF/voiceengine/AudioRecorder;->mTypeSpeech:I

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x7

    if-ne p3, v3, :cond_1

    const/4 p3, 0x7

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    .line 8
    :goto_1
    sput p3, Lcom/FF/voiceengine/AudioRecorder;->mMicSource:I

    const/16 v5, 0x28

    if-eq p3, v4, :cond_3

    const/4 v4, 0x4

    if-ne p3, v4, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    const-string p3, "Record: stream type: mic"

    invoke-static {v5, p3}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    goto :goto_3

    .line 10
    :cond_3
    :goto_2
    const-string p3, "Record: stream type: voip"

    invoke-static {v5, p3}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 11
    :goto_3
    sput p0, Lcom/FF/voiceengine/AudioRecorder;->mSamplerate:I

    .line 12
    sput p1, Lcom/FF/voiceengine/AudioRecorder;->mChannelNum:I

    .line 13
    sput p2, Lcom/FF/voiceengine/AudioRecorder;->mBytesPerSample:I

    .line 14
    sput v3, Lcom/FF/voiceengine/AudioRecorder;->mLoopCounter:I

    .line 15
    sput-boolean v3, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 16
    sput v2, Lcom/FF/voiceengine/AudioRecorder;->mRecordStatus:I

    .line 17
    sput-boolean v2, Lcom/FF/voiceengine/AudioRecorder;->isReleased:Z

    const/16 p3, 0x10

    const/4 v4, 0x2

    if-eq p1, v3, :cond_4

    if-eq p1, v4, :cond_5

    :cond_4
    const/16 v8, 0x10

    goto :goto_4

    :cond_5
    const/16 p3, 0xc

    const/16 v8, 0xc

    :goto_4
    if-eq p2, v3, :cond_6

    const/4 v9, 0x2

    goto :goto_5

    :cond_6
    const/4 p3, 0x3

    const/4 v9, 0x3

    :goto_5
    mul-int p0, p0, p1

    mul-int p0, p0, p2

    .line 18
    div-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x2

    sput p0, Lcom/FF/voiceengine/AudioRecorder;->readBufSize:I

    .line 19
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sput-object p0, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 20
    sget p0, Lcom/FF/voiceengine/AudioRecorder;->mSamplerate:I

    invoke-static {p0, v8, v9}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p0

    sput p0, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    const/4 p1, -0x2

    if-ne p0, p1, :cond_7

    .line 21
    const-string p0, "Record: Invalid parameter !"

    invoke-static {v1, p0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 22
    sput p1, Lcom/FF/voiceengine/AudioRecorder;->mInitStatus:I

    .line 23
    sput-boolean v2, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 24
    sput-boolean v3, Lcom/FF/voiceengine/AudioRecorder;->isReleased:Z

    .line 25
    :cond_7
    sget p0, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    mul-int/lit8 p0, p0, 0x2

    sput p0, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    .line 26
    const-string p0, "FFVoiceAudioRecorder"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getMinBufferSize = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bytes"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x17

    if-lt v0, p0, :cond_8

    .line 27
    sget p0, Lcom/FF/voiceengine/AudioRecorder;->mMicSource:I

    sget p1, Lcom/FF/voiceengine/AudioRecorder;->mSamplerate:I

    sget p2, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    invoke-static {p0, p1, v8, p2}, Lcom/FF/voiceengine/AudioRecorder;->createAudioRecordOnMarshmallowOrHigher(IIII)Landroid/media/AudioRecord;

    move-result-object p0

    sput-object p0, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    goto :goto_6

    .line 28
    :cond_8
    new-instance v5, Landroid/media/AudioRecord;

    sget v6, Lcom/FF/voiceengine/AudioRecorder;->mMicSource:I

    sget v7, Lcom/FF/voiceengine/AudioRecorder;->mSamplerate:I

    sget v10, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    sput-object v5, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 29
    :goto_6
    sget-object p0, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->getState()I

    move-result p0

    if-nez p0, :cond_9

    .line 30
    const-string p0, "Record: AudioRecord initialize fail !"

    invoke-static {v1, p0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 31
    sput v2, Lcom/FF/voiceengine/AudioRecorder;->mInitStatus:I

    .line 32
    sget-object p0, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->release()V

    .line 33
    sput-boolean v2, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 34
    sput-boolean v3, Lcom/FF/voiceengine/AudioRecorder;->isReleased:Z

    .line 35
    :cond_9
    sget-boolean p0, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    if-eqz p0, :cond_a

    sget p0, Lcom/FF/voiceengine/AudioRecorder;->readBufSize:I

    sget p1, Lcom/FF/voiceengine/AudioRecorder;->mMinBufferSize:I

    if-le p0, p1, :cond_a

    .line 36
    const-string p0, "Record: Error record buffer overflow!"

    invoke-static {v1, p0}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 37
    :goto_7
    const-string p1, "Record: Error create record"

    invoke-static {v1, p1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 38
    sput-boolean v2, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 39
    sput-boolean v3, Lcom/FF/voiceengine/AudioRecorder;->isReleased:Z

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    return-void
.end method

.method private static initWithLatestParm()V
    .locals 4

    .line 1
    sget v0, Lcom/FF/voiceengine/AudioRecorder;->mSamplerate:I

    .line 3
    sget v1, Lcom/FF/voiceengine/AudioRecorder;->mChannelNum:I

    .line 5
    sget v2, Lcom/FF/voiceengine/AudioRecorder;->mBytesPerSample:I

    .line 7
    sget v3, Lcom/FF/voiceengine/AudioRecorder;->mTypeSpeech:I

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/FF/voiceengine/AudioRecorder;->initRecorder(IIII)V

    .line 12
    return-void
.end method

.method public static isRecorderStarted()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsRecorderStarted:Z

    .line 3
    return v0
.end method

.method public static startRecorder()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsRecorderStarted:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "FFVoiceAudioRecorder"

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v0, "Recorder already started !"

    .line 10
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    return v1

    .line 14
    :cond_0
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 16
    if-eqz v0, :cond_2

    .line 18
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->isReleased:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->initWithLatestParm()V

    .line 25
    :cond_1
    sget-object v0, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 27
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v0, "Recorder not init successed."

    .line 33
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    const-string v0, "Output mute data"

    .line 38
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :goto_0
    sput-boolean v1, Lcom/FF/voiceengine/AudioRecorder;->mIsLoopExit:Z

    .line 43
    new-instance v0, Ljava/lang/Thread;

    .line 45
    new-instance v1, Lcom/FF/voiceengine/AudioRecorder$AudioRecorderRunnable;

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, v3}, Lcom/FF/voiceengine/AudioRecorder$AudioRecorderRunnable;-><init>(Lcom/FF/voiceengine/AudioRecorder$1;)V

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 54
    sput-object v0, Lcom/FF/voiceengine/AudioRecorder;->mRecorderThread:Ljava/lang/Thread;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 59
    const/4 v0, 0x1

    .line 60
    sput-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsRecorderStarted:Z

    .line 62
    const-string v1, "Start audio recorder success !"

    .line 64
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    return v0
.end method

.method public static stopRecorder()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsRecorderStarted:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsLoopExit:Z

    .line 9
    :try_start_0
    sget-object v1, Lcom/FF/voiceengine/AudioRecorder;->mRecorderThread:Ljava/lang/Thread;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 14
    sget-object v1, Lcom/FF/voiceengine/AudioRecorder;->mRecorderThread:Ljava/lang/Thread;

    .line 16
    const-wide/16 v2, 0x1388

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    :goto_0
    sget-boolean v1, Lcom/FF/voiceengine/AudioRecorder;->mInitSuceed:Z

    .line 28
    if-eqz v1, :cond_1

    .line 30
    sget-object v1, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 32
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x3

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    :try_start_1
    sget-object v1, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 41
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    .line 44
    sget-object v1, Lcom/FF/voiceengine/AudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 46
    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    :cond_1
    :goto_1
    sput-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->isReleased:Z

    .line 56
    const/4 v0, 0x0

    .line 57
    sput-boolean v0, Lcom/FF/voiceengine/AudioRecorder;->mIsRecorderStarted:Z

    .line 59
    const/4 v0, 0x0

    .line 60
    sput-object v0, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 62
    const-string v0, "FFVoiceAudioRecorder"

    .line 64
    const-string v1, "Stop audio recorder success !"

    .line 66
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    return-void
.end method
