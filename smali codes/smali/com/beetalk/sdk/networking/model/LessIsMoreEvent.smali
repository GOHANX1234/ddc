.class public Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public configs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;",
            ">;"
        }
    .end annotation
.end field

.field public end_time:J

.field public id:J

.field public region:Ljava/lang/String;

.field public start_time:J

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->id:J

    .line 8
    iput-wide v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->start_time:J

    .line 10
    iput-wide v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->end_time:J

    .line 12
    const-string v0, ""

    .line 14
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->region:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->type:Ljava/lang/String;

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
    if-ge v2, v3, :cond_1

    .line 17
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;

    .line 23
    invoke-direct {v4}, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;-><init>()V

    .line 26
    const-string v5, "type"

    .line 28
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    iput-object v5, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->type:Ljava/lang/String;

    .line 34
    const-string v5, "start_time"

    .line 36
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 39
    move-result-wide v5

    .line 40
    iput-wide v5, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->start_time:J

    .line 42
    const-string v5, "id"

    .line 44
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 47
    move-result-wide v5

    .line 48
    iput-wide v5, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->id:J

    .line 50
    const-string v5, "end_time"

    .line 52
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 55
    move-result-wide v5

    .line 56
    iput-wide v5, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->end_time:J

    .line 58
    const-string v5, "region"

    .line 60
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->region:Ljava/lang/String;

    .line 66
    const-string v5, "configs"

    .line 68
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lcom/beetalk/sdk/networking/model/LessIsMoreEventConfig;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v4, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->configs:Ljava/util/List;

    .line 78
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    return-object v1

    .line 87
    :goto_1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 90
    return-object v0
.end method
