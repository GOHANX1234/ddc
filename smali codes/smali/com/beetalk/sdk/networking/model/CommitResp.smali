.class public Lcom/beetalk/sdk/networking/model/CommitResp;
.super Lcom/beetalk/sdk/networking/model/BaseResp;
.source "SourceFile"


# instance fields
.field private appPointAmount:I

.field private currentCommitTxnId:Ljava/lang/String;

.field private isFreeItem:Z

.field private itemIconUrl:Ljava/lang/String;

.field private itemName:Ljava/lang/String;

.field private rebateCardId:J

.field private remainingDays:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->itemName:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->itemIconUrl:Ljava/lang/String;

    .line 10
    const-wide/16 v1, 0x0

    .line 12
    iput-wide v1, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->rebateCardId:J

    .line 14
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->currentCommitTxnId:Ljava/lang/String;

    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->remainingDays:I

    .line 19
    iput v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->appPointAmount:I

    .line 21
    iput-boolean v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->isFreeItem:Z

    .line 23
    return-void
.end method

.method public static s(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/CommitResp;
    .locals 5

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/CommitResp;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/CommitResp;-><init>()V

    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/networking/model/BaseResp;->g(Lorg/json/JSONObject;)I

    .line 14
    move-result p0

    .line 15
    iput p0, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 17
    const-string p0, "item_name"

    .line 19
    const-string v2, ""

    .line 21
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->itemName:Ljava/lang/String;

    .line 27
    const-string p0, "item_icon"

    .line 29
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->itemIconUrl:Ljava/lang/String;

    .line 35
    const-string p0, "txn_id"

    .line 37
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->currentCommitTxnId:Ljava/lang/String;

    .line 43
    const-string p0, "app_point_amount"

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    move-result p0

    .line 50
    iput p0, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->appPointAmount:I

    .line 52
    const-string p0, "is_free_item"

    .line 54
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 57
    move-result p0

    .line 58
    iput-boolean p0, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->isFreeItem:Z

    .line 60
    const-string p0, "rebate_card"

    .line 62
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_0

    .line 68
    const-string v1, "rebate_card_id"

    .line 70
    const-wide/16 v3, 0x0

    .line 72
    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 75
    move-result-wide v3

    .line 76
    iput-wide v3, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->rebateCardId:J

    .line 78
    const-string v1, "remaining_days"

    .line 80
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    move-result p0

    .line 84
    iput p0, v0, Lcom/beetalk/sdk/networking/model/CommitResp;->remainingDays:I

    .line 86
    :cond_0
    return-object v0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 91
    sget-object p0, Lcom/beetalk/sdk/networking/r;->c:Lcom/beetalk/sdk/networking/r;

    .line 93
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/r;->f()I

    .line 96
    move-result p0

    .line 97
    iput p0, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 99
    return-object v0
.end method


# virtual methods
.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->appPointAmount:I

    .line 3
    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->currentCommitTxnId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->itemIconUrl:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->itemName:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/networking/r;->i(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->rebateCardId:J

    .line 3
    return-wide v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->remainingDays:I

    .line 3
    return v0
.end method

.method public q()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 3
    sget-object v1, Lcom/beetalk/sdk/networking/r;->d:Lcom/beetalk/sdk/networking/r;

    .line 5
    invoke-virtual {v1}, Lcom/beetalk/sdk/networking/r;->f()I

    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beetalk/sdk/networking/model/CommitResp;->isFreeItem:Z

    .line 3
    return v0
.end method
