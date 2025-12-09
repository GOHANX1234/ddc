.class public Lcom/garena/pay/android/data/GGPayment$PaymentChannel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/data/GGPayment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PaymentChannel"
.end annotation


# instance fields
.field private channelId:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private flag:I

.field private iconUrl:Ljava/lang/String;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/garena/pay/android/data/GGPayment$Denomination;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static g(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGPayment$PaymentChannel;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "channel"

    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    move-result v1

    .line 11
    const-string v2, "name"

    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    const-string v3, "icon"

    .line 19
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    const-string v4, "description"

    .line 25
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    const-string v5, "flag"

    .line 31
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34
    move-result v5

    .line 35
    :try_start_0
    const-string v6, "items"

    .line 37
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 40
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    :goto_0
    invoke-static {v0}, Lcom/garena/pay/android/data/GGPayment$Denomination;->k(Lorg/json/JSONArray;)Ljava/util/List;

    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 52
    invoke-direct {v0}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;-><init>()V

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->i(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0, v2}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->n(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0, v3}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->l(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0, v4}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->j(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0, p0}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->m(Ljava/util/List;)V

    .line 74
    invoke-virtual {v0, v5}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->k(I)V

    .line 77
    return-object v0
.end method

.method public static h(Lorg/json/JSONArray;)Ljava/util/List;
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
    invoke-static {v2}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->g(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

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
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->channelId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$Denomination;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->items:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 21
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$Denomination;->c()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    return-object v1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->flag:I

    .line 3
    return v0
.end method

.method public d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->items:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->items:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public f()Z
    .locals 2

    .line 1
    const v0, 0x3116d

    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->channelId:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->channelId:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->description:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->flag:I

    .line 3
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->iconUrl:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->items:Ljava/util/List;

    .line 3
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->name:Ljava/lang/String;

    .line 3
    return-void
.end method
