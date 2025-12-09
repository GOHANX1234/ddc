.class Lcom/garena/pay/android/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/c;->A(Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/data/TransactionStatus;

.field final synthetic b:Ljava/lang/Exception;

.field final synthetic c:Lcom/garena/pay/android/data/TransactionInfo;

.field final synthetic d:Lcom/garena/pay/android/c;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/c;Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/c$b;->d:Lcom/garena/pay/android/c;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/c$b;->a:Lcom/garena/pay/android/data/TransactionStatus;

    .line 5
    iput-object p3, p0, Lcom/garena/pay/android/c$b;->b:Ljava/lang/Exception;

    .line 7
    iput-object p4, p0, Lcom/garena/pay/android/c$b;->c:Lcom/garena/pay/android/data/TransactionInfo;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/c$b;->d:Lcom/garena/pay/android/c;

    .line 3
    invoke-static {v0}, Lcom/garena/pay/android/c;->c(Lcom/garena/pay/android/c;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/garena/pay/android/m;

    .line 23
    iget-object v2, p0, Lcom/garena/pay/android/c$b;->a:Lcom/garena/pay/android/data/TransactionStatus;

    .line 25
    iget-object v3, p0, Lcom/garena/pay/android/c$b;->b:Ljava/lang/Exception;

    .line 27
    iget-object v4, p0, Lcom/garena/pay/android/c$b;->c:Lcom/garena/pay/android/data/TransactionInfo;

    .line 29
    invoke-interface {v1, v2, v3, v4}, Lcom/garena/pay/android/m;->onPaymentProcessed(Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/c$b;->d:Lcom/garena/pay/android/c;

    .line 35
    invoke-static {v0}, Lcom/garena/pay/android/c;->c(Lcom/garena/pay/android/c;)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 42
    return-void
.end method
