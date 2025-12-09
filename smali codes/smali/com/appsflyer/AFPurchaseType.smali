.class public final enum Lcom/appsflyer/AFPurchaseType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/AFPurchaseType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final enum ONE_TIME_PURCHASE:Lcom/appsflyer/AFPurchaseType;

.field public static final enum SUBSCRIPTION:Lcom/appsflyer/AFPurchaseType;

.field private static final synthetic getCurrencyIso4217Code:[Lcom/appsflyer/AFPurchaseType;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/appsflyer/AFPurchaseType;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "subscription"

    .line 6
    const-string v3, "SUBSCRIPTION"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/appsflyer/AFPurchaseType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/appsflyer/AFPurchaseType;->SUBSCRIPTION:Lcom/appsflyer/AFPurchaseType;

    .line 13
    new-instance v2, Lcom/appsflyer/AFPurchaseType;

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "one_time_purchase"

    .line 18
    const-string v5, "ONE_TIME_PURCHASE"

    .line 20
    invoke-direct {v2, v5, v3, v4}, Lcom/appsflyer/AFPurchaseType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v2, Lcom/appsflyer/AFPurchaseType;->ONE_TIME_PURCHASE:Lcom/appsflyer/AFPurchaseType;

    .line 25
    const/4 v4, 0x2

    .line 26
    new-array v4, v4, [Lcom/appsflyer/AFPurchaseType;

    .line 28
    aput-object v0, v4, v1

    .line 30
    aput-object v2, v4, v3

    .line 32
    sput-object v4, Lcom/appsflyer/AFPurchaseType;->getCurrencyIso4217Code:[Lcom/appsflyer/AFPurchaseType;

    .line 34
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
    iput-object p3, p0, Lcom/appsflyer/AFPurchaseType;->value:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/AFPurchaseType;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/AFPurchaseType;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/AFPurchaseType;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/AFPurchaseType;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/AFPurchaseType;->getCurrencyIso4217Code:[Lcom/appsflyer/AFPurchaseType;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/AFPurchaseType;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/AFPurchaseType;->value:Ljava/lang/String;

    .line 3
    return-object v0
.end method
