.class public Lcom/beetalk/sdk/networking/model/RecallTokenResponse;
.super Lcom/beetalk/sdk/networking/model/BaseResponse;
.source "SourceFile"


# instance fields
.field private tokens:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tokens"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/beetalk/sdk/networking/model/RecallToken;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/BaseResponse;-><init>()V

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/RecallTokenResponse;->tokens:Ljava/util/List;

    .line 8
    return-void
.end method


# virtual methods
.method public c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/RecallTokenResponse;->tokens:Ljava/util/List;

    .line 3
    return-object v0
.end method
