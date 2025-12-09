.class public final Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFb1aSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AFa1uSDK"
.end annotation


# static fields
.field private static AFAdRevenueData:J

.field static final synthetic getCurrencyIso4217Code:Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;

    .line 3
    invoke-direct {v0}, Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;-><init>()V

    .line 6
    sput-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;

    .line 8
    const-wide/16 v0, 0x1f4

    .line 10
    sput-wide v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;->AFAdRevenueData:J

    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRevenue()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;->AFAdRevenueData:J

    .line 3
    return-wide v0
.end method
