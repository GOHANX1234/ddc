.class Lcom/beetalk/sdk/networking/model/Pricing$Subscription;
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
    name = "Subscription"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item;
    }
.end annotation


# instance fields
.field private channels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item;",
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

.method static bridge synthetic a(Lcom/beetalk/sdk/networking/model/Pricing$Subscription;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic b(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription;->d(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription;

    move-result-object p0

    return-object p0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription;->channels:Ljava/util/Map;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription;->channels:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-static {p1}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item;->a(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item;)Ljava/util/Map;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-static {p1}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item;->a(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item;)Ljava/util/Map;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-static {p1}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item;->a(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item;)Ljava/util/Map;

    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;

    .line 47
    return-object p1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method private static d(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription;

    .line 7
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription;-><init>()V

    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription;->channels:Ljava/util/Map;

    .line 17
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 33
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 39
    if-eqz v4, :cond_1

    .line 41
    check-cast v3, Lorg/json/JSONObject;

    .line 43
    invoke-static {v3}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item;->b(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item;

    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 49
    iget-object v4, v0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription;->channels:Ljava/util/Map;

    .line 51
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method
