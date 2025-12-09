.class public final enum Lcom/appsflyer/internal/AFd1gSDK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFd1gSDK;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final enum AFAdRevenueData:Lcom/appsflyer/internal/AFd1gSDK;

.field private static final synthetic areAllFieldsValid:[Lcom/appsflyer/internal/AFd1gSDK;

.field private static enum component1:Lcom/appsflyer/internal/AFd1gSDK;

.field private static enum component2:Lcom/appsflyer/internal/AFd1gSDK;

.field private static enum component3:Lcom/appsflyer/internal/AFd1gSDK;

.field private static enum component4:Lcom/appsflyer/internal/AFd1gSDK;

.field public static final enum getMediationNetwork:Lcom/appsflyer/internal/AFd1gSDK;

.field private static enum getMonetizationNetwork:Lcom/appsflyer/internal/AFd1gSDK;

.field private static enum getRevenue:Lcom/appsflyer/internal/AFd1gSDK;


# instance fields
.field public final getCurrencyIso4217Code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFd1gSDK;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "text/plain"

    .line 6
    const-string v3, "TEXT"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/appsflyer/internal/AFd1gSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/appsflyer/internal/AFd1gSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFd1gSDK;

    .line 13
    new-instance v0, Lcom/appsflyer/internal/AFd1gSDK;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "application/json"

    .line 18
    const-string v4, "JSON"

    .line 20
    invoke-direct {v0, v4, v2, v3}, Lcom/appsflyer/internal/AFd1gSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v0, Lcom/appsflyer/internal/AFd1gSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1gSDK;

    .line 25
    new-instance v3, Lcom/appsflyer/internal/AFd1gSDK;

    .line 27
    const/4 v4, 0x2

    .line 28
    const-string v5, "application/octet-stream"

    .line 30
    const-string v6, "OCTET_STREAM"

    .line 32
    invoke-direct {v3, v6, v4, v5}, Lcom/appsflyer/internal/AFd1gSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v3, Lcom/appsflyer/internal/AFd1gSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFd1gSDK;

    .line 37
    new-instance v5, Lcom/appsflyer/internal/AFd1gSDK;

    .line 39
    const/4 v6, 0x3

    .line 40
    const-string v7, "application/xml"

    .line 42
    const-string v8, "XML"

    .line 44
    invoke-direct {v5, v8, v6, v7}, Lcom/appsflyer/internal/AFd1gSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v5, Lcom/appsflyer/internal/AFd1gSDK;->getRevenue:Lcom/appsflyer/internal/AFd1gSDK;

    .line 49
    new-instance v5, Lcom/appsflyer/internal/AFd1gSDK;

    .line 51
    const/4 v7, 0x4

    .line 52
    const-string v8, "text/html"

    .line 54
    const-string v9, "HTML"

    .line 56
    invoke-direct {v5, v9, v7, v8}, Lcom/appsflyer/internal/AFd1gSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v5, Lcom/appsflyer/internal/AFd1gSDK;->component2:Lcom/appsflyer/internal/AFd1gSDK;

    .line 61
    new-instance v5, Lcom/appsflyer/internal/AFd1gSDK;

    .line 63
    const/4 v8, 0x5

    .line 64
    const-string v9, "application/x-www-form-urlencoded"

    .line 66
    const-string v10, "FORM"

    .line 68
    invoke-direct {v5, v10, v8, v9}, Lcom/appsflyer/internal/AFd1gSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v5, Lcom/appsflyer/internal/AFd1gSDK;->component3:Lcom/appsflyer/internal/AFd1gSDK;

    .line 73
    new-instance v5, Lcom/appsflyer/internal/AFd1gSDK;

    .line 75
    const/4 v9, 0x6

    .line 76
    const-string v10, "image/jpeg"

    .line 78
    const-string v11, "IMAGE_JPEG"

    .line 80
    invoke-direct {v5, v11, v9, v10}, Lcom/appsflyer/internal/AFd1gSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    sput-object v5, Lcom/appsflyer/internal/AFd1gSDK;->component1:Lcom/appsflyer/internal/AFd1gSDK;

    .line 85
    new-instance v5, Lcom/appsflyer/internal/AFd1gSDK;

    .line 87
    const/4 v10, 0x7

    .line 88
    const-string v11, "image/png"

    .line 90
    const-string v12, "IMAGE_PNG"

    .line 92
    invoke-direct {v5, v12, v10, v11}, Lcom/appsflyer/internal/AFd1gSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    sput-object v5, Lcom/appsflyer/internal/AFd1gSDK;->component4:Lcom/appsflyer/internal/AFd1gSDK;

    .line 97
    const/16 v11, 0x8

    .line 99
    new-array v11, v11, [Lcom/appsflyer/internal/AFd1gSDK;

    .line 101
    sget-object v12, Lcom/appsflyer/internal/AFd1gSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFd1gSDK;

    .line 103
    aput-object v12, v11, v1

    .line 105
    aput-object v0, v11, v2

    .line 107
    aput-object v3, v11, v4

    .line 109
    sget-object v0, Lcom/appsflyer/internal/AFd1gSDK;->getRevenue:Lcom/appsflyer/internal/AFd1gSDK;

    .line 111
    aput-object v0, v11, v6

    .line 113
    sget-object v0, Lcom/appsflyer/internal/AFd1gSDK;->component2:Lcom/appsflyer/internal/AFd1gSDK;

    .line 115
    aput-object v0, v11, v7

    .line 117
    sget-object v0, Lcom/appsflyer/internal/AFd1gSDK;->component3:Lcom/appsflyer/internal/AFd1gSDK;

    .line 119
    aput-object v0, v11, v8

    .line 121
    sget-object v0, Lcom/appsflyer/internal/AFd1gSDK;->component1:Lcom/appsflyer/internal/AFd1gSDK;

    .line 123
    aput-object v0, v11, v9

    .line 125
    aput-object v5, v11, v10

    .line 127
    sput-object v11, Lcom/appsflyer/internal/AFd1gSDK;->areAllFieldsValid:[Lcom/appsflyer/internal/AFd1gSDK;

    .line 129
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/appsflyer/internal/AFd1gSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1gSDK;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/internal/AFd1gSDK;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/internal/AFd1gSDK;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFd1gSDK;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFd1gSDK;->areAllFieldsValid:[Lcom/appsflyer/internal/AFd1gSDK;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/internal/AFd1gSDK;

    .line 9
    return-object v0
.end method
