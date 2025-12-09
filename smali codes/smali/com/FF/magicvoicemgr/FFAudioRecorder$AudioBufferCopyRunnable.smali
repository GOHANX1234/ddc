.class Lcom/FF/magicvoicemgr/FFAudioRecorder$AudioBufferCopyRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/magicvoicemgr/FFAudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AudioBufferCopyRunnable"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/FF/magicvoicemgr/FFAudioRecorder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/FF/magicvoicemgr/FFAudioRecorder$AudioBufferCopyRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$200()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$300()Ljava/util/concurrent/BlockingQueue;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [B

    .line 23
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->inputAudioBuff([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string v0, "AudioRecorderSample"

    .line 33
    const-string v1, "Recorder Copy thread exit!"

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    :cond_0
    return-void
.end method
