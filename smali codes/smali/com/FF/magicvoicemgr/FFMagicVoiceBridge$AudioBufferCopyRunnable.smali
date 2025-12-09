.class Lcom/FF/magicvoicemgr/FFMagicVoiceBridge$AudioBufferCopyRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;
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

.method synthetic constructor <init>(Lcom/FF/magicvoicemgr/FFMagicVoiceBridge$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge$AudioBufferCopyRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/16 v0, 0x280

    .line 3
    :try_start_0
    new-array v1, v0, [B

    .line 5
    const/4 v2, 0x1

    .line 6
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_3

    .line 12
    sget-object v3, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 14
    invoke-virtual {v3}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->getState()I

    .line 17
    move-result v3

    .line 18
    sget v4, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->FFRTC_MAGICVOICE_STATE_STARTED:I

    .line 20
    if-ne v3, v4, :cond_2

    .line 22
    sget-object v3, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 24
    invoke-virtual {v3}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->numSamples()I

    .line 27
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    if-le v3, v0, :cond_1

    .line 30
    :try_start_1
    sget-object v3, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 32
    const/16 v4, 0x140

    .line 34
    invoke-virtual {v3, v1, v4}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->getSamples([BI)I

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_0

    .line 40
    const-wide/16 v4, 0x3e8

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 45
    const/4 v2, 0x0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v3

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    :goto_1
    new-array v4, v0, [B

    .line 51
    invoke-static {v1, v3, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->access$100()Ljava/util/concurrent/ArrayBlockingQueue;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-wide/16 v3, 0x1

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-wide/16 v3, 0x14

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    goto :goto_0

    .line 78
    :catch_1
    const-string v0, "Changer"

    .line 80
    const-string v1, "Recorder Copy thread exit!"

    .line 82
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :cond_3
    return-void
.end method
