.class public Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;
.implements Lcom/FF/magicvoicemgr/FFAudioRecorder$IFFAudioRecordeCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector$GetAudioTypeRunnable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FFVOICE"

.field private static mBuffer:[B

.field private static mBufferSize:I

.field private static mInstance:Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;

.field public static mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

.field public static m_env:Landroid/content/Context;

.field private static m_genderType:I


# instance fields
.field private mMaxBuffLen:I

.field private mMaxTime:I

.field private started:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->started:Z

    .line 7
    const/16 v1, 0xa

    .line 9
    iput v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mMaxTime:I

    .line 11
    iput v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mMaxBuffLen:I

    .line 13
    return-void
.end method

.method static synthetic access$100()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mBuffer:[B

    .line 3
    return-object v0
.end method

.method static synthetic access$200()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mBufferSize:I

    .line 3
    return v0
.end method

.method static synthetic access$300()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->m_genderType:I

    .line 3
    return v0
.end method

.method private static clearBuff()V
    .locals 2

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mBuffer:[B

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    sput v1, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mBufferSize:I

    .line 9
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

.method public static getInstance()Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mInstance:Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;

    .line 7
    invoke-direct {v0}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;-><init>()V

    .line 10
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mInstance:Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;

    .line 12
    :cond_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mInstance:Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;

    .line 14
    return-object v0
.end method

.method public static setGender(I)V
    .locals 1

    .line 1
    if-gez p0, :cond_1

    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p0, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    sput p0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->m_genderType:I

    .line 10
    return-void

    .line 11
    :cond_1
    :goto_0
    sput p0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->m_genderType:I

    .line 13
    return-void
.end method


# virtual methods
.method public OnAudioRecorderRefresh([BIII)V
    .locals 1

    .line 1
    array-length p2, p1

    .line 2
    sget p3, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mBufferSize:I

    .line 4
    add-int/2addr p2, p3

    .line 5
    iget p4, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mMaxBuffLen:I

    .line 7
    const/4 v0, 0x0

    .line 8
    if-le p2, p4, :cond_0

    .line 10
    sget-object p2, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mBuffer:[B

    .line 12
    array-length p4, p2

    .line 13
    div-int/lit8 p4, p4, 0xa

    .line 15
    sub-int/2addr p3, p4

    .line 16
    invoke-static {p2, p4, p2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    sget p2, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mBufferSize:I

    .line 21
    sub-int/2addr p2, p4

    .line 22
    sput p2, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mBufferSize:I

    .line 24
    :cond_0
    sget-object p2, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mBuffer:[B

    .line 26
    sget p3, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mBufferSize:I

    .line 28
    array-length p4, p1

    .line 29
    invoke-static {p1, v0, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    sget p2, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mBufferSize:I

    .line 34
    array-length p1, p1

    .line 35
    add-int/2addr p2, p1

    .line 36
    sput p2, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mBufferSize:I

    .line 38
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->m_env:Landroid/content/Context;

    .line 3
    invoke-static {p1, p0}, Lcom/FF/magicvoicemgr/FFAudioMgr;->init(Landroid/content/Context;Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;)V

    .line 6
    invoke-static {p1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->init(Landroid/content/Context;)V

    .line 9
    new-instance p1, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 11
    invoke-direct {p1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;-><init>()V

    .line 14
    sput-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mMagicVoiceChanger:Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;

    .line 16
    iget p1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mMaxTime:I

    .line 18
    mul-int/lit16 p1, p1, 0x7d00

    .line 20
    iput p1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mMaxBuffLen:I

    .line 22
    new-array p1, p1, [B

    .line 24
    sput-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->mBuffer:[B

    .line 26
    return-void
.end method

.method public onRecordPermission(Z)V
    .locals 4

    .line 1
    const/16 v0, 0x66

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 6
    if-nez p1, :cond_0

    .line 8
    const-string p1, "FFVOICE"

    .line 10
    const-string v3, "AudioDetect onRecordPermission not got record permission, dont start record"

    .line 12
    invoke-static {p1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    const/16 p1, -0x28a3

    .line 17
    invoke-static {v0, p1, v2, v1, v2}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrCallback;->onEvent(IILjava/lang/String;ILjava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v0, v1, v2, v1, v2}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrCallback;->onEvent(IILjava/lang/String;ILjava/lang/String;)V

    .line 24
    iget-boolean p1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->started:Z

    .line 26
    if-eqz p1, :cond_1

    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->started:Z

    .line 32
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->clearBuff()V

    .line 35
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->setVoiceModeFFVoiceCoutum()V

    .line 38
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFAudioMgr;->initAudioSettings(Z)V

    .line 41
    sget-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->m_env:Landroid/content/Context;

    .line 43
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->initRecorder(Landroid/content/Context;)V

    .line 46
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->startRecorder()Z

    .line 49
    return-void
.end method

.method public startAudioDetect(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->isRecorderStarted()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 p1, -0x28a2

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {p1, p0}, Lcom/FF/magicvoicemgr/FFAudioMgr;->init(Landroid/content/Context;Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;)V

    .line 13
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->setAudioDataCallback(Lcom/FF/magicvoicemgr/FFAudioRecorder$IFFAudioRecordeCallback;)V

    .line 16
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->startRequestPermissionForApi23()Z

    .line 19
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public stopAudioDetect()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->started:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->started:Z

    .line 9
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->stopRecorder()V

    .line 12
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->restoreOldMode()V

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->setAudioDataCallback(Lcom/FF/magicvoicemgr/FFAudioRecorder$IFFAudioRecordeCallback;)V

    .line 19
    new-instance v2, Ljava/lang/Thread;

    .line 21
    new-instance v3, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector$GetAudioTypeRunnable;

    .line 23
    invoke-direct {v3, v0}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector$GetAudioTypeRunnable;-><init>(Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector$1;)V

    .line 26
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 29
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 32
    return v1
.end method
