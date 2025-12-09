.class public Lcom/FF/magicvoicemgr/FFMagicVoiceTypeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public m_desc:Ljava/lang/String;

.field public m_iconUrl:Ljava/lang/String;

.field public m_name:Ljava/lang/String;

.field public m_voiceTypeID:I

.field public m_weight:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceTypeInfo;->m_voiceTypeID:I

    .line 7
    const-string v1, ""

    .line 9
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceTypeInfo;->m_name:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceTypeInfo;->m_desc:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceTypeInfo;->m_iconUrl:Ljava/lang/String;

    .line 15
    iput v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceTypeInfo;->m_weight:I

    .line 17
    return-void
.end method
