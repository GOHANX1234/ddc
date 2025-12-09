.class public Lcom/FF/magicvoicemgr/FFAudioRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/FF/magicvoicemgr/FFAudioRecorder$AudioRecorderRunnable;,
        Lcom/FF/magicvoicemgr/FFAudioRecorder$AudioBufferCopyRunnable;,
        Lcom/FF/magicvoicemgr/FFAudioRecorder$IFFAudioRecordeCallback;
    }
.end annotation


# static fields
.field private static AudioName:Ljava/lang/String; = null

.field private static AudioRecordError:Ljava/lang/String; = null

.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "AudioRecorderSample"

.field private static audioBufferQueue:Ljava/util/concurrent/BlockingQueue; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private static lock:Ljava/util/concurrent/locks/ReentrantLock; = null

.field private static mAudioRecord:Landroid/media/AudioRecord; = null

.field private static mBytesPerSample:I = 0x0

.field private static mChannelNum:I = 0x0

.field private static mCounter:I = 0x1

.field private static mInitStatus:I = 0x64

.field private static mInitSuceed:Z = false

.field private static mIsLoopExit:Z = false

.field private static mIsRecorderStarted:Z = false

.field private static mLoopCounter:I = 0x1

.field private static mMicSource:I = 0x7

.field private static mMinBufferSize:I = 0x0

