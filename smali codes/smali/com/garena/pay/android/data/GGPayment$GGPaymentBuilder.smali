.class public Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/data/GGPayment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GGPaymentBuilder"
.end annotation


# instance fields
.field private apiVersion:I

.field private appId:Ljava/lang/String;

.field private appItemIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private buyerId:Ljava/lang/String;

.field private conversionRatio:F

.field private convertGooglePlayPrices:Z

.field private denominations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/garena/pay/android/data/GGPayment$Denomination;",
            ">;"
        }
    .end annotation
.end field

.field private description:Ljava/lang/String;

.field private isOfferPersonalized:Z

.field private itemIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private locale:Ljava/util/Locale;

.field private platform:I

.field private rebateId:Ljava/lang/Long;

.field private rebateIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private region:Ljava/lang/String;

.field private roleId:I

.field private serverId:I

.field private token:Ljava/lang/String;

.field private topupLimit:Ljava/lang/Integer;

.field private transactionId:Ljava/lang/String;

.field private virtualCurrencyName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->denominations:Ljava/util/List;

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/helper/p;->d()Ljava/util/Locale;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->locale:Ljava/util/Locale;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->serverId:I

    .line 20
    iput v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->roleId:I

    .line 22
    const/4 v1, 0x2

    .line 23
    iput v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->platform:I

    .line 25
    const-wide/16 v2, 0x0

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->rebateId:Ljava/lang/Long;

    .line 33
    iput-boolean v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->convertGooglePlayPrices:Z

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iput-object v2, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->itemIds:Ljava/util/List;

    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    iput-object v2, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->rebateIds:Ljava/util/List;

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iput-object v2, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->appItemIds:Ljava/util/List;

    .line 56
    iput v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->apiVersion:I

    .line 58
    iput-boolean v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->isOfferPersonalized:Z

    .line 60
    const-string v0, ""

    .line 62
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->region:Ljava/lang/String;

    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->topupLimit:Ljava/lang/Integer;

    .line 67
    return-void
.end method


# virtual methods
.method public a()Lcom/garena/pay/android/data/GGPayment;
    .locals 14

    .line 1
    new-instance v0, Lcom/garena/pay/android/data/GGPayment;

    .line 3
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->denominations:Ljava/util/List;

    .line 5
    iget-object v2, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->locale:Ljava/util/Locale;

    .line 7
    iget v3, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->conversionRatio:F

    .line 9
    iget-object v4, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->token:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->virtualCurrencyName:Ljava/lang/String;

    .line 13
    iget-object v6, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->appId:Ljava/lang/String;

    .line 15
    iget-object v7, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->buyerId:Ljava/lang/String;

    .line 17
    iget-object v8, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->description:Ljava/lang/String;

    .line 19
    iget-object v9, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->transactionId:Ljava/lang/String;

    .line 21
    iget v10, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->serverId:I

    .line 23
    iget v11, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->roleId:I

    .line 25
    iget v12, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->platform:I

    .line 27
    iget-boolean v13, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->isOfferPersonalized:Z

    .line 29
    invoke-direct/range {v0 .. v13}, Lcom/garena/pay/android/data/GGPayment;-><init>(Ljava/util/List;Ljava/util/Locale;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 32
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->itemIds:Ljava/util/List;

    .line 34
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->w(Ljava/util/List;)V

    .line 37
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->rebateIds:Ljava/util/List;

    .line 39
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->y(Ljava/util/List;)V

    .line 42
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->rebateId:Ljava/lang/Long;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/garena/pay/android/data/GGPayment;->x(J)V

    .line 51
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->appItemIds:Ljava/util/List;

    .line 53
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->u(Ljava/util/List;)V

    .line 56
    iget v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->apiVersion:I

    .line 58
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->t(I)V

    .line 61
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->region:Ljava/lang/String;

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->a(Lcom/garena/pay/android/data/GGPayment;Ljava/lang/String;)V

    .line 70
    iget-object v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->topupLimit:Ljava/lang/Integer;

    .line 72
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->A(Ljava/lang/Integer;)V

    .line 75
    iget-boolean v1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->convertGooglePlayPrices:Z

    .line 77
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment;->v(Z)V

    .line 80
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->appId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->buyerId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public d(Z)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->convertGooglePlayPrices:Z

    .line 3
    return-object p0
.end method

.method public e(Z)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->isOfferPersonalized:Z

    .line 3
    return-object p0
.end method

.method public f(Ljava/util/List;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->itemIds:Ljava/util/List;

    .line 8
    return-object p0
.end method

.method public g(Ljava/util/Locale;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->locale:Ljava/util/Locale;

    .line 3
    return-object p0
.end method

.method public h(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->platform:I

    .line 3
    return-object p0
.end method

.method public i(J)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->rebateId:Ljava/lang/Long;

    .line 7
    return-object p0
.end method

.method public j(Ljava/util/List;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->rebateIds:Ljava/util/List;

    .line 8
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->region:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public l(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->roleId:I

    .line 3
    return-object p0
.end method

.method public m(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->serverId:I

    .line 3
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->token:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/Integer;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->topupLimit:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->virtualCurrencyName:Ljava/lang/String;

    .line 3
    return-object p0
.end method
