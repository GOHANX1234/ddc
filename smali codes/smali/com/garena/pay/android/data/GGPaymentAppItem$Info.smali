.class public Lcom/garena/pay/android/data/GGPaymentAppItem$Info;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/data/GGPaymentAppItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Info"
.end annotation


# instance fields
.field private description:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPaymentAppItem$Info;->name:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPaymentAppItem$Info;->description:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPaymentAppItem$Info;->icon:Ljava/lang/String;

    .line 12
    return-void
.end method

.method static bridge synthetic a(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGPaymentAppItem$Info;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/garena/pay/android/data/GGPaymentAppItem$Info;->b(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGPaymentAppItem$Info;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGPaymentAppItem$Info;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/garena/pay/android/data/GGPaymentAppItem$Info;

    .line 7
    invoke-direct {v0}, Lcom/garena/pay/android/data/GGPaymentAppItem$Info;-><init>()V

    .line 10
    const-string v1, "name"

    .line 12
    const-string v2, ""

    .line 14
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/garena/pay/android/data/GGPaymentAppItem$Info;->name:Ljava/lang/String;

    .line 20
    const-string v1, "description"

    .line 22
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/garena/pay/android/data/GGPaymentAppItem$Info;->description:Ljava/lang/String;

    .line 28
    const-string v1, "icon"

    .line 30
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lcom/garena/pay/android/data/GGPaymentAppItem$Info;->icon:Ljava/lang/String;

    .line 36
    return-object v0
.end method
