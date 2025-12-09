.class public Lcom/beetalk/sdk/networking/model/SaveTokenResponse;
.super Lcom/beetalk/sdk/networking/model/BaseResponse;
.source "SourceFile"


# instance fields
.field private result:Lcom/beetalk/sdk/networking/r;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/beetalk/sdk/networking/ResultCodeAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/BaseResponse;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public c()Lcom/beetalk/sdk/networking/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/SaveTokenResponse;->result:Lcom/beetalk/sdk/networking/r;

    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/SaveTokenResponse;->result:Lcom/beetalk/sdk/networking/r;

    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/r;->d:Lcom/beetalk/sdk/networking/r;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
