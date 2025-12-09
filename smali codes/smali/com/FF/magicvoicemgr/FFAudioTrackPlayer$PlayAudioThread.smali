.class Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PlayAudioThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;


# direct methods
.method constructor <init>(Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;->this$0:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;

    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;->this$0:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;

    .line 3
    invoke-static {v0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->access$100(Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;)Landroid/media/AudioTrack;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;->this$0:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;

    .line 12
    iget-boolean v1, v0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->mThreadExitFlag:Z

    .line 14
    const-string v2, "[FFAudioTrackPlayer]"

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const-string v0, "mThreadExitFlag break"

    .line 20
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->access$200(Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;)[B

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->getAudioBuf([B)I

    .line 31
    move-result v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v3, "Give Me Size >>>>>>"

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    if-gtz v0, :cond_1

    .line 54
    const-string v0, "break Thread"

    .line 56
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;->this$0:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;

    .line 61
    invoke-virtual {v0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->onPlayComplete()V

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;->this$0:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;

    .line 67
    invoke-static {v1}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->access$100(Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;)Landroid/media/AudioTrack;

    .line 70
    move-result-object v1

    .line 71
    iget-object v3, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;->this$0:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;

    .line 73
    invoke-static {v3}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->access$200(Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;)[B

    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {v1, v3, v4, v0}, Landroid/media/AudioTrack;->write([BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;->this$0:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;

    .line 88
    invoke-virtual {v0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->onPlayComplete()V

    .line 91
    :goto_1
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer$PlayAudioThread;->this$0:Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;

    .line 93
    invoke-static {v0}, Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;->access$100(Lcom/FF/magicvoicemgr/FFAudioTrackPlayer;)Landroid/media/AudioTrack;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 100
    const-string v0, "PlayAudioThread    complete...."

    .line 102
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    return-void
.end method
