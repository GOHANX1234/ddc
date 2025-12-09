.class public final Lcom/appsflyer/internal/AFi1ySDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final AFAdRevenueData:F

.field public final component3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getCurrencyIso4217Code:I

.field public getMediationNetwork:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getMonetizationNetwork:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public getRevenue:J


# direct methods
.method public constructor <init>(JFLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lcom/appsflyer/internal/AFi1ySDK;->getRevenue:J

    .line 17
    iput p3, p0, Lcom/appsflyer/internal/AFi1ySDK;->AFAdRevenueData:F

    .line 19
    iput-object p4, p0, Lcom/appsflyer/internal/AFi1ySDK;->getMediationNetwork:Ljava/util/List;

    .line 21
    iput p5, p0, Lcom/appsflyer/internal/AFi1ySDK;->getCurrencyIso4217Code:I

    .line 23
    iput-object p6, p0, Lcom/appsflyer/internal/AFi1ySDK;->getMonetizationNetwork:Ljava/lang/String;

    .line 25
    iput-object p7, p0, Lcom/appsflyer/internal/AFi1ySDK;->component3:Ljava/lang/String;

    .line 27
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/appsflyer/internal/AFi1ySDK;

    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, ""

    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast p1, Lcom/appsflyer/internal/AFi1ySDK;

    .line 30
    iget-wide v3, p0, Lcom/appsflyer/internal/AFi1ySDK;->getRevenue:J

    .line 32
    iget-wide v5, p1, Lcom/appsflyer/internal/AFi1ySDK;->getRevenue:J

    .line 34
    cmp-long v1, v3, v5

    .line 36
    if-eqz v1, :cond_3

    .line 38
    return v2

    .line 39
    :cond_3
    iget v1, p0, Lcom/appsflyer/internal/AFi1ySDK;->AFAdRevenueData:F

    .line 41
    iget v3, p1, Lcom/appsflyer/internal/AFi1ySDK;->AFAdRevenueData:F

    .line 43
    cmpg-float v1, v1, v3

    .line 45
    if-nez v1, :cond_8

    .line 47
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1ySDK;->getMediationNetwork:Ljava/util/List;

    .line 49
    iget-object v3, p1, Lcom/appsflyer/internal/AFi1ySDK;->getMediationNetwork:Ljava/util/List;

    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 57
    return v2

    .line 58
    :cond_4
    iget v1, p0, Lcom/appsflyer/internal/AFi1ySDK;->getCurrencyIso4217Code:I

    .line 60
    iget v3, p1, Lcom/appsflyer/internal/AFi1ySDK;->getCurrencyIso4217Code:I

    .line 62
    if-eq v1, v3, :cond_5

    .line 64
    return v2

    .line 65
    :cond_5
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1ySDK;->getMonetizationNetwork:Ljava/lang/String;

    .line 67
    iget-object v3, p1, Lcom/appsflyer/internal/AFi1ySDK;->getMonetizationNetwork:Ljava/lang/String;

    .line 69
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_6

    .line 75
    return v2

    .line 76
    :cond_6
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1ySDK;->component3:Ljava/lang/String;

    .line 78
    iget-object p1, p1, Lcom/appsflyer/internal/AFi1ySDK;->component3:Ljava/lang/String;

    .line 80
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_7

    .line 86
    return v2

    .line 87
    :cond_7
    return v0

    .line 88
    :cond_8
    return v2
.end method

.method public final getMonetizationNetwork()Z
    .locals 8

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    iget-wide v1, p0, Lcom/appsflyer/internal/AFi1ySDK;->getRevenue:J

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Lcom/appsflyer/internal/AFa1uSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFa1uSDK;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v2, v4, v5

    .line 19
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    move-result v2

    .line 23
    const v6, 0x17347f87

    .line 26
    const v7, -0x17347f7a

    .line 29
    invoke-static {v4, v6, v7, v2}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/appsflyer/internal/AFc1bSDK;

    .line 35
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->component4()Lcom/appsflyer/internal/AFg1rSDK;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Lcom/appsflyer/internal/AFg1rSDK;->getCurrencyIso4217Code()J

    .line 42
    move-result-wide v6

    .line 43
    cmp-long v2, v0, v6

    .line 45
    if-lez v2, :cond_0

    .line 47
    return v3

    .line 48
    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appsflyer/internal/AFi1ySDK;->getRevenue:J

    .line 3
    invoke-static {v0, v1}, LO0/u;->a(J)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Lcom/appsflyer/internal/AFi1ySDK;->AFAdRevenueData:F

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1ySDK;->getMediationNetwork:Ljava/util/List;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget v1, p0, Lcom/appsflyer/internal/AFi1ySDK;->getCurrencyIso4217Code:I

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1ySDK;->getMonetizationNetwork:Ljava/lang/String;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1ySDK;->component3:Ljava/lang/String;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    return v0
.end method
