.class public Lcom/FF/magicvoicemgr/FFSoundBagTypeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public m_desc:Ljava/lang/String;

.field public m_extraBoolData:Z

.field public m_extraIntData:I

.field public m_extraStrData:Ljava/lang/String;

.field public m_iconUrl:Ljava/lang/String;

.field public m_name:Ljava/lang/String;

.field public m_sortSerialNum:I

.field public m_soundTypeID:I

.field public m_weight:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundBagTypeInfo;->m_soundTypeID:I

    .line 7
    const-string v1, ""

    .line 9
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundBagTypeInfo;->m_name:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundBagTypeInfo;->m_desc:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundBagTypeInfo;->m_iconUrl:Ljava/lang/String;

    .line 15
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundBagTypeInfo;->m_weight:I

    .line 17
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundBagTypeInfo;->m_sortSerialNum:I

    .line 19
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFSoundBagTypeInfo;->m_extraStrData:Ljava/lang/String;

    .line 21
    iput v0, p0, Lcom/FF/magicvoicemgr/FFSoundBagTypeInfo;->m_extraIntData:I

    .line 23
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFSoundBagTypeInfo;->m_extraBoolData:Z

    .line 25
    return-void
.end method
