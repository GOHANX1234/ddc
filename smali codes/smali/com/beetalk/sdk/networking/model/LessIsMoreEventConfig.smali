.class public Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public extra_info:Ljava/lang/String;

.field public item_id:J

.field public price:D

.field public rebate_id:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->rebate_id:J

    .line 8
    iput-wide v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->item_id:J

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->price:D

    .line 14
    const-string v0, ""

    .line 16
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->extra_info:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_2

    .line 17
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;

    .line 23
    invoke-direct {v4}, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;-><init>()V

    .line 26
    const-string v5, "rebate_id"

    .line 28
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->rebate_id:J

    .line 34
    const-string v5, "item_id"

    .line 36
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 39
    move-result-wide v5

    .line 40
    iput-wide v5, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->item_id:J

    .line 42
    const-string v5, "price"

    .line 44
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 47
    move-result-wide v5

    .line 48
    iput-wide v5, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->price:D

    .line 50
    const-string v5, "extra_info"

    .line 52
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 58
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->extra_info:Ljava/lang/String;

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :goto_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-object v1

    .line 74
    :goto_2
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 77
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "rebate_id = "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-wide v1, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->rebate_id:J

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", item_id = "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-wide v1, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->item_id:J

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", price = "

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-wide v1, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->price:D

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, "\nextra_info = "

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v1, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->extra_info:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
