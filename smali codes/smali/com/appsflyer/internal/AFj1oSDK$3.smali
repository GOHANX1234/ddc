.class final Lcom/appsflyer/internal/AFj1oSDK$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFj1oSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic AFAdRevenueData:Lcom/appsflyer/internal/AFj1oSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFj1oSDK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFj1oSDK$3;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1oSDK;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1oSDK$3;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1oSDK;

    .line 3
    iget-object v0, v0, Lcom/appsflyer/internal/AFj1oSDK;->getMediationNetwork:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1oSDK$3;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1oSDK;

    .line 8
    iget-boolean v2, v1, Lcom/appsflyer/internal/AFj1oSDK;->getRevenue:Z

    .line 10
    if-eqz v2, :cond_0

    .line 12
    iget-object v2, v1, Lcom/appsflyer/internal/AFj1oSDK;->getMonetizationNetwork:Landroid/os/Handler;

    .line 14
    iget-object v1, v1, Lcom/appsflyer/internal/AFj1oSDK;->AFAdRevenueData:Ljava/lang/Runnable;

    .line 16
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1oSDK$3;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1oSDK;

    .line 21
    iget-object v2, v1, Lcom/appsflyer/internal/AFj1oSDK;->getMonetizationNetwork:Landroid/os/Handler;

    .line 23
    iget-object v1, v1, Lcom/appsflyer/internal/AFj1oSDK;->getCurrencyIso4217Code:Ljava/lang/Runnable;

    .line 25
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1oSDK$3;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1oSDK;

    .line 30
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFj1oSDK;->getCurrencyIso4217Code()V

    .line 33
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1oSDK$3;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1oSDK;

    .line 35
    const/4 v2, 0x0

    .line 36
    iput-boolean v2, v1, Lcom/appsflyer/internal/AFj1oSDK;->getRevenue:Z

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    throw v1
.end method
