.class public Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "FFVOICE"

.field private static mInstance:Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

.field public static mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

.field public static m_env:Landroid/content/Context;


# instance fields
.field private m_previewEffectId:I

.field private started:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->started:Z

    .line 7
    return-void
.end method

.method public static covertEngineErrorCode(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/16 p0, -0x2af8

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/16 p0, -0x2717

    return p0

    :pswitch_2
    const/16 p0, -0x2712

    return p0

    :pswitch_3
    const/16 p0, -0x2715

    return p0

    :pswitch_4
    const/16 p0, -0x2719

    return p0

    :pswitch_5
    const/16 p0, -0x271d

    return p0

    :pswitch_6
    const/16 p0, -0x271c

    return p0

    :pswitch_7
    const/16 p0, -0x2774

    return p0

    :pswitch_8
    const/16 p0, -0x283d

    return p0

    :pswitch_9
    const/16 p0, -0x2718

    return p0

    :pswitch_a
    const/16 p0, -0x271b

    return p0

    :pswitch_b
    const/16 p0, -0x271a

    return p0

    nop

    :pswitch_data_0
    .packed-switch -0xb
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getInstance()Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mInstance:Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    .line 7
    invoke-direct {v0}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;-><init>()V

    .line 10
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mInstance:Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    .line 12
    :cond_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mInstance:Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    .line 14
    return-object v0
.end method

.method public static setPreviewMagicVoiceAdjust(DD)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setMagicVoiceAdjust(DD)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->covertEngineErrorCode(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    sput-object p1, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->m_env:Landroid/content/Context;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->m_previewEffectId:I

    .line 6
    invoke-static {p1, p0}, Lcom/FF/magicvoicemgr/FFAudioMgr;->init(Landroid/content/Context;Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;)V

    .line 9
    invoke-static {p1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->init(Landroid/content/Context;)V

    .line 12
    new-instance p1, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 14
    invoke-direct {p1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;-><init>()V

    .line 17
    sput-object p1, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 19
    return-void
.end method

.method public onRecordPermission(Z)V
    .locals 4

    .line 1
    const/16 v0, 0x65

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 6
    if-nez p1, :cond_0

    .line 8
    const-string p1, "FFVOICE"

    .line 10
    const-string v3, "onRecordPermission not got record permission, dont start record"

    .line 12
    invoke-static {p1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    const/16 p1, -0x28a3

    .line 17
    invoke-static {v0, p1, v2, v1, v2}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->sendCbEvent(IILjava/lang/String;ILjava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v0, v1, v2, v1, v2}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->sendCbEvent(IILjava/lang/String;ILjava/lang/String;)V

    .line 24
    iget-boolean p1, p0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->started:Z

    .line 26
    if-eqz p1, :cond_1

    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->started:Z

    .line 32
    iget v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->m_previewEffectId:I

    .line 34
    if-eqz v0, :cond_2

    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static {v3, v0, v1, v2}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->reportAction(IIILjava/lang/String;)V

    .line 40
    :cond_2
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->setVoiceModeFFVoiceCoutum()V

    .line 43
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFAudioMgr;->initAudioSettings(Z)V

    .line 46
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->m_env:Landroid/content/Context;

    .line 48
    invoke-static {v0}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->initRecorder(Landroid/content/Context;)V

    .line 51
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->startRecorder()Z

    .line 54
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->initPlayer()V

    .line 57
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->startPlayer()Z

    .line 60
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 62
    invoke-virtual {v0, p1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setChannels(I)I

    .line 65
    sget-object p1, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 67
    const/16 v0, 0x3e80

    .line 69
    invoke-virtual {p1, v0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setSampleRate(I)I

    .line 72
    sget-object p1, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 74
    const/16 v0, 0xa0

    .line 76
    invoke-virtual {p1, v0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setProcessUnitMS(I)I

    .line 79
    sget-object p1, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 81
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setOverlapFactor(D)I

    .line 86
    sget-object p1, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 88
    const/16 v0, 0x14

    .line 90
    invoke-virtual {p1, v0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setOverlapSmoothMs(I)I

    .line 93
    sget-object p1, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 95
    invoke-virtual {p1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->start()I

    .line 98
    return-void
.end method

.method public previewProcessVoiceFile(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->processVoiceFile(Ljava/lang/String;Ljava/lang/String;II)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->covertEngineErrorCode(I)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public previewProcessVoiceFileForRealTime(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->processVoiceFileForRealTime(Ljava/lang/String;Ljava/lang/String;II)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->covertEngineErrorCode(I)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public setPreviewMagicVoiceEffectId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->m_previewEffectId:I

    .line 3
    return-void
.end method

.method public setPreviewMagicVoiceInfo(I)I
    .locals 4

    .line 1
    const-string v0, ""

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 6
    iput v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->m_previewEffectId:I

    .line 8
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->clearMagicVoiceInfo()I

    .line 11
    iget-boolean p1, p0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->started:Z

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x5

    .line 16
    invoke-static {p1, v1, v1, v0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->reportAction(IIILjava/lang/String;)V

    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->setMagicVoiceInfo(I)I

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    return v2

    .line 27
    :cond_2
    iput p1, p0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->m_previewEffectId:I

    .line 29
    iget-boolean v3, p0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->started:Z

    .line 31
    if-eqz v3, :cond_3

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-static {v3, p1, v2, v0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->reportAction(IIILjava/lang/String;)V

    .line 37
    :cond_3
    return v1
.end method

.method public startPreviewMagicVoiceEffect()I
    .locals 2

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->m_env:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "FFVOICE"

    .line 7
    const-string v1, "startPreviewMagicVoiceEffect: null context"

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    const/16 v0, -0x2719

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {v0, p0}, Lcom/FF/magicvoicemgr/FFAudioMgr;->init(Landroid/content/Context;Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;)V

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->setAudioDataCallback(Lcom/FF/magicvoicemgr/FFAudioRecorder$IFFAudioRecordeCallback;)V

    .line 22
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->startRequestPermissionForApi23()Z

    .line 25
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public stopPreviewMagicVoiceEffect()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->started:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->setAudioDataCallback(Lcom/FF/magicvoicemgr/FFAudioRecorder$IFFAudioRecordeCallback;)V

    .line 11
    iget v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->m_previewEffectId:I

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 v0, 0x5

    .line 16
    const-string v2, ""

    .line 18
    invoke-static {v0, v1, v1, v2}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->reportAction(IIILjava/lang/String;)V

    .line 21
    :cond_1
    iput-boolean v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->started:Z

    .line 23
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioStreamPlayer;->stopPlayer()V

    .line 26
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->stopRecorder()V

    .line 29
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/FF/magicvoicemgr/FFMagicVoiceBridge;->clear()V

    .line 36
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 38
    invoke-virtual {v0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->stop()I

    .line 41
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->restoreOldMode()V

    .line 44
    return v1
.end method
