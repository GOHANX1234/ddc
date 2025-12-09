.class public final Lcom/appsflyer/internal/AFe1aSDK$AFa1zSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFe1aSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFe1uSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/OutcomeReceiver<",
        "Ljava/lang/Object;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field private synthetic getCurrencyIso4217Code:Li6/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/A;"
        }
    .end annotation
.end field

.field private synthetic getMediationNetwork:Lcom/appsflyer/internal/AFe1aSDK;

.field private synthetic getMonetizationNetwork:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Li6/A;Ljava/util/concurrent/CountDownLatch;Lcom/appsflyer/internal/AFe1aSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/A;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lcom/appsflyer/internal/AFe1aSDK;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1aSDK$AFa1zSDK;->getCurrencyIso4217Code:Li6/A;

    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/AFe1aSDK$AFa1zSDK;->getMonetizationNetwork:Ljava/util/concurrent/CountDownLatch;

    .line 5
    iput-object p3, p0, Lcom/appsflyer/internal/AFe1aSDK$AFa1zSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFe1aSDK;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 3
    const-string v0, ""

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/appsflyer/internal/AFe1aSDK;->AFAdRevenueData(Ljava/lang/Throwable;)V

    .line 11
    iget-object p1, p0, Lcom/appsflyer/internal/AFe1aSDK$AFa1zSDK;->getMonetizationNetwork:Ljava/util/concurrent/CountDownLatch;

    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/appsflyer/internal/AFe1aSDK$AFa1zSDK;->getCurrencyIso4217Code:Li6/A;

    .line 8
    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->getRevenue:Lcom/appsflyer/internal/AFe1uSDK;

    .line 10
    iput-object v0, p1, Li6/A;->a:Ljava/lang/Object;

    .line 12
    sget-object p1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 14
    sget-object v0, Lcom/appsflyer/internal/AFg1cSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFg1cSDK;

    .line 16
    const-string v1, "Privacy Sandbox trigger has been registered successfully. "

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lcom/appsflyer/internal/AFh1ySDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Z)V

    .line 22
    iget-object p1, p0, Lcom/appsflyer/internal/AFe1aSDK$AFa1zSDK;->getMonetizationNetwork:Ljava/util/concurrent/CountDownLatch;

    .line 24
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 27
    return-void
.end method
