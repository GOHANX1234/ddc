.class public Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MAX_BELONG_TYPE_COUNT:I = 0x63


# instance fields
.field public m_bagId:I

.field public m_beginTime:I

.field public m_belongTypeIDs:[I

.field public m_buyEndTime:J

.field public m_desc:Ljava/lang/String;

.field public m_endTime:I

.field public m_extraBoolData:Z

.field public m_extraIntData:I

.field public m_extraStrData:Ljava/lang/String;

.field public m_heatLevel:I

.field public m_icon:Ljava/lang/String;

.field public m_isFree:Z

.field public m_isFreeForLimit:Z

.field public m_isFreeForVip:Z

.field public m_label:Ljava/lang/String;

.field public m_name:Ljava/lang/String;

.field public m_oriPrice:I

.field public m_price:I

.field public m_sortSerialNum:I

.field public m_suitGame:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_bagId:I

    .line 7
    const-string v1, ""

    .line 9
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_name:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_desc:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_icon:Ljava/lang/String;

    .line 15
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_oriPrice:I

    .line 17
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_price:I

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    iput-wide v2, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_buyEndTime:J

    .line 23
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_isFreeForVip:Z

    .line 25
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_suitGame:Ljava/lang/String;

    .line 27
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_isFree:Z

    .line 29
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_isFreeForLimit:Z

    .line 31
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_beginTime:I

    .line 33
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_endTime:I

    .line 35
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_heatLevel:I

    .line 37
    const/16 v2, 0x63

    .line 39
    new-array v2, v2, [I

    .line 41
    iput-object v2, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_belongTypeIDs:[I

    .line 43
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_label:Ljava/lang/String;

    .line 45
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_sortSerialNum:I

    .line 47
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_extraStrData:Ljava/lang/String;

    .line 49
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_extraIntData:I

    .line 51
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_extraBoolData:Z

    .line 53
    return-void
.end method


# virtual methods
.method public isBagUseable()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_bagId:I

    .line 3
    invoke-static {v0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->isSoundEffectBagUseable(I)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method
