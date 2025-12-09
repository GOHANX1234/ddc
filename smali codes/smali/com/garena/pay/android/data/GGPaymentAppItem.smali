.class public Lcom/garena/pay/android/data/GGPaymentAppItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/data/GGPaymentAppItem$Info;
    }
.end annotation


# instance fields
.field private id:J

.field private info:Lcom/garena/pay/android/data/GGPaymentAppItem$Info;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGPaymentAppItem;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/garena/pay/android/data/GGPaymentAppItem;

    .line 7
    invoke-direct {v0}, Lcom/garena/pay/android/data/GGPaymentAppItem;-><init>()V

    .line 10
    const-string v1, "id"

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 17
    move-result-wide v1

    .line 18
    const-string v3, "info"

    .line 20
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/garena/pay/android/data/GGPaymentAppItem$Info;->a(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGPaymentAppItem$Info;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/garena/pay/android/data/GGPaymentAppItem;->c(J)V

    .line 31
    invoke-virtual {v0, p0}, Lcom/garena/pay/android/data/GGPaymentAppItem;->d(Lcom/garena/pay/android/data/GGPaymentAppItem$Info;)V

    .line 34
    return-object v0
.end method

.method public static b(Lorg/json/JSONArray;)Ljava/util/List;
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
    invoke-static {v2}, Lcom/garena/pay/android/data/GGPaymentAppItem;->a(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGPaymentAppItem;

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
.method public c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/garena/pay/android/data/GGPaymentAppItem;->id:J

    .line 3
    return-void
.end method

.method public d(Lcom/garena/pay/android/data/GGPaymentAppItem$Info;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPaymentAppItem;->info:Lcom/garena/pay/android/data/GGPaymentAppItem$Info;

    .line 3
    return-void
.end method
