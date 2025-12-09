.class public Lcom/garena/pay/android/data/GGPayment$Denomination;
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
    name = "Denomination"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private appItemId:J

.field private final appPoints:I

.field private eventId:Ljava/lang/String;

.field private final iconUrl:Ljava/lang/String;

.field private final isPromo:Z

.field private itemId:Ljava/lang/String;

.field private localizedPrice:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private final oneTimePromoPoints:I

.field private pointName:Ljava/lang/String;

.field private final price:Ljava/lang/String;

.field private priceAmountMicros:J

.field public priceCode:Ljava/lang/String;

.field private final promoPoints:I

.field private rebateId:J

.field private subscription:Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZII)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->rebateId:J

    .line 8
    iput-wide v0, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->appItemId:J

    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->subscription:Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;

    .line 13
    iput-object v2, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->localizedPrice:Ljava/lang/String;

    .line 15
    iput-wide v0, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->priceAmountMicros:J

    .line 17
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->name:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->itemId:Ljava/lang/String;

    .line 21
    iput p3, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->appPoints:I

    .line 23
    iput-object p4, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->iconUrl:Ljava/lang/String;

    .line 25
    iput-object p5, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->price:Ljava/lang/String;

    .line 27
    iput-boolean p6, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->isPromo:Z

    .line 29
    iput p7, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->promoPoints:I

    .line 31
    iput p8, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->oneTimePromoPoints:I

    .line 33
    return-void
.end method

.method public static j(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGPayment$Denomination;
    .locals 14

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "name"

    .line 7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const-string v0, "icon"

    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    const-string v0, "id"

    .line 19
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    const-string v0, "app_point_amount"

    .line 25
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 28
    move-result v4

    .line 29
    const-string v0, "price"

    .line 31
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    const-string v0, "promo"

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 41
    move-result v7

    .line 42
    const-string v0, "rebate_card_id"

    .line 44
    const-wide/16 v8, 0x0

    .line 46
    invoke-virtual {p0, v0, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 49
    move-result-wide v10

    .line 50
    const-string v0, "app_item_id"

    .line 52
    invoke-virtual {p0, v0, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 55
    move-result-wide v12

    .line 56
    const-string v0, "promo_amount"

    .line 58
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 61
    move-result v8

    .line 62
    new-instance v1, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-direct/range {v1 .. v9}, Lcom/garena/pay/android/data/GGPayment$Denomination;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZII)V

    .line 68
    invoke-virtual {v1, v10, v11}, Lcom/garena/pay/android/data/GGPayment$Denomination;->s(J)V

    .line 71
    invoke-virtual {v1, v12, v13}, Lcom/garena/pay/android/data/GGPayment$Denomination;->l(J)V

    .line 74
    const-string v0, "subscription"

    .line 76
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;->a(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1, p0}, Lcom/garena/pay/android/data/GGPayment$Denomination;->t(Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;)V

    .line 87
    return-object v1
.end method

.method public static k(Lorg/json/JSONArray;)Ljava/util/List;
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
    invoke-static {v2}, Lcom/garena/pay/android/data/GGPayment$Denomination;->j(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGPayment$Denomination;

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
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->eventId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->iconUrl:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->itemId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->name:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->localizedPrice:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->price:Ljava/lang/String;

    .line 8
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->promoPoints:I

    .line 3
    return v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->rebateId:J

    .line 3
    return-wide v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->isPromo:Z

    .line 3
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->subscription:Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public l(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->appItemId:J

    .line 3
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->eventId:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->name:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->pointName:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->localizedPrice:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->priceAmountMicros:J

    .line 3
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->priceCode:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public s(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->rebateId:J

    .line 3
    return-void
.end method

.method public t(Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$Denomination;->subscription:Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;

    .line 3
    return-void
.end method
