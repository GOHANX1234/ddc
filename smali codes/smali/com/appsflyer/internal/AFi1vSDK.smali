.class public final Lcom/appsflyer/internal/AFi1vSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AFAdRevenueData:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final areAllFieldsValid:Ljava/lang/Throwable;

.field public final component1:Lcom/appsflyer/internal/AFi1uSDK;

.field public final component3:Ljava/lang/String;

.field public final getCurrencyIso4217Code:J

.field public final getMediationNetwork:Ljava/lang/String;

.field public final getMonetizationNetwork:J

.field public final getRevenue:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/appsflyer/internal/AFi1vSDK;->getMediationNetwork:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/appsflyer/internal/AFi1vSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lcom/appsflyer/internal/AFi1vSDK;->getMonetizationNetwork:J

    .line 10
    iput-wide p5, p0, Lcom/appsflyer/internal/AFi1vSDK;->getCurrencyIso4217Code:J

    .line 12
    iput p7, p0, Lcom/appsflyer/internal/AFi1vSDK;->getRevenue:I

    .line 14
    iput-object p8, p0, Lcom/appsflyer/internal/AFi1vSDK;->component1:Lcom/appsflyer/internal/AFi1uSDK;

    .line 16
    iput-object p9, p0, Lcom/appsflyer/internal/AFi1vSDK;->component3:Ljava/lang/String;

    .line 18
    iput-object p10, p0, Lcom/appsflyer/internal/AFi1vSDK;->areAllFieldsValid:Ljava/lang/Throwable;

    .line 20
    return-void
.end method
