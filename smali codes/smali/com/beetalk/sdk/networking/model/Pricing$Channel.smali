.class Lcom/beetalk/sdk/networking/model/Pricing$Channel;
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
    name = "Channel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;,
        Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;
    }
.end annotation


# instance fields
.field private id:Ljava/lang/String;

.field private info:Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/beetalk/sdk/networking/model/Pricing$Channel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->id:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/networking/model/Pricing$Channel;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->info:Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/beetalk/sdk/networking/model/Pricing$Channel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->items:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic d(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->f(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static e(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Channel;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/Pricing$Channel;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "id"

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->id:Ljava/lang/String;

    .line 17
    const-string v1, "info"

    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->e(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->info:Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;

    .line 29
    const-string v1, "items"

    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Sku;->h(Lorg/json/JSONArray;)Ljava/util/List;

    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->items:Ljava/util/List;

    .line 41
    return-object v0
.end method

.method private static f(Lorg/json/JSONArray;)Ljava/util/List;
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
    if-ge v1, v2, :cond_1

    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/beetalk/sdk/networking/model/Pricing$Channel;->e(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Channel;

    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-object v0
.end method
