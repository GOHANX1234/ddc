.class Lcom/beetalk/sdk/networking/model/Pricing$Promo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/networking/model/Pricing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Promo"
.end annotation


# instance fields
.field private appPointBonus:F

.field private id:J

.field private isOnAllItems:Z

.field private isOneTimePromo:Z

.field private targetItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->targetItems:Ljava/util/Map;

    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/beetalk/sdk/networking/model/Pricing$Promo;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->appPointBonus:F

    return p0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/networking/model/Pricing$Promo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->isOnAllItems:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/beetalk/sdk/networking/model/Pricing$Promo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->isOneTimePromo:Z

    return p0
.end method

.method static bridge synthetic d(Lcom/beetalk/sdk/networking/model/Pricing$Promo;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic e(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->h(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->targetItems:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->targetItems:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Set;

    .line 19
    if-nez p1, :cond_1

    .line 21
    return v1

    .line 22
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method private static g(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Promo;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/beetalk/sdk/networking/model/Pricing$Promo;

    .line 7
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/Pricing$Promo;-><init>()V

    .line 10
    const-string v1, "id"

    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->id:J

    .line 18
    const-string v1, "app_point_bonus"

    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 23
    move-result-wide v1

    .line 24
    double-to-float v1, v1

    .line 25
    iput v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->appPointBonus:F

    .line 27
    const-string v1, "is_on_all_items"

    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    iput-boolean v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->isOnAllItems:Z

    .line 35
    const-string v1, "is_one_time_promo"

    .line 37
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 40
    move-result v1

    .line 41
    iput-boolean v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->isOneTimePromo:Z

    .line 43
    const-string v1, "target_items"

    .line 45
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 52
    move-result-object v1

    .line 53
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 65
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    instance-of v4, v3, Lorg/json/JSONArray;

    .line 71
    if-eqz v4, :cond_1

    .line 73
    new-instance v4, Ljava/util/HashSet;

    .line 75
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 78
    iget-object v5, v0, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->targetItems:Ljava/util/Map;

    .line 80
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    check-cast v3, Lorg/json/JSONArray;

    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 89
    move-result v5

    .line 90
    if-ge v2, v5, :cond_1

    .line 92
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-object v0
.end method

.method private static h(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/beetalk/sdk/networking/model/Pricing$Promo;->g(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Promo;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    return-object v0
.end method
