.class public Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;
    }
.end annotation


# instance fields
.field public pendingResults:[Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pendingResults"
    .end annotation
.end field

.field public results:[Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "results"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public Copy([Lcom/garena/pay/android/p$b;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult;->results:[Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;

    .line 6
    iput-object p1, p0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult;->pendingResults:[Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    array-length v2, p1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v2, :cond_2

    .line 24
    aget-object v5, p1, v4

    .line 26
    iget-object v6, v5, Lcom/garena/pay/android/p$b;->d:Lcom/garena/pay/android/p$a;

    .line 28
    sget-object v7, Lcom/garena/pay/android/p$a;->c:Lcom/garena/pay/android/p$a;

    .line 30
    if-ne v6, v7, :cond_1

    .line 32
    new-instance v6, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;

    .line 34
    invoke-direct {v6}, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;-><init>()V

    .line 37
    invoke-virtual {v6, v5}, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;->Copy(Lcom/garena/pay/android/p$b;)V

    .line 40
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v6, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;

    .line 46
    invoke-direct {v6}, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;-><init>()V

    .line 49
    invoke-virtual {v6, v5}, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;->Copy(Lcom/garena/pay/android/p$b;)V

    .line 52
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-array p1, v3, [Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;

    .line 60
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, [Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;

    .line 66
    iput-object p1, p0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult;->results:[Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;

    .line 68
    new-array p1, v3, [Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;

    .line 70
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, [Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;

    .line 76
    iput-object p1, p0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult;->pendingResults:[Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;

    .line 78
    return-void
.end method
