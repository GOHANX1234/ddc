.class public Lcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public m_bIsAlwaysVip:Z

.field public m_bPayed:Z

.field public m_duration:J

.field public m_startTime:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;->m_startTime:J

    .line 8
    iput-wide v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;->m_duration:J

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;->m_bPayed:Z

    .line 13
    iput-boolean v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;->m_bIsAlwaysVip:Z

    .line 15
    return-void
.end method


# virtual methods
.method public getVipEndTime()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;->m_bIsAlwaysVip:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 v0, -0x1

    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;->m_startTime:J

    .line 10
    iget-wide v2, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;->m_duration:J

    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public getVipStatus()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;->m_bIsAlwaysVip:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x3

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->isVip()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    iget-wide v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;->m_startTime:J

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    cmp-long v4, v0, v2

    .line 21
    if-nez v4, :cond_2

    .line 23
    iget-wide v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;->m_duration:J

    .line 25
    cmp-long v4, v0, v2

    .line 27
    if-nez v4, :cond_2

    .line 29
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_2
    const/4 v0, 0x2

    .line 32
    return v0
.end method

.method public isPayed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceVipInfo;->m_bPayed:Z

    .line 3
    return v0
.end method

.method public isVip()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->isVip()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method
