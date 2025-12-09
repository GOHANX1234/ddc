.class Lcom/garena/sdkunity/IAP$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/IAP$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/sdkunity/IAP$6;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/IAP$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/IAP$6$1;->a:Lcom/garena/sdkunity/IAP$6;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/garena/pay/android/p$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult;

    .line 3
    invoke-direct {v0}, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult;-><init>()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    new-array v1, v1, [Lcom/garena/pay/android/p$b;

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [Lcom/garena/pay/android/p$b;

    .line 20
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/ScanGoogleInAppPurchaseInventoryResult;->Copy([Lcom/garena/pay/android/p$b;)V

    .line 23
    :cond_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 26
    move-result-object p1

    .line 27
    const-string v1, "onScanGoogleInAppPurchaseInventoryResult"

    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    return-void
.end method
