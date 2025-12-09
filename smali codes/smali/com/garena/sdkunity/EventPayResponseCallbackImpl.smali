.class Lcom/garena/sdkunity/EventPayResponseCallbackImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/m;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEventPayInitFailure(ILjava/lang/Exception;)V
    .locals 1

    .line 1
    new-instance p2, Lcom/garena/sdkunity/ProcessPaymentResult;

    .line 3
    invoke-direct {p2}, Lcom/garena/sdkunity/ProcessPaymentResult;-><init>()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 11
    sget-object p1, Lcom/garena/pay/android/h;->S1:Lcom/garena/pay/android/h;

    .line 13
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p1

    .line 21
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorCode:I

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    const/16 p1, 0x1196

    .line 26
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorCode:I

    .line 28
    const-string p1, "unknown"

    .line 30
    iput-object p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorMessage:Ljava/lang/String;

    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    const/16 p1, 0x1195

    .line 35
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorCode:I

    .line 37
    const-string p1, "txn_pending"

    .line 39
    iput-object p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorMessage:Ljava/lang/String;

    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    const/16 p1, 0x1194

    .line 44
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorCode:I

    .line 46
    const-string p1, "invalid_event"

    .line 48
    iput-object p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorMessage:Ljava/lang/String;

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p1, Lcom/garena/pay/android/h;->K1:Lcom/garena/pay/android/h;

    .line 53
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p1

    .line 61
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorCode:I

    .line 63
    const-string p1, "false_init"

    .line 65
    iput-object p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->errorMessage:Ljava/lang/String;

    .line 67
    :goto_0
    sget-object p1, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

    .line 69
    invoke-virtual {p1}, Lcom/garena/pay/android/data/TransactionStatus;->f()Ljava/lang/Integer;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v0

    .line 77
    iput v0, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->status:I

    .line 79
    invoke-virtual {p1}, Lcom/garena/pay/android/data/TransactionStatus;->f()Ljava/lang/Integer;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result p1

    .line 87
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->transactionStatus:I

    .line 89
    sget-object p1, LY0/e$a;->d:LY0/e$a;

    .line 91
    invoke-virtual {p1}, LY0/e$a;->f()Ljava/lang/Integer;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result p1

    .line 99
    iput p1, p2, Lcom/garena/sdkunity/ProcessPaymentResult;->resultCode:I

    .line 101
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 104
    move-result-object p1

    .line 105
    const-string v0, "onEventPaymentProcessed_Exception"

    .line 107
    invoke-virtual {p1, v0, p2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0xfa1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPaymentProcessed(Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;Lcom/garena/pay/android/data/TransactionInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/garena/pay/android/data/TransactionStatus;->f()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

    .line 11
    invoke-virtual {v1}, Lcom/garena/pay/android/data/TransactionStatus;->f()Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v1

    .line 19
    if-lt v0, v1, :cond_0

    .line 21
    const-string v0, "onEventPaymentProcessed_Exception"

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "onEventPaymentProcessed"

    .line 26
    :goto_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {p3, p1, p2}, Lcom/garena/sdkunity/IAP;->Convert(Lcom/garena/pay/android/data/TransactionInfo;Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;)Lcom/garena/sdkunity/ProcessPaymentResult;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, v0, p1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    return-void
.end method
