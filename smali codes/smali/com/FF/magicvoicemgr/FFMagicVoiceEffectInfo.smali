.class public Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MAX_BELONG_TYPE_COUNT:I = 0x5


# instance fields
.field public m_allowTrialTime:I

.field public m_beginTime:I

.field public m_belongTypeIDs:[I

.field public m_desc:Ljava/lang/String;

.field public m_effectId:I

.field public m_endTime:I

.field public m_extraData:Ljava/lang/String;

.field public m_heatLevel:I

.field public m_icon:Ljava/lang/String;

.field public m_isFree:Z

.field public m_isFreeForLimit:Z

.field public m_name:Ljava/lang/String;

.field public m_originalUrl:Ljava/lang/String;

.field public m_previewUrl:Ljava/lang/String;

.field public m_suitPitchLevel:I

.field public m_suitSexType:I

.field public m_weight:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_effectId:I

    .line 7
    const-string v1, ""

    .line 9
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_name:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_desc:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_icon:Ljava/lang/String;

    .line 15
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_previewUrl:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_originalUrl:Ljava/lang/String;

    .line 19
    iput v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_heatLevel:I

    .line 21
    iput v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_suitSexType:I

    .line 23
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_extraData:Ljava/lang/String;

    .line 25
    iput v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_weight:I

    .line 27
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_isFree:Z

    .line 29
    iput v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_allowTrialTime:I

    .line 31
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_isFreeForLimit:Z

    .line 33
    iput v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_beginTime:I

    .line 35
    iput v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_endTime:I

    .line 37
    const/4 v0, 0x5

    .line 38
    new-array v0, v0, [I

    .line 40
    iput-object v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_belongTypeIDs:[I

    .line 42
    return-void
.end method


# virtual methods
.method isInType(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const/4 v3, 0x5

    .line 8
    if-ge v2, v3, :cond_2

    .line 10
    iget-object v3, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_belongTypeIDs:[I

    .line 12
    aget v3, v3, v2

    .line 14
    if-ne p1, v3, :cond_1

    .line 16
    return v0

    .line 17
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    return v1
.end method

.method isPitchLevelSuit(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_suitPitchLevel:I

    .line 7
    if-nez v1, :cond_1

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    if-lt v1, v0, :cond_3

    .line 14
    if-gt v1, v2, :cond_3

    .line 16
    if-ne v1, p1, :cond_2

    .line 18
    return v0

    .line 19
    :cond_2
    return v3

    .line 20
    :cond_3
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-ne v1, v4, :cond_6

    .line 24
    if-eq p1, v0, :cond_5

    .line 26
    if-ne p1, v5, :cond_4

    .line 28
    goto :goto_0

    .line 29
    :cond_4
    return v3

    .line 30
    :cond_5
    :goto_0
    return v0

    .line 31
    :cond_6
    const/4 v4, 0x5

    .line 32
    if-ne v1, v4, :cond_8

    .line 34
    if-eq p1, v5, :cond_8

    .line 36
    if-ne p1, v2, :cond_7

    .line 38
    goto :goto_1

    .line 39
    :cond_7
    return v3

    .line 40
    :cond_8
    :goto_1
    return v0
.end method
