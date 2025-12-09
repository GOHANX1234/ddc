.class public Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FFRTC_MAGICVOICE_ERROR_API_NOT_SUPPORTED:I = -0x5

.field public static final FFRTC_MAGICVOICE_ERROR_EQ_BAND_NOT_FIND:I = -0x6

.field public static final FFRTC_MAGICVOICE_ERROR_EXPIRED:I = -0x7

.field public static final FFRTC_MAGICVOICE_ERROR_ILLEGAL_SDK:I = -0x1

.field public static final FFRTC_MAGICVOICE_ERROR_INVALID_PARAM:I = -0x3

.field public static final FFRTC_MAGICVOICE_ERROR_NETWORK_ERROR:I = -0xa

.field public static final FFRTC_MAGICVOICE_ERROR_OUT_OF_MEMORY:I = -0x9

.field public static final FFRTC_MAGICVOICE_ERROR_SERVER_INTER_ERROR:I = -0xb

.field public static final FFRTC_MAGICVOICE_ERROR_SOUND_NO_VOICED_FRAMES:I = -0xd

.field public static final FFRTC_MAGICVOICE_ERROR_SOUND_TOO_SHORT:I = -0xc

.field public static final FFRTC_MAGICVOICE_ERROR_TOKEN_ERROR:I = -0x2

.field public static FFRTC_MAGICVOICE_ERROR_UNKNOWN:I = -0x64

.field public static final FFRTC_MAGICVOICE_ERROR_WRONG_FILE_PATH:I = -0x8

.field public static final FFRTC_MAGICVOICE_ERROR_WRONG_STATE:I = -0x4

.field public static FFRTC_MAGICVOICE_STATE_INITED:I = 0x1

.field public static FFRTC_MAGICVOICE_STATE_STARTED:I = 0x2

.field public static FFRTC_MAGICVOICE_STATE_STOPPED:I = 0x4

.field public static final FFRTC_MAGICVOICE_SUCCESS:I = 0x0

.field private static TAG:Ljava/lang/String; = "FFVoiceMagicVoiceChanger"

.field private static mDeviceIMEIString:Ljava/lang/String; = null

.field private static mUUIDString:Ljava/lang/String; = null

.field private static volatile sAPISupported:Z = true


# instance fields
.field private final nativeId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "FFVoiceMagicVoiceEngine"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 9
    sget-object v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->TAG:Ljava/lang/String;

    .line 11
    const-string v1, "FFVoiceMagicVoiceEngine LoadLibrary Success !!"

    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 20
    sget-object v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->TAG:Ljava/lang/String;

    .line 22
    const-string v1, "FFVoiceMagicVoiceEngine LoadLibrary Failed !!"

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeLockJni()J

    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 19
    return-void
.end method

