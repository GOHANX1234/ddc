.class public final Lcom/appsflyer/internal/AFa1aSDK$AFa1uSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFb1zSDK$AFa1uSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFa1aSDK;->getMediationNetwork()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic getCurrencyIso4217Code:J

.field private synthetic getRevenue:Lcom/appsflyer/internal/AFa1aSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFa1aSDK;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFa1aSDK;

    .line 3
    iput-wide p2, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1uSDK;->getCurrencyIso4217Code:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final AFAdRevenueData(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFa1aSDK;

    .line 3
    iget-object v0, v0, Lcom/appsflyer/internal/AFa1aSDK;->getRevenue:Ljava/util/Map;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v1, "error"

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    return-void
.end method

.method public final getMediationNetwork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "link"

    .line 3
    if-eqz p1, :cond_2

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v2, "Facebook Deferred AppLink data received: "

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFa1aSDK;

    .line 27
    iget-object v1, v1, Lcom/appsflyer/internal/AFa1aSDK;->getRevenue:Ljava/util/Map;

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 36
    iget-object p1, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFa1aSDK;

    .line 38
    iget-object p1, p1, Lcom/appsflyer/internal/AFa1aSDK;->getRevenue:Ljava/util/Map;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    const-string v0, "target_url"

    .line 44
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_1
    if-eqz p3, :cond_3

    .line 49
    iget-object p1, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFa1aSDK;

    .line 51
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 53
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 58
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    const-string v1, "promo_code"

    .line 63
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    const-string p3, "deeplink_context"

    .line 68
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object p1, p1, Lcom/appsflyer/internal/AFa1aSDK;->getRevenue:Ljava/util/Map;

    .line 73
    if-eqz p1, :cond_3

    .line 75
    const-string p3, "extras"

    .line 77
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFa1aSDK;

    .line 83
    iget-object p1, p1, Lcom/appsflyer/internal/AFa1aSDK;->getRevenue:Ljava/util/Map;

    .line 85
    if-eqz p1, :cond_3

    .line 87
    const-string p2, ""

    .line 89
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    move-result-wide p1

    .line 96
    iget-wide v0, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1uSDK;->getCurrencyIso4217Code:J

    .line 98
    sub-long/2addr p1, v0

    .line 99
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    iget-object p2, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFa1aSDK;

    .line 105
    iget-object p2, p2, Lcom/appsflyer/internal/AFa1aSDK;->getRevenue:Ljava/util/Map;

    .line 107
    if-eqz p2, :cond_4

    .line 109
    const-string p3, "ttr"

    .line 111
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    :cond_4
    return-void
.end method
