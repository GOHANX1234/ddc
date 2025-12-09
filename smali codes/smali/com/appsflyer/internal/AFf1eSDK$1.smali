.class final Lcom/appsflyer/internal/AFf1eSDK$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/lvl/AppsFlyerLVL$resultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFf1eSDK;->AFAdRevenueData(JLandroid/content/Context;Lcom/appsflyer/internal/AFf1eSDK$AFa1tSDK;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic AFAdRevenueData:Lcom/appsflyer/internal/AFf1eSDK;

.field private synthetic getMonetizationNetwork:Lcom/appsflyer/internal/AFf1eSDK$AFa1tSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFf1eSDK;Lcom/appsflyer/internal/AFf1eSDK$AFa1tSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1eSDK$1;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1eSDK;

    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/AFf1eSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFf1eSDK$AFa1tSDK;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onLvlFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1eSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFf1eSDK$AFa1tSDK;

    .line 3
    const-string v1, "onLvlFailure with exception"

    .line 5
    invoke-interface {v0, v1, p1}, Lcom/appsflyer/internal/AFf1eSDK$AFa1tSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 8
    return-void
.end method

.method public final onLvlResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1eSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFf1eSDK$AFa1tSDK;

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/appsflyer/internal/AFf1eSDK$AFa1tSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "onLvlResult with error"

    .line 13
    if-nez p2, :cond_1

    .line 15
    iget-object p2, p0, Lcom/appsflyer/internal/AFf1eSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFf1eSDK$AFa1tSDK;

    .line 17
    new-instance v0, Ljava/lang/Exception;

    .line 19
    const-string v1, "AFLVL Invalid signature"

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-interface {p2, p1, v0}, Lcom/appsflyer/internal/AFf1eSDK$AFa1tSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p2, p0, Lcom/appsflyer/internal/AFf1eSDK$1;->getMonetizationNetwork:Lcom/appsflyer/internal/AFf1eSDK$AFa1tSDK;

    .line 30
    new-instance v0, Ljava/lang/Exception;

    .line 32
    const-string v1, "AFLVL Invalid signedData"

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-interface {p2, p1, v0}, Lcom/appsflyer/internal/AFf1eSDK$AFa1tSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 40
    return-void
.end method
