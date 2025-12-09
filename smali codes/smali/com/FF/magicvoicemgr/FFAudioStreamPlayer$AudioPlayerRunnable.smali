.class Lcom/FF/magicvoicemgr/FFAudioStreamPlayer$AudioPlayerRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;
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

.method synthetic constructor <init>(Lcom/FF/magicvoicemgr/FFAudioStreamPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer$AudioPlayerRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string v0, "FFAudioStreamPlayer"

    .line 3
    :try_start_0
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->access$100()I

    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->access$200()I

    .line 10
    move-result v2

    .line 11
    mul-int v1, v1, v2

    .line 13
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->access$300()I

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
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->access$400()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_3

    .line 29
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 35
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->access$500()I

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
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    sget-object v2, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mInBuffer:[B

    .line 51
    if-nez v2, :cond_2

    .line 53
    new-array v2, v1, [B

    .line 55
    sput-object v2, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mInBuffer:[B

    .line 57
    :cond_2
    sget-object v2, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mInBuffer:[B

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 63
    sget-object v2, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mInBuffer:[B

    .line 65
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->access$100()I

    .line 68
    move-result v4

    .line 69
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->access$200()I

    .line 72
    move-result v5

    .line 73
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->access$300()I

    .line 76
    move-result v6

    .line 77
    invoke-static {v2, v4, v5, v6}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->OnAudioPlayerRefresh([BIII)V

    .line 80
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->access$600()Landroid/media/AudioTrack;

    .line 83
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    if-eqz v2, :cond_0

    .line 86
    :try_start_1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->access$600()Landroid/media/AudioTrack;

    .line 89
    move-result-object v2

    .line 90
    sget-object v4, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->mInBuffer:[B

    .line 92
    invoke-virtual {v2, v4, v3, v1}, Landroid/media/AudioTrack;->write([BII)I
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v2

    .line 97
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    const-string v1, "AudioPlayer thread exit!"

    .line 106
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    :cond_3
    return-void
.end method
