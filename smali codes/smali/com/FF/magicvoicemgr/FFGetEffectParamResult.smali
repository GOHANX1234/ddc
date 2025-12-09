.class public Lcom/FF/magicvoicemgr/FFGetEffectParamResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public m_effectParam:Ljava/lang/String;

.field public m_errCode:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/FF/magicvoicemgr/FFGetEffectParamResult;->m_errCode:I

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lcom/FF/magicvoicemgr/FFGetEffectParamResult;->m_effectParam:Ljava/lang/String;

    .line 11
    return-void
.end method
