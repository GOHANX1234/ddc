.class Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi$EffectWeightComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EffectWeightComparator"
.end annotation


# instance fields
.field m_order:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi$EffectWeightComparator;->m_order:I

    .line 6
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;

    .line 3
    check-cast p2, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;

    .line 5
    iget v0, p0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi$EffectWeightComparator;->m_order:I

    .line 7
    if-lez v0, :cond_0

    .line 9
    iget p1, p1, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_weight:I

    .line 11
    iget p2, p2, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_weight:I

    .line 13
    sub-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    iget p2, p2, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_weight:I

    .line 17
    iget p1, p1, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_weight:I

    .line 19
    sub-int/2addr p2, p1

    .line 20
    return p2
.end method
