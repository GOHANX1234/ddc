.class public Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result$ItemInfo;
    }
.end annotation


# instance fields
.field public consumeResult:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consumeResult"
    .end annotation
.end field

.field public error:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field

.field public item:Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result$ItemInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item"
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
.method public Copy(Lcom/garena/pay/android/p$b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/garena/pay/android/p$b;->b:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;->error:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/garena/pay/android/p$b;->d:Lcom/garena/pay/android/p$a;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;->consumeResult:I

    .line 13
    iget-object v0, p1, Lcom/garena/pay/android/p$b;->c:Lcom/garena/pay/android/data/GoogleIapItemInfo;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    new-instance v0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result$ItemInfo;

    .line 19
    invoke-direct {v0}, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result$ItemInfo;-><init>()V

    .line 22
    iput-object v0, p0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;->item:Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result$ItemInfo;

    .line 24
    iget-object v1, p1, Lcom/garena/pay/android/p$b;->c:Lcom/garena/pay/android/data/GoogleIapItemInfo;

    .line 26
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GoogleIapItemInfo;->d()Z

    .line 29
    move-result v1

    .line 30
    iput-boolean v1, v0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result$ItemInfo;->isPromotion:Z

    .line 32
    iget-object v0, p0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;->item:Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result$ItemInfo;

    .line 34
    iget-object v1, p1, Lcom/garena/pay/android/p$b;->c:Lcom/garena/pay/android/data/GoogleIapItemInfo;

    .line 36
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GoogleIapItemInfo;->b()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result$ItemInfo;->itemName:Ljava/lang/String;

    .line 42
    iget-object v0, p0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;->item:Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result$ItemInfo;

    .line 44
    iget-object v1, p1, Lcom/garena/pay/android/p$b;->c:Lcom/garena/pay/android/data/GoogleIapItemInfo;

    .line 46
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GoogleIapItemInfo;->a()I

    .line 49
    move-result v1

    .line 50
    iput v1, v0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result$ItemInfo;->amount:I

    .line 52
    iget-object v0, p0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result;->item:Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result$ItemInfo;

    .line 54
    iget-object p1, p1, Lcom/garena/pay/android/p$b;->c:Lcom/garena/pay/android/data/GoogleIapItemInfo;

    .line 56
    invoke-virtual {p1}, Lcom/garena/pay/android/data/GoogleIapItemInfo;->c()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult$Result$ItemInfo;->itemSku:Ljava/lang/String;

    .line 62
    :cond_0
    return-void
.end method
