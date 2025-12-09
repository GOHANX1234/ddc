.class public Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/FF/magicvoicemgr/FFMagicVoiceBridge$AudioBufferCopyRunnable;
    }
.end annotation


# static fields
.field private static AudioName:Ljava/lang/String;

.field private static final DEBUG:Z

.field private static audioBufferQueue:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private static mInstance:Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;

.field private static mRecorderCopyThread:Ljava/lang/Thread;


# instance fields
.field fos:Ljava/io/FileOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 3
    const/16 v1, 0x78

    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 8
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->audioBufferQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 10
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->fos:Ljava/io/FileOutputStream;

    .line 7
    new-instance v1, Ljava/lang/Thread;

    .line 9
    new-instance v2, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge$AudioBufferCopyRunnable;

    .line 11
    invoke-direct {v2, v0}, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge$AudioBufferCopyRunnable;-><init>(Lcom/FF/magicvoicemgr/FFMagicVoiceBridge$1;)V

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17
    sput-object v1, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->mRecorderCopyThread:Ljava/lang/Thread;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 22
    return-void
.end method

.method static synthetic access$100()Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->audioBufferQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 3
    return-object v0
.end method

.method public static getInstance()Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->mInstance:Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;

    .line 7
    invoke-direct {v0}, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;-><init>()V

    .line 10
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->mInstance:Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;

    .line 12
    :cond_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->mInstance:Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;

    .line 14
    return-object v0
.end method


# virtual methods
.method public cacheLenth()I
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->audioBufferQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->audioBufferQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 6
    return-void
.end method

.method public getAudioBuff([B)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->audioBufferQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->audioBufferQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [B

    .line 17
    if-eqz v0, :cond_0

    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    :cond_0
    return-void
.end method

.method public inputAudioBuff([B)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 3
    invoke-virtual {v0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->getState()I

    .line 6
    move-result v0

    .line 7
    sget v1, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->FFRTC_MAGICVOICE_STATE_STARTED:I

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 13
    array-length v1, p1

    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 16
    const/16 v2, 0x10

    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->putSamples([BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    :cond_0
    return-void
.end method
