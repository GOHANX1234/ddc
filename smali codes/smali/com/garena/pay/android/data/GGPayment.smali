.class public Lcom/garena/pay/android/data/GGPayment;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/data/GGPayment$PaymentChannel;,
        Lcom/garena/pay/android/data/GGPayment$Denomination;,
        Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;
    }
.end annotation


# static fields
.field public static final ALL_ITEMS:J = -0x1L

.field public static final NON_REBATE_ITEMS:J = 0x0L

.field public static final SPECIFIED_ITEMS:J = -0x2L

.field private static final serialVersionUID:J = 0x35630baa1a7a6ecL


# instance fields
.field private apiVersion:I

.field private final appId:Ljava/lang/String;

.field private appItemIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private appServerId:I

.field private final buyerId:Ljava/lang/String;

.field private final conversionRatio:F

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

.field private final description:Ljava/lang/String;

.field private final isOfferPersonalized:Z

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

.field private final platform:I

.field private rebateId:J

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
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private roleId:I

.field private final token:Ljava/lang/String;

.field private topupLimit:Ljava/lang/Integer;

.field private transactionId:Ljava/lang/String;

.field private final virtualCurrencyName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Locale;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/garena/pay/android/data/GGPayment$Denomination;",
            ">;",
            "Ljava/util/Locale;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/beetalk/sdk/helper/p;->d()Ljava/util/Locale;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->locale:Ljava/util/Locale;

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcom/garena/pay/android/data/GGPayment;->rebateId:J

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/garena/pay/android/data/GGPayment;->convertGooglePlayPrices:Z

    .line 17
    const-string v0, ""

    .line 19
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->region:Ljava/lang/String;

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->topupLimit:Ljava/lang/Integer;

    .line 24
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment;->denominations:Ljava/util/List;

    .line 26
    iput p3, p0, Lcom/garena/pay/android/data/GGPayment;->conversionRatio:F

    .line 28
    iput-object p4, p0, Lcom/garena/pay/android/data/GGPayment;->token:Ljava/lang/String;

    .line 30
    iput-object p5, p0, Lcom/garena/pay/android/data/GGPayment;->virtualCurrencyName:Ljava/lang/String;

    .line 32
    iput-object p6, p0, Lcom/garena/pay/android/data/GGPayment;->appId:Ljava/lang/String;

    .line 34
    iput-object p7, p0, Lcom/garena/pay/android/data/GGPayment;->buyerId:Ljava/lang/String;

    .line 36
    iput-object p8, p0, Lcom/garena/pay/android/data/GGPayment;->description:Ljava/lang/String;

    .line 38
    iput-object p9, p0, Lcom/garena/pay/android/data/GGPayment;->transactionId:Ljava/lang/String;

    .line 40
    iput p10, p0, Lcom/garena/pay/android/data/GGPayment;->appServerId:I

    .line 42
    iput p11, p0, Lcom/garena/pay/android/data/GGPayment;->roleId:I

    .line 44
    iput p12, p0, Lcom/garena/pay/android/data/GGPayment;->platform:I

    .line 46
    if-eqz p2, :cond_0

    .line 48
    iput-object p2, p0, Lcom/garena/pay/android/data/GGPayment;->locale:Ljava/util/Locale;

    .line 50
    :cond_0
    iput-boolean p13, p0, Lcom/garena/pay/android/data/GGPayment;->isOfferPersonalized:Z

    .line 52
    return-void
.end method

.method static bridge synthetic a(Lcom/garena/pay/android/data/GGPayment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/pay/android/data/GGPayment;->z(Ljava/lang/String;)V

    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment;->region:Ljava/lang/String;

    .line 3
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment;->topupLimit:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/data/GGPayment;->apiVersion:I

    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->appId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->appItemIds:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/data/GGPayment;->appServerId:I

    .line 3
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->buyerId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->denominations:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->itemIds:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public i()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->locale:Ljava/util/Locale;

    .line 3
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/data/GGPayment;->platform:I

    .line 3
    return v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->rebateIds:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-wide/16 v0, -0x2

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/garena/pay/android/data/GGPayment;->rebateId:J

    .line 16
    return-wide v0
.end method

.method public l()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->rebateIds:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, p0, Lcom/garena/pay/android/data/GGPayment;->rebateId:J

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v4, v0, v2

    .line 15
    if-eqz v4, :cond_0

    .line 17
    const-wide/16 v2, -0x1

    .line 19
    cmp-long v4, v0, v2

    .line 21
    if-eqz v4, :cond_0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->rebateIds:Ljava/util/List;

    .line 34
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->region:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/data/GGPayment;->roleId:I

    .line 3
    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->token:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public p()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->topupLimit:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GGPayment;->virtualCurrencyName:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/pay/android/data/GGPayment;->convertGooglePlayPrices:Z

    .line 3
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/pay/android/data/GGPayment;->isOfferPersonalized:Z

    .line 3
    return v0
.end method

.method public t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/GGPayment;->apiVersion:I

    .line 3
    return-void
.end method

.method public u(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment;->appItemIds:Ljava/util/List;

    .line 3
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/garena/pay/android/data/GGPayment;->convertGooglePlayPrices:Z

    .line 3
    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment;->itemIds:Ljava/util/List;

    .line 3
    return-void
.end method

.method public x(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/garena/pay/android/data/GGPayment;->rebateId:J

    .line 3
    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGPayment;->rebateIds:Ljava/util/List;

    .line 3
    return-void
.end method
