.class public Lcom/garena/pay/android/data/GGRebateItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private amount:D

.field private days:I

.field private description:Ljava/lang/String;

.field private id:J

.field private name:Ljava/lang/String;

.field private valid:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/garena/pay/android/data/GGRebateItem;->id:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/garena/pay/android/data/GGRebateItem;->days:I

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    iput-wide v1, p0, Lcom/garena/pay/android/data/GGRebateItem;->amount:D

    .line 15
    const-string v1, ""

    .line 17
    iput-object v1, p0, Lcom/garena/pay/android/data/GGRebateItem;->description:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Lcom/garena/pay/android/data/GGRebateItem;->name:Ljava/lang/String;

    .line 21
    iput-boolean v0, p0, Lcom/garena/pay/android/data/GGRebateItem;->valid:Z

    .line 23
    return-void
.end method

.method public static c(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGRebateItem;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/garena/pay/android/data/GGRebateItem;

    .line 7
    invoke-direct {v0}, Lcom/garena/pay/android/data/GGRebateItem;-><init>()V

    .line 10
    const-string v1, "id"

    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/garena/pay/android/data/GGRebateItem;->h(J)V

    .line 19
    const-string v1, "valid"

    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGRebateItem;->j(Z)V

    .line 28
    const-string v1, "rebate_days"

    .line 30
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGRebateItem;->f(I)V

    .line 37
    const-string v1, "rebate_amount"

    .line 39
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/garena/pay/android/data/GGRebateItem;->e(D)V

    .line 46
    const-string v1, "name"

    .line 48
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGRebateItem;->i(Ljava/lang/String;)V

    .line 55
    const-string v1, "description"

    .line 57
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Lcom/garena/pay/android/data/GGRebateItem;->g(Ljava/lang/String;)V

    .line 64
    return-object v0
.end method

.method public static d(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 17
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/garena/pay/android/data/GGRebateItem;->c(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGRebateItem;

    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/pay/android/data/GGRebateItem;->id:J

    .line 3
    return-wide v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/pay/android/data/GGRebateItem;->valid:Z

    .line 3
    return v0
.end method

.method public e(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/garena/pay/android/data/GGRebateItem;->amount:D

    .line 3
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/GGRebateItem;->days:I

    .line 3
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGRebateItem;->description:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/garena/pay/android/data/GGRebateItem;->id:J

    .line 3
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGRebateItem;->name:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/garena/pay/android/data/GGRebateItem;->valid:Z

    .line 3
    return-void
.end method
