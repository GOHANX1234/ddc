.class final Lcom/appsflyer/internal/AFi1qSDK$4;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFi1qSDK;->getCurrencyIso4217Code()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/m;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Network;",
        "Landroid/net/NetworkInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private synthetic getMonetizationNetwork:Lcom/appsflyer/internal/AFi1qSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFi1qSDK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFi1qSDK$4;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1qSDK;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Network;

    .line 3
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFi1qSDK$4;->x_(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final x_(Landroid/net/Network;)Landroid/net/NetworkInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1qSDK$4;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1qSDK;

    .line 3
    iget-object v0, v0, Lcom/appsflyer/internal/AFi1pSDK;->AFAdRevenueData:Landroid/net/ConnectivityManager;

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
