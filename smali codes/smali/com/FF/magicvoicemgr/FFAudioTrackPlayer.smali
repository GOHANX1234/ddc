.class public Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$InnerHolder;,
        Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "[FFAudioTrackPlayer]"


# instance fields
.field private audioTrack:Landroid/media/AudioTrack;

.field private mBReady:Z

.field private mData:[B

.field mThreadExitFlag:Z

.field private playAudioThread:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;

.field private playAudioTrackCallback:Lcom/FF/magicvoicemgr/FFPlayAudioTrackCallback;

.field private playState:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5000

    .line 3
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->mData:[B

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->mBReady:Z

    .line 5
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->mThreadExitFlag:Z

    .line 6
    iput v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->playState:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->mData:[B

    .line 3
    return-object p0
.end method

.method private createAudioTrack(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string v1, "AudioTrackPlayer initialize fail !"

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p1, v2}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->initAudioPlayer(Ljava/lang/String;I)I

    .line 7
    move-result p1

    .line 8
    const-string v3, "[FFAudioTrackPlayer]"

    .line 10
    if-eqz p1, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v1, "AudioTrackPlayer initAudioPlayer fail>>>>>code>>>"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    return v2

    .line 33
    :cond_0
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->getAudioSamplerate()I

    .line 36
    move-result v6

    .line 37
    if-gtz v6, :cond_1

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string v0, "AudioTrackPlayer getAudioSampleRate fail>>>>>code>>>"

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    return v2

    .line 60
    :cond_1
    const/4 p1, 0x4

    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {v6, p1, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 65
    move-result v9

    .line 66
    const/4 p1, 0x0

    .line 67
    :try_start_0
    new-instance v4, Landroid/media/AudioTrack;

    .line 69
    const/4 v8, 0x2

    .line 70
    const/4 v10, 0x1

    .line 71
    const/4 v5, 0x3

    .line 72
    const/4 v7, 0x4

    .line 73
    invoke-direct/range {v4 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 76
    iput-object v4, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->audioTrack:Landroid/media/AudioTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getState()I

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 84
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 89
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 92
    iput-object p1, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 94
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->closeAudioFile()V

    .line 97
    return v2

    .line 98
    :cond_2
    const/4 p1, 0x1

    .line 99
    return p1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 109
    if-eqz v0, :cond_3

    .line 111
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 114
    iput-object p1, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 116
    :cond_3
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->closeAudioFile()V

    .line 119
    return v2
.end method

.method public static getInstance()Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$InnerHolder;->access$000()Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private releaseAudioTrack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 14
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 19
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 25
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->closeAudioFile()V

    .line 28
    :cond_1
    return-void
.end method

.method private declared-synchronized setPlayState(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->playState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method private startThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->playAudioThread:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->mThreadExitFlag:Z

    .line 8
    new-instance v0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;

    .line 10
    invoke-direct {v0, p0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;-><init>(Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;)V

    .line 13
    iput-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->playAudioThread:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    :cond_0
    return-void
.end method

.method private stopThread()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->playAudioThread:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "PlayAudioThread join start"

    .line 7
    const-string v1, "[FFAudioTrackPlayer]"

    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->mThreadExitFlag:Z

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->playAudioThread:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 20
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->playAudioThread:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;

    .line 22
    const-wide/16 v2, 0x1388

    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->playAudioThread:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;

    .line 35
    const-string v0, "PlayAudioThread join success"

    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public getAudioSessionId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public onPlayComplete()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->closeAudioFile()V

    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->setPlayState(I)V

    .line 8
    iget-object v1, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->playAudioTrackCallback:Lcom/FF/magicvoicemgr/FFPlayAudioTrackCallback;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-interface {v1, v0}, Lcom/FF/magicvoicemgr/FFPlayAudioTrackCallback;->onPlayComplete(I)V

    .line 15
    :cond_0
    return-void
.end method

.method public pause()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->mBReady:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->playState:I

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->setPlayState(I)V

    .line 16
    invoke-direct {p0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->stopThread()V

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public play()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->mBReady:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->playState:I

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p0, v0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->setPlayState(I)V

    .line 16
    invoke-direct {p0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->startThread()V

    .line 19
    :cond_1
    return v1
.end method

.method public prepare(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->mBReady:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->createAudioTrack(Ljava/lang/String;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iput-boolean v1, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->mBReady:Z

    .line 15
    invoke-direct {p0, v1}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->setPlayState(I)V

    .line 18
    return v1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public release()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->stop()Z

    .line 4
    invoke-direct {p0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->releaseAudioTrack()V

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->mBReady:Z

    .line 10
    invoke-direct {p0, v0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->setPlayState(I)V

    .line 13
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->playAudioTrackCallback:Lcom/FF/magicvoicemgr/FFPlayAudioTrackCallback;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-interface {v0, v1}, Lcom/FF/magicvoicemgr/FFPlayAudioTrackCallback;->onPlayComplete(I)V

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public setFFPlayAudioTrackCallback(Lcom/FF/magicvoicemgr/FFPlayAudioTrackCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->playAudioTrackCallback:Lcom/FF/magicvoicemgr/FFPlayAudioTrackCallback;

    .line 3
    return-void
.end method

.method public stop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->mBReady:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->setPlayState(I)V

    .line 11
    invoke-direct {p0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->stopThread()V

    .line 14
    return v0
.end method
