.class Lcom/beetalk/sdk/networking/model/Pricing$App;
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
    name = "App"
.end annotation


# instance fields
.field private pointIcon:Ljava/lang/String;

.field private pointName:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/beetalk/sdk/networking/model/Pricing$App;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$App;->pointIcon:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/networking/model/Pricing$App;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$App;->pointName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic c(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$App;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/Pricing$App;->d(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$App;

    move-result-object p0

    return-object p0
.end method

.method private static d(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$App;
    .locals 3

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/Pricing$App;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/Pricing$App;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "point_icon"

    .line 11
    const-string v2, ""

    .line 13
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$App;->pointIcon:Ljava/lang/String;

    .line 19
    const-string v1, "point_name"

    .line 21
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/Pricing$App;->pointName:Ljava/lang/String;

    .line 27
    return-object v0
.end method
