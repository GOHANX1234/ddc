.class public final Lcom/appsflyer/internal/AFe1ySDK$AFa1uSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFe1ySDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AFa1uSDK"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFe1ySDK$AFa1uSDK;-><init>()V

    return-void
.end method

.method public static AFAdRevenueData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFe1ySDK;->AFAdRevenueData()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static AFAdRevenueData(Lcom/appsflyer/internal/AFe1wSDK;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/appsflyer/internal/AFe1ySDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFe1wSDK;)V

    return-void
.end method
