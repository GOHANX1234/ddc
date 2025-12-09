.class public Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public m_avgPitch:D

.field public m_detectGender:I

.field public m_gender:I

.field public m_pitchLevel:I

.field public m_setGender:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;->m_gender:I

    .line 7
    iput v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;->m_pitchLevel:I

    .line 9
    iput v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;->m_setGender:I

    .line 11
    iput v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;->m_detectGender:I

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;->m_avgPitch:D

    .line 17
    return-void
.end method
