.class Lcom/garena/sdkunity/IAP$7$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/O$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/IAP$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/beetalk/sdk/O$e<",
        "Lp2/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/sdkunity/IAP$7;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/IAP$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/IAP$7$1;->a:Lcom/garena/sdkunity/IAP$7;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onPluginResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lp2/a;

    invoke-virtual {p0, p1}, Lcom/garena/sdkunity/IAP$7$1;->onPluginResult(Lp2/a;)V

    return-void
.end method

.method public onPluginResult(Lp2/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/a;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/garena/sdkunity/ObtainPendingTransactionsResult;

    invoke-direct {v0}, Lcom/garena/sdkunity/ObtainPendingTransactionsResult;-><init>()V

    .line 3
    invoke-virtual {p1}, Lp2/a;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 4
    iput v2, v0, Lcom/garena/sdkunity/ObtainPendingTransactionsResult;->result:I

    .line 5
    const-string v1, ""

    iput-object v1, v0, Lcom/garena/sdkunity/ObtainPendingTransactionsResult;->errorMessage:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lp2/a;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/garena/pay/android/data/QueryPurchaseResult;

    if-eqz p1, :cond_3

    .line 7
    iget-object v1, p1, Lcom/garena/pay/android/data/QueryPurchaseResult;->orders:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/garena/sdkunity/PendingTransaction;

    iput-object v1, v0, Lcom/garena/sdkunity/ObtainPendingTransactionsResult;->transactions:[Lcom/garena/sdkunity/PendingTransaction;

    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v3, p1, Lcom/garena/pay/android/data/QueryPurchaseResult;->orders:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 10
    iget-object v3, p1, Lcom/garena/pay/android/data/QueryPurchaseResult;->orders:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;

    .line 11
    new-instance v4, Lcom/garena/sdkunity/PendingTransaction;

    invoke-direct {v4}, Lcom/garena/sdkunity/PendingTransaction;-><init>()V

    .line 12
    iget-object v5, v3, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->id:Ljava/lang/String;

    iput-object v5, v4, Lcom/garena/sdkunity/PendingTransaction;->id:Ljava/lang/String;

    .line 13
    iget-object v5, v3, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->productIds:Ljava/util/List;

    if-eqz v5, :cond_0

    .line 14
    new-array v6, v2, [Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    iput-object v5, v4, Lcom/garena/sdkunity/PendingTransaction;->productIds:[Ljava/lang/String;

    goto :goto_1

    .line 15
    :cond_0
    new-array v5, v2, [Ljava/lang/String;

    iput-object v5, v4, Lcom/garena/sdkunity/PendingTransaction;->productIds:[Ljava/lang/String;

    .line 16
    :goto_1
    iget-object v5, v3, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->serverId:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    iput v5, v4, Lcom/garena/sdkunity/PendingTransaction;->serverId:I

    .line 17
    iget-object v3, v3, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->roleId:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    iput v3, v4, Lcom/garena/sdkunity/PendingTransaction;->roleId:I

    .line 18
    iget-object v3, v0, Lcom/garena/sdkunity/ObtainPendingTransactionsResult;->transactions:[Lcom/garena/sdkunity/PendingTransaction;

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_3
    new-array p1, v2, [Lcom/garena/sdkunity/PendingTransaction;

    iput-object p1, v0, Lcom/garena/sdkunity/ObtainPendingTransactionsResult;->transactions:[Lcom/garena/sdkunity/PendingTransaction;

    goto :goto_4

    .line 20
    :cond_4
    invoke-virtual {p1}, Lp2/a;->d()Lcom/garena/pay/android/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/garena/sdkunity/ObtainPendingTransactionsResult;->result:I

    .line 21
    invoke-virtual {p1}, Lp2/a;->e()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/garena/sdkunity/ObtainPendingTransactionsResult;->errorMessage:Ljava/lang/String;

    .line 22
    new-array p1, v2, [Lcom/garena/sdkunity/PendingTransaction;

    iput-object p1, v0, Lcom/garena/sdkunity/ObtainPendingTransactionsResult;->transactions:[Lcom/garena/sdkunity/PendingTransaction;

    .line 23
    :cond_5
    :goto_4
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    const-string v1, "onObtainPendingTransactionsResult"

    invoke-virtual {p1, v1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