.field public static mOutBuffer:[B = null

.field public static mRecordCb:Lcom/FF/magicvoicemgr/FFAudioRecorder$IFFAudioRecordeCallback; = null

.field private static mRecordStatus:I = 0x0

.field private static mRecorderCopyThread:Ljava/lang/Thread; = null

.field private static mRecorderThread:Ljava/lang/Thread; = null

.field private static mSamplerate:I = 0x0

.field private static readBufSize:I = 0x0

.field private static rsync:Z = true

.field public static semp:Ljava/util/concurrent/Semaphore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 7
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->semp:Ljava/util/concurrent/Semaphore;

    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mRecordCb:Lcom/FF/magicvoicemgr/FFAudioRecorder$IFFAudioRecordeCallback;

    .line 12
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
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
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->startRecorder()Z

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->stopRecorder()V

    .line 10
    return-void
.end method

.method public static OnAudioRecorderRefresh([BIII)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mRecordCb:Lcom/FF/magicvoicemgr/FFAudioRecorder$IFFAudioRecordeCallback;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/FF/magicvoicemgr/FFAudioRecorder$IFFAudioRecordeCallback;->OnAudioRecorderRefresh([BIII)V

    .line 8
    return-void

    .line 9
    :cond_0
    sget-boolean p1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->rsync:Z

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 14
    array-length p1, p0

    .line 15
    new-array p1, p1, [B

    .line 17
    array-length p3, p0

    .line 18
    invoke-static {p0, p2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    sget-object p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->audioBufferQueue:Ljava/util/concurrent/BlockingQueue;

    .line 23
    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    :cond_1
    array-length p1, p0

    .line 28
    new-array p1, p1, [B

    .line 30
    array-length p3, p0

    .line 31
    invoke-static {p0, p2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->inputAudioBuff([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    return-void
.end method

.method static synthetic access$1000()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mChannelNum:I

    .line 3
    return v0
.end method

.method static synthetic access$1100()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mBytesPerSample:I

    .line 3
    return v0
.end method

.method static synthetic access$1202(I)I
    .locals 0

    .line 1
    sput p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mRecordStatus:I

    .line 3
    return p0
.end method

.method static synthetic access$1300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->AudioRecordError:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method static synthetic access$1302(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->AudioRecordError:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mIsLoopExit:Z

    .line 3
    return v0
.end method

.method static synthetic access$300()Ljava/util/concurrent/BlockingQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->audioBufferQueue:Ljava/util/concurrent/BlockingQueue;

    .line 3
    return-object v0
.end method

.method static synthetic access$400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mInitSuceed:Z

    .line 3
    return v0
.end method

.method static synthetic access$500()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->readBufSize:I

    .line 3
    return v0
.end method

.method static synthetic access$600()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mMinBufferSize:I

    .line 3
    return v0
.end method

.method static synthetic access$700()Landroid/media/AudioRecord;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 3
    return-object v0
.end method

.method static synthetic access$800()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mLoopCounter:I

    .line 3
    return v0
.end method

.method static synthetic access$808()I
    .locals 2

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mLoopCounter:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    sput v1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mLoopCounter:I

    .line 7
    return v0
.end method

.method static synthetic access$900()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mSamplerate:I

    .line 3
    return v0
.end method

.method private static createAudioRecordOnMarshmallowOrHigher(III)Landroid/media/AudioRecord;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    const-string v0, "AudioRecorderSample"

    .line 3
    const-string v1, "createAudioRecordOnMarshmallowOrHigher"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {}, Lcom/FF/magicvoicemgr/e;->a()Landroid/media/AudioRecord$Builder;

    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mMicSource:I

    .line 14
    invoke-static {v0, v1}, Lcom/FF/magicvoicemgr/a;->a(Landroid/media/AudioRecord$Builder;I)Landroid/media/AudioRecord$Builder;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 20
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Lcom/FF/magicvoicemgr/b;->a(Landroid/media/AudioRecord$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p2}, Lcom/FF/magicvoicemgr/c;->a(Landroid/media/AudioRecord$Builder;I)Landroid/media/AudioRecord$Builder;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/FF/magicvoicemgr/d;->a(Landroid/media/AudioRecord$Builder;)Landroid/media/AudioRecord;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static getRecorderInitStatus()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mInitStatus:I

    .line 3
    return v0
.end method

.method public static getRecorderStatus()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mRecordStatus:I

    .line 3
    return v0
.end method

.method public static initRecorder(III)V
    .locals 9

    .line 3
    sput p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mSamplerate:I

    .line 4
    sput p1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mChannelNum:I

    .line 5
    sput p2, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mBytesPerSample:I

    const/4 v0, 0x1

    .line 6
    sput v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mLoopCounter:I

    .line 7
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mInitSuceed:Z

    const/16 v1, 0x10

    const/4 v2, 0x2

    if-eq p1, v0, :cond_0

    if-eq p1, v2, :cond_1

    :cond_0
    const/16 v6, 0x10

    goto :goto_0

    :cond_1
    const/16 v1, 0xc

    const/16 v6, 0xc

    :goto_0
    if-eq p2, v0, :cond_2

    const/4 v7, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    const/4 v7, 0x3

    :goto_1
    mul-int p0, p0, p1

    mul-int p0, p0, p2

    .line 8
    div-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x2

    sput p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->readBufSize:I

    .line 9
    new-array p0, p0, [B

    sput-object p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mOutBuffer:[B

    .line 10
    new-instance p0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->audioBufferQueue:Ljava/util/concurrent/BlockingQueue;

    .line 11
    sget p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mSamplerate:I

    invoke-static {p0, v6, v7}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    sput p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mMinBufferSize:I

    const/4 p1, -0x2

    const/4 p2, 0x0

    .line 12
    const-string v1, "AudioRecorderSample"

    if-ne p0, p1, :cond_3

    .line 13
    const-string p0, "Invalid parameter !"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    sput p1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mInitStatus:I

    .line 15
    sput-boolean p2, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mInitSuceed:Z

    .line 16
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getMinBufferSize = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mMinBufferSize:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :try_start_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x17

    if-lt p0, p1, :cond_4

    .line 18
    sget p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mSamplerate:I

    sget p1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mMinBufferSize:I

    invoke-static {p0, v6, p1}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->createAudioRecordOnMarshmallowOrHigher(III)Landroid/media/AudioRecord;

    move-result-object p0

    sput-object p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    .line 19
    :cond_4
    new-instance v3, Landroid/media/AudioRecord;

    sget v4, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mMicSource:I

    sget v5, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mSamplerate:I

    sget v8, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mMinBufferSize:I

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    sput-object v3, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :goto_2
    sget-object p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->getState()I

    move-result p0

    if-nez p0, :cond_5

    .line 21
    const-string p0, "AudioRecord initialize fail !"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    sput p2, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mInitStatus:I

    .line 23
    sget-object p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->release()V

    .line 24
    sput-boolean p2, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mInitSuceed:Z

    .line 25
    :cond_5
    sget-boolean p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mInitSuceed:Z

    if-eqz p0, :cond_6

    sget p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->readBufSize:I

    sget p1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mMinBufferSize:I

    if-le p0, p1, :cond_6

    .line 26
    const-string p0, "Error record buffer overflow!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void

    .line 27
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AudioRecord initialize fail :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    sput p2, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mInitStatus:I

    .line 29
    sput-boolean p2, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mInitSuceed:Z

    return-void
.end method

.method public static initRecorder(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mIsRecorderStarted:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    const/4 v0, 0x2

    const/16 v1, 0x3e80

    .line 2
    invoke-static {v1, p0, v0}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->initRecorder(III)V

    return-void
.end method

.method public static isRecorderStarted()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mIsRecorderStarted:Z

    .line 3
    return v0
.end method

.method public static setAudioDataCallback(Lcom/FF/magicvoicemgr/FFAudioRecorder$IFFAudioRecordeCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mRecordCb:Lcom/FF/magicvoicemgr/FFAudioRecorder$IFFAudioRecordeCallback;

    .line 3
    return-void
.end method

.method public static startRecorder()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mIsRecorderStarted:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "AudioRecorderSample"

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
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mInitSuceed:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 20
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 23
    :cond_1
    sput-boolean v1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mIsLoopExit:Z

    .line 25
    new-instance v0, Ljava/lang/Thread;

    .line 27
    new-instance v1, Lcom/FF/magicvoicemgr/FFAudioRecorder$AudioRecorderRunnable;

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v3}, Lcom/FF/magicvoicemgr/FFAudioRecorder$AudioRecorderRunnable;-><init>(Lcom/FF/magicvoicemgr/FFAudioRecorder$1;)V

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 36
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mRecorderThread:Ljava/lang/Thread;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 41
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->rsync:Z

    .line 43
    if-eqz v0, :cond_2

    .line 45
    new-instance v0, Ljava/lang/Thread;

    .line 47
    new-instance v1, Lcom/FF/magicvoicemgr/FFAudioRecorder$AudioBufferCopyRunnable;

    .line 49
    invoke-direct {v1, v3}, Lcom/FF/magicvoicemgr/FFAudioRecorder$AudioBufferCopyRunnable;-><init>(Lcom/FF/magicvoicemgr/FFAudioRecorder$1;)V

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 55
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mRecorderCopyThread:Ljava/lang/Thread;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 60
    :cond_2
    const/4 v0, 0x1

    .line 61
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mIsRecorderStarted:Z

    .line 63
    const-string v1, "Start audio recorder success !"

    .line 65
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    return v0
.end method

.method public static stopRecorder()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mIsRecorderStarted:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mIsLoopExit:Z

    .line 9
    :try_start_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mRecorderThread:Ljava/lang/Thread;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mRecorderThread:Ljava/lang/Thread;

    .line 16
    const-wide/16 v1, 0x1388

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    .line 21
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->rsync:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mRecorderCopyThread:Ljava/lang/Thread;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mRecorderCopyThread:Ljava/lang/Thread;

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    :cond_1
    :goto_0
    sget-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mInitSuceed:Z

    .line 42
    if-eqz v0, :cond_2

    .line 44
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 46
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x3

    .line 51
    if-ne v0, v1, :cond_2

    .line 53
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 55
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 58
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    .line 60
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mIsRecorderStarted:Z

    .line 66
    const/4 v1, 0x0

    .line 67
    sput-object v1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mOutBuffer:[B

    .line 69
    sget-object v2, Lcom/FF/magicvoicemgr/FFAudioRecorder;->audioBufferQueue:Ljava/util/concurrent/BlockingQueue;

    .line 71
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 74
    sput-object v1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->audioBufferQueue:Ljava/util/concurrent/BlockingQueue;

    .line 76
    sput-boolean v0, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mInitSuceed:Z

    .line 78
    sput-object v1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mRecordCb:Lcom/FF/magicvoicemgr/FFAudioRecorder$IFFAudioRecordeCallback;

    .line 80
    const-string v0, "AudioRecorderSample"

    .line 82
    const-string v1, "Stop audio recorder success !"

    .line 84
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    return-void
.end method
