.class final Lcom/appsflyer/internal/AFj1kSDK$2;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFj1kSDK;->I_(Ljava/lang/String;J)Landroid/content/Intent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/m;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private synthetic $AFAdRevenueData:J

.field private synthetic $getMonetizationNetwork:Ljava/lang/String;

.field private synthetic getCurrencyIso4217Code:Lcom/appsflyer/internal/AFj1kSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFj1kSDK;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFj1kSDK$2;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFj1kSDK;

    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/AFj1kSDK$2;->$getMonetizationNetwork:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/appsflyer/internal/AFj1kSDK$2;->$AFAdRevenueData:J

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final K_()Landroid/content/Intent;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1kSDK$2;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFj1kSDK;

    .line 3
    iget-object v0, v0, Lcom/appsflyer/internal/AFj1kSDK;->getCurrencyIso4217Code:Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1kSDK$2;->$getMonetizationNetwork:Ljava/lang/String;

    .line 7
    iget-wide v2, p0, Lcom/appsflyer/internal/AFj1kSDK$2;->$AFAdRevenueData:J

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFj1kSDK$2;->K_()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
