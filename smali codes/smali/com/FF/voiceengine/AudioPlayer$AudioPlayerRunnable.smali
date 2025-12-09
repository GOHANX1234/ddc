.class Lcom/FF/voiceengine/AudioPlayer$AudioPlayerRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/voiceengine/AudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AudioPlayerRunnable"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/FF/voiceengine/AudioPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/FF/voiceengine/AudioPlayer$AudioPlayerRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string v0, "FFVoiceAudioPlayer"

    .line 3
    :try_start_0
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->access$100()I

    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->access$200()I

    .line 10
    move-result v2

    .line 11
    mul-int v1, v1, v2

    .line 13
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->access$300()I

    .line 16
    move-result v2

    .line 17
    mul-int v1, v1, v2

    .line 19
    div-int/lit8 v1, v1, 0x64

    .line 21
    mul-int/lit8 v1, v1, 0x2

    .line 23
    :cond_0
    :goto_0
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->access$400()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_5

    .line 29
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 35
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->access$500()I

    .line 38
    move-result v2

    .line 39
    if-le v1, v2, :cond_1

    .line 41
    const-string v2, "Error play buffer overflow!"

    .line 43
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    :goto_1
    sget-object v2, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 51
    if-nez v2, :cond_2

    .line 53
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 56
    move-result-object v2

    .line 57
    sput-object v2, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 59
    :cond_2
    sget-object v2, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 61
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 69
    sget-object v2, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 71
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 74
    sget-object v2, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 76
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->access$100()I

    .line 79
    move-result v4

    .line 80
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->access$200()I

    .line 83
    move-result v5

    .line 84
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->access$300()I

    .line 87
    move-result v6

    .line 88
    invoke-static {v2, v4, v5, v6}, Lcom/FF/voiceengine/AudioPlayer;->OnAudioPlayerRefresh(Ljava/nio/ByteBuffer;III)V

    .line 91
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->access$600()Landroid/media/AudioTrack;

    .line 94
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    if-eqz v2, :cond_0

    .line 97
    :try_start_1
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->access$600()Landroid/media/AudioTrack;

    .line 100
    move-result-object v2

    .line 101
    sget-object v4, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 103
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 106
    move-result v5

    .line 107
    invoke-virtual {v2, v4, v5, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 110
    move-result v3
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    :try_start_2
    sget-object v2, Lcom/FF/voiceengine/AudioPlayer;->mInBuffer:Ljava/nio/ByteBuffer;

    .line 114
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 117
    move-result-object v2

    .line 118
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->access$600()Landroid/media/AudioTrack;

    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4, v2, v3, v1}, Landroid/media/AudioTrack;->write([BII)I

    .line 125
    :goto_2
    const/4 v2, -0x3

    .line 126
    if-ne v3, v2, :cond_3

    .line 128
    const-string v3, "Error ERROR_INVALID_OPERATION"

    .line 130
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    invoke-static {v2}, Lcom/FF/voiceengine/AudioPlayer;->access$702(I)I

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const/4 v2, -0x2

    .line 138
    if-ne v3, v2, :cond_4

    .line 140
    const-string v3, "Error ERROR_BAD_VALUE"

    .line 142
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    invoke-static {v2}, Lcom/FF/voiceengine/AudioPlayer;->access$702(I)I

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-static {}, Lcom/FF/voiceengine/AudioPlayer;->access$600()Landroid/media/AudioTrack;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Lcom/FF/voiceengine/AudioPlayer;->access$702(I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    goto/16 :goto_0

    .line 162
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    const-string v1, "AudioPlayer thread exit!"

    .line 167
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    :cond_5
    return-void
.end method
