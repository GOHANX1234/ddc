.class public Lcom/FF/magicvoicemgr/FFMagicVoiceMgrCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static callback:Lcom/FF/magicvoicemgr/IFFMagicVoiceMgrCallback;

.field public static m_useFlatEffect:Z

.field public static magicVoiceEffectCallback:Lcom/FF/magicvoicemgr/IFFVoiceMagicVoiceEffectCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static onAudioTypeDetected(ILcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrCallback;->callback:Lcom/FF/magicvoicemgr/IFFMagicVoiceMgrCallback;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/FF/magicvoicemgr/IFFMagicVoiceMgrCallback;->onAudioTypeDetected(ILcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static onEvent(IILjava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrCallback;->callback:Lcom/FF/magicvoicemgr/IFFMagicVoiceMgrCallback;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move v1, p0

    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/FF/magicvoicemgr/IFFMagicVoiceMgrCallback;->onEvent(IILjava/lang/String;ILjava/lang/String;)V

    .line 13
    :cond_0
    return-void
.end method

.method public static onGetVipInfo(ILcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrCallback;->callback:Lcom/FF/magicvoicemgr/IFFMagicVoiceMgrCallback;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/FF/magicvoicemgr/IFFMagicVoiceMgrCallback;->onGetVipInfo(ILcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static onMagicVoiceEffectSwitched(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrCallback;->magicVoiceEffectCallback:Lcom/FF/magicvoicemgr/IFFVoiceMagicVoiceEffectCallback;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/FF/magicvoicemgr/IFFVoiceMagicVoiceEffectCallback;->onMagicVoiceEffectSwitched(II)V

    .line 8
    :cond_0
    return-void
.end method
