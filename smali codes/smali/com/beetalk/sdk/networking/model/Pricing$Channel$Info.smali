.class Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/networking/model/Pricing$Channel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Info"
.end annotation


# instance fields
.field private channelId:J

.field private description:Ljava/lang/String;

.field private flag:I

.field private icon:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private priority:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->description:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->flag:I

    return p0
.end method

.method static bridge synthetic c(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->icon:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->name:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic e(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->f(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;

    move-result-object p0

    return-object p0
.end method

.method private static f(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;
    .locals 4

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "channel_id"

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->channelId:J

    .line 19
    const-string v1, "name"

    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->name:Ljava/lang/String;

    .line 27
    const-string v1, "description"

    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->description:Ljava/lang/String;

    .line 35
    const-string v1, "priority"

    .line 37
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    move-result v1

    .line 41
    iput v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->priority:I

    .line 43
    const-string v1, "icon"

    .line 45
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->icon:Ljava/lang/String;

    .line 51
    const-string v1, "flag"

    .line 53
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 56
    move-result p0

    .line 57
    iput p0, v0, Lcom/beetalk/sdk/networking/model/Pricing$Channel$Info;->flag:I

    .line 59
    return-object v0
.end method
