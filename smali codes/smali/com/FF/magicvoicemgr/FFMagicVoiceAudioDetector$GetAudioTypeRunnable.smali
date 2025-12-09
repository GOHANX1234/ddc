.class Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector$GetAudioTypeRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GetAudioTypeRunnable"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector$GetAudioTypeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->access$100()[B

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->access$200()I

    .line 8
    move-result v1

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 11
    const/16 v2, 0x3e80

    .line 13
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->access$300()I

    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->getAudioType([BIII)Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;

    .line 20
    move-result-object v0

    .line 21
    iget v1, v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;->m_gender:I

    .line 23
    if-nez v1, :cond_0

    .line 25
    iget v1, v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;->m_pitchLevel:I

    .line 27
    if-nez v1, :cond_0

    .line 29
    const/16 v1, -0x28a1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-static {v1, v0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrCallback;->onAudioTypeDetected(ILcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;)V

    .line 36
    iget v3, v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;->m_setGender:I

    .line 38
    iget v4, v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;->m_detectGender:I

    .line 40
    iget v5, v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;->m_pitchLevel:I

    .line 42
    iget-wide v6, v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;->m_avgPitch:D

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static/range {v2 .. v7}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->reportAudioDetect(IIIID)V

    .line 48
    return-void
.end method
