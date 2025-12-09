.class public Lcom/garena/pay/android/data/TransactionInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x56f6923cbde7fe57L


# instance fields
.field private appPoints:I

.field private final errorCode:I

.field private extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private icon:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private paymentRequest:Lcom/garena/pay/android/data/GGPayment;

.field private quantity:I

.field private rebateId:J

.field private remainingDays:I

.field private resultCode:LY0/e$a;

.field private transactionError:Ljava/lang/String;

.field private transactionId:Ljava/lang/String;

.field private transactionStatus:Lcom/garena/pay/android/data/TransactionStatus;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Integer;LY0/e$a;Ljava/util/Map;Lcom/garena/pay/android/data/GGPayment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/garena/pay/android/data/TransactionStatus;",
            "Ljava/lang/Integer;",
            "LY0/e$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/garena/pay/android/data/GGPayment;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->rebateId:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->remainingDays:I

    .line 11
    iput v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->quantity:I

    .line 13
    iput-object p1, p0, Lcom/garena/pay/android/data/TransactionInfo;->transactionError:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/garena/pay/android/data/TransactionInfo;->transactionStatus:Lcom/garena/pay/android/data/TransactionStatus;

    .line 17
    iput-object p4, p0, Lcom/garena/pay/android/data/TransactionInfo;->resultCode:LY0/e$a;

    .line 19
    iput-object p6, p0, Lcom/garena/pay/android/data/TransactionInfo;->paymentRequest:Lcom/garena/pay/android/data/GGPayment;

    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/garena/pay/android/data/TransactionInfo;->errorCode:I

    .line 27
    iput-object p5, p0, Lcom/garena/pay/android/data/TransactionInfo;->extra:Ljava/util/Map;

    .line 29
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->appPoints:I

    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->errorCode:I

    .line 3
    return v0
.end method

.method public c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->extra:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->icon:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->name:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->quantity:I

    .line 3
    return v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->rebateId:J

    .line 3
    return-wide v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->remainingDays:I

    .line 3
    return v0
.end method

.method public i()LY0/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->resultCode:LY0/e$a;

    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->transactionError:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->transactionId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public l()Lcom/garena/pay/android/data/TransactionStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->transactionStatus:Lcom/garena/pay/android/data/TransactionStatus;

    .line 3
    return-object v0
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/TransactionInfo;->appPoints:I

    .line 3
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/TransactionInfo;->icon:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/TransactionInfo;->name:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/TransactionInfo;->quantity:I

    .line 3
    return-void
.end method

.method public q(Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/garena/pay/android/data/TransactionInfo;->rebateId:J

    .line 7
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/TransactionInfo;->remainingDays:I

    .line 3
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/TransactionInfo;->transactionId:Ljava/lang/String;

    .line 3
    return-void
.end method