.method private static atest(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v2

    .line 17
    xor-int/lit8 v2, v2, 0x12

    .line 19
    int-to-char v2, v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static audioCompareFile(Ljava/lang/String;Ljava/lang/String;II)D
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-wide/high16 p0, -0x3fec000000000000L    # -5.0

    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->audioCompareFileJni(Ljava/lang/String;Ljava/lang/String;II)D

    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method private static native audioCompareFileJni(Ljava/lang/String;Ljava/lang/String;II)D
.end method

.method public static clearMagicVoiceInfo()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x5

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->clearMagicVoiceInfoJni()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private static native clearMagicVoiceInfoJni()I
.end method

.method public static closeAudioFile()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->closeAudioFileJni()V

    .line 9
    return-void
.end method

.method private static native closeAudioFileJni()V
.end method

.method public static destroy()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->destroyJni()V

    .line 9
    return-void
.end method

.method private static native destroyJni()V
.end method

.method private native flushBufferJni(J)I
.end method

.method public static getAudioBuf([B)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x5

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->getAudioBufJni([B)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static native getAudioBufJni([B)I
.end method

.method public static getAudioSamplerate()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x5

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->getAudioSamplerateJni()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private static native getAudioSamplerateJni()I
.end method

.method public static getAudioType([BIII)Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;

    .line 7
    invoke-direct {p0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;-><init>()V

    .line 10
    iput p3, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;->m_gender:I

    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;->m_pitchLevel:I

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->getAudioTypeJni([BIII)Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static native getAudioTypeJni([BIII)Lcom/FF/voiceengine/FFVoiceMagicVoiceAudioType;
.end method

.method public static getMagicVoiceEffectEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->getMagicVoiceEffectEnabledJni()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private static native getMagicVoiceEffectEnabledJni()Z
.end method

.method public static getMagicVoiceSupported()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    return v0
.end method

.method private native getSamplesJni(J[BI)I
.end method

.method public static getSdkVersion()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x5

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->getSdkVersionJni()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private static native getSdkVersionJni()I
.end method

.method private native getStateJni(J)I
.end method

.method public static init(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->mDeviceIMEIString:Ljava/lang/String;

    .line 8
    const-string v1, ""

    .line 10
    if-nez v0, :cond_1

    .line 12
    sput-object v1, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->mDeviceIMEIString:Ljava/lang/String;

    .line 14
    :cond_1
    :try_start_0
    const-string v0, "uuid"

    .line 16
    const-string v2, "FFVoiceCommon"

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_3

    .line 33
    sget-object v3, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->mDeviceIMEIString:Ljava/lang/String;

    .line 35
    if-eqz v3, :cond_2

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 43
    sget-object v3, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->mDeviceIMEIString:Ljava/lang/String;

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 66
    :cond_3
    sput-object v3, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->mUUIDString:Ljava/lang/String;

    .line 68
    invoke-static {v3}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setUUIDJni(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 81
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setDocumentPathJni(Ljava/lang/String;)V

    .line 88
    :cond_4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setExternalDocumentPathJni(Ljava/lang/String;)V

    .line 99
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->initJni()V

    .line 102
    return-void
.end method

.method public static initAudioPlayer(Ljava/lang/String;I)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x5

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->initAudioPlayerJni(Ljava/lang/String;I)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static native initAudioPlayerJni(Ljava/lang/String;I)I
.end method

.method private static native initJni()V
.end method

.method private native nativeLockJni()J
.end method

.method private native numSamplesJni(J)I
.end method

.method public static parseSoundEffectMixInfoWithBuffer([BIDII)I
    .locals 6

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x5

    .line 6
    return p0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->parseSoundEffectMixInfoWithBufferJni([BIDII)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static native parseSoundEffectMixInfoWithBufferJni([BIDII)I
.end method

.method public static processPCMFile(Ljava/lang/String;IIILjava/lang/String;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x5

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->processPCMFileJni(Ljava/lang/String;IIILjava/lang/String;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static native processPCMFileJni(Ljava/lang/String;IIILjava/lang/String;)I
.end method

.method public static processVoiceFile(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x5

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->processVoiceFileJni(Ljava/lang/String;Ljava/lang/String;II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static processVoiceFileForRealTime(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x5

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->processVoiceFileForRealTimeJni(Ljava/lang/String;Ljava/lang/String;II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static native processVoiceFileForRealTimeJni(Ljava/lang/String;Ljava/lang/String;II)I
.end method

.method private static native processVoiceFileJni(Ljava/lang/String;Ljava/lang/String;II)I
.end method

.method private native putSamplesJni(J[BII)I
.end method

.method private native releaseJni(J)V
.end method

.method private native setChannelsJni(JI)I
.end method

.method private static native setDocumentPathJni(Ljava/lang/String;)V
.end method

.method private static native setExternalDocumentPathJni(Ljava/lang/String;)V
.end method

.method public static setMacMix(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setMacMixJni(Z)V

    .line 9
    return-void
.end method

.method private static native setMacMixJni(Z)V
.end method

.method public static setMagicVoiceAdjust(DD)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x5

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setMagicVoiceAdjustJni(DD)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static native setMagicVoiceAdjustJni(DD)I
.end method

.method public static setMagicVoiceInfo(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x5

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setMagicVoiceInfoJni(Ljava/lang/String;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static native setMagicVoiceInfoJni(Ljava/lang/String;)I
.end method

.method private native setOverlapFactorJni(JD)I
.end method

.method private native setOverlapSmoothMsJni(JI)I
.end method

.method public static setPcmDumpDir(Ljava/lang/String;Z)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x5

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setPcmDumpDirJni(Ljava/lang/String;Z)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static native setPcmDumpDirJni(Ljava/lang/String;Z)I
.end method

.method private native setProcessUnitMSJni(JI)I
.end method

.method private native setSampleRateJni(JI)I
.end method

.method public static setSoundEffectMixInfo(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x5

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setSoundEffectMixInfoJni(Ljava/lang/String;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static native setSoundEffectMixInfoJni(Ljava/lang/String;)I
.end method

.method public static setTestServer(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setTestServerJni(Z)V

    .line 9
    return-void
.end method

.method private static native setTestServerJni(Z)V
.end method

.method private static native setUUIDJni(Ljava/lang/String;)V
.end method

.method public static setUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x5

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setUserInfoJni(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static native setUserInfoJni(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native startJni(J)I
.end method

.method private native stopJni(J)I
.end method

.method public static stopSoundEffectMix()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x5

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->stopSoundEffectMixJni()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static stopSoundEffectMixInfoWithBuffer()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x5

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->stopSoundEffectMixInfoWithBufferJni()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private static native stopSoundEffectMixInfoWithBufferJni()I
.end method

.method private static native stopSoundEffectMixJni()I
.end method


# virtual methods
.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->releaseJni(J)V

    .line 6
    return-void
.end method

.method public flushBuffer()I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x5

    .line 6
    return v0

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->flushBufferJni(J)I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getSamples([BI)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x5

    .line 6
    return p1

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 9
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->getSamplesJni(J[BI)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getState()I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x5

    .line 6
    return v0

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->getStateJni(J)I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public numSamples()I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x5

    .line 6
    return v0

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->numSamplesJni(J)I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public putSamples([BII)I
    .locals 6

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x5

    .line 6
    return p1

    .line 7
    :cond_0
    iget-wide v1, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 9
    move-object v0, p0

    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move v5, p3

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->putSamplesJni(J[BII)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public setChannels(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x5

    .line 6
    return p1

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setChannelsJni(JI)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public setOverlapFactor(D)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x5

    .line 6
    return p1

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 9
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setOverlapFactorJni(JD)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public setOverlapSmoothMs(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x5

    .line 6
    return p1

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setOverlapSmoothMsJni(JI)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public setProcessUnitMS(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x5

    .line 6
    return p1

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setProcessUnitMSJni(JI)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public setSampleRate(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x5

    .line 6
    return p1

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setSampleRateJni(JI)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public start()I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x5

    .line 6
    return v0

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->startJni(J)I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public stop()I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->sAPISupported:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x5

    .line 6
    return v0

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->nativeId:J

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->stopJni(J)I

    .line 12
    move-result v0

    .line 13
    return v0
.end method
