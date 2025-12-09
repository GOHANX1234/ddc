.class public final enum Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFg1dSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "AFa1uSDK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFAdRevenueData:Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

.field private static final synthetic areAllFieldsValid:[Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

.field public static final enum component4:Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

.field public static final enum getCurrencyIso4217Code:Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

.field public static final enum getMediationNetwork:Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

.field public static final enum getMonetizationNetwork:Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

.field public static final enum getRevenue:Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 3
    const-string v1, "EMPTY_ARRAY"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 11
    new-instance v1, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 13
    const-string v3, "NONEMPTY_ARRAY"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;->getRevenue:Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 21
    new-instance v3, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 23
    const-string v5, "EMPTY_OBJECT"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v3, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 31
    new-instance v5, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 33
    const-string v7, "DANGLING_KEY"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v5, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 41
    new-instance v7, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 43
    const-string v9, "NONEMPTY_OBJECT"

    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v7, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 51
    new-instance v9, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 53
    const-string v11, "NULL"

    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v9, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;->component4:Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 61
    const/4 v11, 0x6

    .line 62
    new-array v11, v11, [Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 64
    aput-object v0, v11, v2

    .line 66
    aput-object v1, v11, v4

    .line 68
    aput-object v3, v11, v6

    .line 70
    aput-object v5, v11, v8

    .line 72
    aput-object v7, v11, v10

    .line 74
    aput-object v9, v11, v12

    .line 76
    sput-object v11, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;->areAllFieldsValid:[Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 78
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;->areAllFieldsValid:[Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 3
    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/internal/AFg1dSDK$AFa1uSDK;

    .line 9
    return-object v0
.end method
