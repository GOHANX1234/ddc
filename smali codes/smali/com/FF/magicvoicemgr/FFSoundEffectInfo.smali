.class public Lcom/FF/magicvoicemgr/FFSoundEffectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public m_bDownloaded:Z

.field public m_beginTime:I

.field public m_content:Ljava/lang/String;

.field public m_desc:Ljava/lang/String;

.field public m_durationMs:I

.field public m_endTime:I

.field public m_extraBoolData:Z

.field public m_extraIntData:I

.field public m_extraStrData:Ljava/lang/String;

.field public m_id:I

.field public m_isCollectable:Z

.field public m_isFree:Z

.field public m_isFreeForLimit:Z

.field public m_isPreviewable:Z

.field public m_label:Ljava/lang/String;

.field public m_sortSerialNum:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_id:I

    .line 7
    const-string v1, ""

    .line 9
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_desc:Ljava/lang/String;

    .line 11
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_durationMs:I

    .line 13
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_isPreviewable:Z

    .line 15
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_isCollectable:Z

    .line 17
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_bDownloaded:Z

    .line 19
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_isFree:Z

    .line 21
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_isFreeForLimit:Z

    .line 23
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_beginTime:I

    .line 25
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_endTime:I

    .line 27
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_label:Ljava/lang/String;

    .line 29
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_content:Ljava/lang/String;

    .line 31
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_sortSerialNum:I

    .line 33
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_extraStrData:Ljava/lang/String;

    .line 35
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_extraIntData:I

    .line 37
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFSoundEffectInfo;->m_extraBoolData:Z

    .line 39
    return-void
.end method
