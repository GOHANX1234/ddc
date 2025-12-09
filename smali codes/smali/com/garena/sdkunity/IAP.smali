.class public Lcom/garena/sdkunity/IAP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static EligibilityRegion:Ljava/lang/String; = null

.field public static EventPayResponseCallback:Lcom/garena/sdkunity/EventPayResponseCallbackImpl; = null

.field public static IAPLocale:Ljava/util/Locale; = null

.field public static final PAYMENT_REQUEST_ID:I = 0x1232

.field public static PayResponseCallback:Lcom/garena/pay/android/m; = null

.field public static PaymentOptionsCallback:Lcom/garena/pay/android/c$r; = null

.field public static final RETURN_NO_SESSION:Ljava/lang/String; = "GGLoginSession.getCurrentSession() == null!"

.field private static a:Ljava/util/List;

.field private static b:I

.field private static c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/IAP$1;

    .line 3
    invoke-direct {v0}, Lcom/garena/sdkunity/IAP$1;-><init>()V

    .line 6
    sput-object v0, Lcom/garena/sdkunity/IAP;->PayResponseCallback:Lcom/garena/pay/android/m;

    .line 8
    new-instance v0, Lcom/garena/sdkunity/EventPayResponseCallbackImpl;

    .line 10
    invoke-direct {v0}, Lcom/garena/sdkunity/EventPayResponseCallbackImpl;-><init>()V

    .line 13
    sput-object v0, Lcom/garena/sdkunity/IAP;->EventPayResponseCallback:Lcom/garena/sdkunity/EventPayResponseCallbackImpl;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    sput-object v0, Lcom/garena/sdkunity/IAP;->a:Ljava/util/List;

    .line 22
    new-instance v0, Lcom/garena/sdkunity/IAP$2;

    .line 24
    invoke-direct {v0}, Lcom/garena/sdkunity/IAP$2;-><init>()V

    .line 27
    sput-object v0, Lcom/garena/sdkunity/IAP;->PaymentOptionsCallback:Lcom/garena/pay/android/c$r;

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static ClearPaymentOptions()V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/sdkunity/IAP;->a:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    :cond_0
    sget-object v0, Lcom/garena/sdkunity/IAP;->c:Ljava/util/List;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    :cond_1
    return-void
.end method

.method public static Convert(Lcom/garena/pay/android/data/TransactionInfo;Lcom/garena/pay/android/data/TransactionStatus;Ljava/lang/Exception;)Lcom/garena/sdkunity/ProcessPaymentResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/garena/sdkunity/ProcessPaymentResult;

    .line 3
    invoke-direct {v0}, Lcom/garena/sdkunity/ProcessPaymentResult;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/garena/pay/android/data/TransactionStatus;->f()Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p1

    .line 14
    iput p1, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->status:I

    .line 16
    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, ""

    .line 25
    :goto_0
    iput-object p1, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->errorMessage:Ljava/lang/String;

    .line 27
    if-eqz p0, :cond_1

    .line 29
    const/4 p1, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p0}, Lcom/garena/pay/android/data/TransactionInfo;->b()I

    .line 33
    move-result p2

    .line 34
    iput p2, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->errorCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    iput p1, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->errorCode:I

    .line 39
    :goto_1
    const/4 p2, -0x1

    .line 40
    :try_start_1
    invoke-virtual {p0}, Lcom/garena/pay/android/data/TransactionInfo;->l()Lcom/garena/pay/android/data/TransactionStatus;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/garena/pay/android/data/TransactionStatus;->f()Ljava/lang/Integer;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v1

    .line 52
    iput v1, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->transactionStatus:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    goto :goto_2

    .line 55
    :catch_1
    iput p2, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->transactionStatus:I

    .line 57
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lcom/garena/pay/android/data/TransactionInfo;->i()LY0/e$a;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, LY0/e$a;->f()Ljava/lang/Integer;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v1

    .line 69
    iput v1, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->resultCode:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 71
    goto :goto_3

    .line 72
    :catch_2
    iput p2, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->resultCode:I

    .line 74
    :goto_3
    invoke-virtual {p0}, Lcom/garena/pay/android/data/TransactionInfo;->k()Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    iput-object p2, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->transactionId:Ljava/lang/String;

    .line 80
    invoke-virtual {p0}, Lcom/garena/pay/android/data/TransactionInfo;->f()I

    .line 83
    move-result p2

    .line 84
    iput p2, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->quantity:I

    .line 86
    invoke-virtual {p0}, Lcom/garena/pay/android/data/TransactionInfo;->e()Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    iput-object p2, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->name:Ljava/lang/String;

    .line 92
    invoke-virtual {p0}, Lcom/garena/pay/android/data/TransactionInfo;->d()Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    iput-object p2, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->icon:Ljava/lang/String;

    .line 98
    :try_start_3
    invoke-virtual {p0}, Lcom/garena/pay/android/data/TransactionInfo;->a()I

    .line 101
    move-result p2

    .line 102
    iput p2, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->appPoints:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 104
    goto :goto_4

    .line 105
    :catch_3
    iput p1, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->appPoints:I

    .line 107
    :goto_4
    :try_start_4
    invoke-virtual {p0}, Lcom/garena/pay/android/data/TransactionInfo;->g()J

    .line 110
    move-result-wide p1

    .line 111
    iput-wide p1, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->rebateId:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 113
    goto :goto_5

    .line 114
    :catch_4
    const-wide/16 p1, 0x0

    .line 116
    iput-wide p1, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->rebateId:J

    .line 118
    :goto_5
    invoke-virtual {p0}, Lcom/garena/pay/android/data/TransactionInfo;->h()I

    .line 121
    move-result p1

    .line 122
    iput p1, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->remainingDays:I

    .line 124
    invoke-virtual {p0}, Lcom/garena/pay/android/data/TransactionInfo;->j()Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->transactionError:Ljava/lang/String;

    .line 130
    invoke-virtual {p0}, Lcom/garena/pay/android/data/TransactionInfo;->c()Ljava/util/Map;

    .line 133
    move-result-object p0

    .line 134
    iput-object p0, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->extras:Ljava/util/Map;

    .line 136
    return-object v0

    .line 137
    :cond_1
    sget-object p0, Lcom/garena/pay/android/h;->S1:Lcom/garena/pay/android/h;

    .line 139
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result p0

    .line 147
    iput p0, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->errorCode:I

    .line 149
    sget-object p0, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

    .line 151
    invoke-virtual {p0}, Lcom/garena/pay/android/data/TransactionStatus;->f()Ljava/lang/Integer;

    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 158
    move-result p0

    .line 159
    iput p0, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->transactionStatus:I

    .line 161
    sget-object p0, LY0/e$a;->d:LY0/e$a;

    .line 163
    invoke-virtual {p0}, LY0/e$a;->f()Ljava/lang/Integer;

    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 170
    move-result p0

    .line 171
    iput p0, v0, Lcom/garena/sdkunity/ProcessPaymentResult;->resultCode:I

    .line 173
    return-object v0
.end method

.method public static GetRebateOptions(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/IAP$3;

    .line 7
    invoke-direct {v1}, Lcom/garena/sdkunity/IAP$3;-><init>()V

    .line 10
    invoke-static {v0, p0, p1, v1}, Lcom/garena/pay/android/c;->g(Landroid/content/Context;IILcom/garena/pay/android/c$n;)V

    .line 13
    return-void
.end method

.method public static GetRebateOptionsForRebateIds(II[J)V
    .locals 7

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v0, p2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    aget-wide v5, p2, v2

    .line 13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->ShouldLog()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    array-length v0, p2

    .line 30
    :goto_1
    if-ge v1, v0, :cond_1

    .line 32
    aget-wide v2, p2, v1

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v6, "@IAP.GetRebateOptionsForRebateIds(): rebate: "

    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 60
    move-result-object v0

    .line 61
    new-instance v5, Lcom/garena/sdkunity/IAP$4;

    .line 63
    invoke-direct {v5}, Lcom/garena/sdkunity/IAP$4;-><init>()V

    .line 66
    const/4 v3, 0x0

    .line 67
    move v1, p0

    .line 68
    move v2, p1

    .line 69
    invoke-static/range {v0 .. v5}, Lcom/garena/pay/android/c;->i(Landroid/content/Context;IILjava/util/Locale;Ljava/util/List;Lcom/garena/pay/android/c$n;)V

    .line 72
    return-void
.end method

.method public static IsGooglePlayServicesAvailable()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    :catch_0
    :cond_0
    return v0
.end method

.method public static LoadEventConfigs(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "GGLoginSession.getCurrentSession() == null!"

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/garena/sdkunity/IAP$8;

    .line 16
    invoke-direct {v1}, Lcom/garena/sdkunity/IAP$8;-><init>()V

    .line 19
    invoke-static {v0, p0, p1, v1}, Lcom/garena/pay/android/c;->k(Landroid/content/Context;Ljava/lang/String;ZLcom/garena/pay/android/c$l;)V

    .line 22
    const-string p0, ""

    .line 24
    return-object p0
.end method

.method public static LoadEventPaymentOptions(Ljava/lang/String;IILjava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "GGLoginSession.getCurrentSession() == null!"

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 12
    invoke-direct {v0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;-><init>()V

    .line 15
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, LY0/a;->h()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->c(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, LY0/a;->c()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->n(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->m(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->l(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->h(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, p3}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->p(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p4}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->d(Z)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 84
    move-result-object p1

    .line 85
    const-wide/16 p2, -0x1

    .line 87
    invoke-virtual {p1, p2, p3}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->i(J)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 90
    sget-object p1, Lcom/garena/sdkunity/IAP;->IAPLocale:Ljava/util/Locale;

    .line 92
    if-eqz p1, :cond_1

    .line 94
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->g(Ljava/util/Locale;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 97
    :cond_1
    sget-object p1, Lcom/garena/sdkunity/IAP;->EligibilityRegion:Ljava/lang/String;

    .line 99
    if-eqz p1, :cond_2

    .line 101
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->k(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 104
    :cond_2
    sget p1, Lcom/garena/sdkunity/IAP;->b:I

    .line 106
    if-eqz p1, :cond_3

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->o(Ljava/lang/Integer;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 115
    :cond_3
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->a()Lcom/garena/pay/android/data/GGPayment;

    .line 122
    move-result-object p2

    .line 123
    new-instance p3, Lcom/garena/sdkunity/IAP$9;

    .line 125
    invoke-direct {p3}, Lcom/garena/sdkunity/IAP$9;-><init>()V

    .line 128
    invoke-static {p1, p2, p0, p3}, Lcom/garena/pay/android/c;->f(Landroid/content/Context;Lcom/garena/pay/android/data/GGPayment;Ljava/lang/String;Lcom/garena/pay/android/c$s;)V

    .line 131
    const-string p0, ""

    .line 133
    return-object p0
.end method

.method public static LoadPaymentOptions(IILjava/lang/String;ZJZ)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    const-string p0, "GGLoginSession.getCurrentSession() == null!"

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    invoke-direct {v0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;-><init>()V

    .line 4
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    move-result-object v2

    invoke-virtual {v2}, LY0/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->c(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object v1

    .line 6
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    move-result-object v2

    invoke-virtual {v2}, LY0/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->n(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->m(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->l(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object p0

    .line 9
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->h(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object p0

    .line 10
    invoke-virtual {p0, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->p(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p6}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->d(Z)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object p0

    if-eqz p3, :cond_1

    const-wide/16 p4, -0x1

    .line 12
    :cond_1
    invoke-virtual {p0, p4, p5}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->i(J)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 13
    sget-object p0, Lcom/garena/sdkunity/IAP;->IAPLocale:Ljava/util/Locale;

    if-eqz p0, :cond_2

    .line 14
    invoke-virtual {v0, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->g(Ljava/util/Locale;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 15
    :cond_2
    sget-object p0, Lcom/garena/sdkunity/IAP;->EligibilityRegion:Ljava/lang/String;

    if-eqz p0, :cond_3

    .line 16
    invoke-virtual {v0, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->k(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 17
    :cond_3
    sget p0, Lcom/garena/sdkunity/IAP;->b:I

    if-eqz p0, :cond_4

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->o(Ljava/lang/Integer;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 19
    :cond_4
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->a()Lcom/garena/pay/android/data/GGPayment;

    move-result-object p1

    sget-object p2, Lcom/garena/sdkunity/IAP;->PaymentOptionsCallback:Lcom/garena/pay/android/c$r;

    invoke-static {p0, p1, p2}, Lcom/garena/pay/android/c;->r(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/c$r;)V

    .line 20
    const-string p0, ""

    return-object p0
.end method

.method public static LoadPaymentOptions(IILjava/lang/String;Z[I[J)Ljava/lang/String;
    .locals 5

    .line 21
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    move-result-object v0

    if-nez v0, :cond_0

    .line 22
    const-string p0, "GGLoginSession.getCurrentSession() == null!"

    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    .line 24
    array-length v2, p4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, p4, v3

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 26
    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p5, :cond_2

    .line 27
    array-length v2, p5

    :goto_1
    if-ge v1, v2, :cond_2

    aget-wide v3, p5, v1

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 29
    :cond_2
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->ShouldLog()Z

    move-result p5

    if-eqz p5, :cond_4

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "@IAP.LoadPaymentOptions(): item: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "@IAP.LoadPaymentOptions(): rebate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    goto :goto_3

    .line 34
    :cond_4
    new-instance p5, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    invoke-direct {p5}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;-><init>()V

    .line 35
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    invoke-virtual {p5, v1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object v1

    .line 36
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    move-result-object v2

    invoke-virtual {v2}, LY0/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->c(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object v1

    .line 37
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    move-result-object v2

    invoke-virtual {v2}, LY0/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->n(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object v1

    .line 38
    invoke-virtual {v1, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->m(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->l(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object p0

    .line 40
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->h(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object p0

    .line 41
    invoke-virtual {p0, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->p(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object p0

    .line 42
    invoke-virtual {p0, p3}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->d(Z)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object p0

    .line 43
    invoke-virtual {p0, v0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->f(Ljava/util/List;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object p0

    .line 44
    invoke-virtual {p0, p4}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->j(Ljava/util/List;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    move-result-object p0

    const-wide/16 p1, -0x1

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->i(J)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 46
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_5

    .line 47
    invoke-virtual {p5, p1, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->i(J)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 48
    :cond_5
    sget-object p0, Lcom/garena/sdkunity/IAP;->IAPLocale:Ljava/util/Locale;

    if-eqz p0, :cond_6

    .line 49
    invoke-virtual {p5, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->g(Ljava/util/Locale;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 50
    :cond_6
    sget-object p0, Lcom/garena/sdkunity/IAP;->EligibilityRegion:Ljava/lang/String;

    if-eqz p0, :cond_7

    .line 51
    invoke-virtual {p5, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->k(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 52
    :cond_7
    sget p0, Lcom/garena/sdkunity/IAP;->b:I

    if-eqz p0, :cond_8

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p5, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->o(Ljava/lang/Integer;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 54
    :cond_8
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p5}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->a()Lcom/garena/pay/android/data/GGPayment;

    move-result-object p1

    sget-object p2, Lcom/garena/sdkunity/IAP;->PaymentOptionsCallback:Lcom/garena/pay/android/c$r;

    invoke-static {p0, p1, p2}, Lcom/garena/pay/android/c;->r(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/c$r;)V

    .line 55
    const-string p0, ""

    return-object p0
.end method

.method public static ObtainPendingTransactions()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/IAP$7;

    .line 7
    invoke-direct {v1}, Lcom/garena/sdkunity/IAP$7;-><init>()V

    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public static ProcessEventPayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "GGLoginSession.getCurrentSession() == null!"

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lcom/garena/sdkunity/IAP;->c:Ljava/util/List;

    .line 12
    if-nez v0, :cond_1

    .line 14
    const-string p0, "No event denominations!"

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 33
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$Denomination;->c()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-nez v1, :cond_4

    .line 47
    const-string p0, "Denomination not found!"

    .line 49
    return-object p0

    .line 50
    :cond_4
    invoke-virtual {v1, p2}, Lcom/garena/pay/android/data/GGPayment$Denomination;->m(Ljava/lang/String;)V

    .line 53
    new-instance p1, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 55
    invoke-direct {p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;-><init>()V

    .line 58
    sget-object p2, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    .line 60
    invoke-virtual {p1, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 63
    move-result-object p2

    .line 64
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, LY0/a;->h()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2, v0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->c(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 79
    move-result-object p2

    .line 80
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, LY0/a;->c()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p2, v0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->n(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, p3}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->m(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, p4}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->l(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 103
    move-result-object p2

    .line 104
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p3}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result p3

    .line 116
    invoke-virtual {p2, p3}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->h(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2, p6}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->e(Z)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2, p5}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->p(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 127
    sget-object p2, Lcom/garena/sdkunity/IAP;->IAPLocale:Ljava/util/Locale;

    .line 129
    if-eqz p2, :cond_5

    .line 131
    invoke-virtual {p1, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->g(Ljava/util/Locale;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 134
    :cond_5
    sget-object p2, Lcom/garena/sdkunity/IAP;->EligibilityRegion:Ljava/lang/String;

    .line 136
    if-eqz p2, :cond_6

    .line 138
    invoke-virtual {p1, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->k(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 141
    :cond_6
    sget p2, Lcom/garena/sdkunity/IAP;->b:I

    .line 143
    if-eqz p2, :cond_7

    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->o(Ljava/lang/Integer;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 152
    :cond_7
    invoke-virtual {p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->a()Lcom/garena/pay/android/data/GGPayment;

    .line 155
    move-result-object p1

    .line 156
    move-object p2, p0

    .line 157
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 160
    move-result-object p0

    .line 161
    new-instance p5, Lcom/garena/sdkunity/IAP$10;

    .line 163
    invoke-direct {p5}, Lcom/garena/sdkunity/IAP$10;-><init>()V

    .line 166
    sget-object p6, Lcom/garena/sdkunity/IAP;->EventPayResponseCallback:Lcom/garena/sdkunity/EventPayResponseCallbackImpl;

    .line 168
    const/16 p4, 0x1232

    .line 170
    move-object p3, v1

    .line 171
    invoke-static/range {p0 .. p6}, Lcom/garena/pay/android/c;->m(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Ljava/lang/String;Lcom/garena/pay/android/data/GGPayment$Denomination;ILcom/garena/pay/android/c$p;Lcom/garena/pay/android/m;)V

    .line 174
    const-string p0, ""

    .line 176
    return-object p0
.end method

.method public static ProcessPayment(IILjava/lang/String;JZ)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "GGLoginSession.getCurrentSession() == null!"

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 12
    invoke-direct {v0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;-><init>()V

    .line 15
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, LY0/a;->h()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->c(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, LY0/a;->c()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->n(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->m(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->l(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->h(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->p(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, p5}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->e(Z)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, p3, p4}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->i(J)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 88
    sget-object p0, Lcom/garena/sdkunity/IAP;->IAPLocale:Ljava/util/Locale;

    .line 90
    if-eqz p0, :cond_1

    .line 92
    invoke-virtual {v0, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->g(Ljava/util/Locale;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 95
    :cond_1
    sget-object p0, Lcom/garena/sdkunity/IAP;->EligibilityRegion:Ljava/lang/String;

    .line 97
    if-eqz p0, :cond_2

    .line 99
    invoke-virtual {v0, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->k(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 102
    :cond_2
    sget p0, Lcom/garena/sdkunity/IAP;->b:I

    .line 104
    if-eqz p0, :cond_3

    .line 106
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->o(Ljava/lang/Integer;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 113
    :cond_3
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->a()Lcom/garena/pay/android/data/GGPayment;

    .line 120
    move-result-object p1

    .line 121
    sget-object p2, Lcom/garena/sdkunity/IAP;->PayResponseCallback:Lcom/garena/pay/android/m;

    .line 123
    const/16 p3, 0x1232

    .line 125
    invoke-static {p0, p1, p2, p3}, Lcom/garena/pay/android/c;->w(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/m;I)V

    .line 128
    const-string p0, ""

    .line 130
    return-object p0
.end method

.method public static ProcessPaymentWithChannelItem(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "GGLoginSession.getCurrentSession() == null!"

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lcom/garena/sdkunity/IAP;->a:Ljava/util/List;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 31
    invoke-virtual {v2}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->a()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v2, v1

    .line 43
    :goto_0
    if-eqz v2, :cond_4

    .line 45
    invoke-virtual {v2}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v0

    .line 53
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 65
    invoke-virtual {v3}, Lcom/garena/pay/android/data/GGPayment$Denomination;->c()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 75
    move-object v0, p3

    .line 76
    move-object v1, v2

    .line 77
    move-object p3, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v0, p3

    .line 80
    move-object p3, v1

    .line 81
    move-object v1, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object v0, p3

    .line 84
    move-object p3, v1

    .line 85
    :goto_1
    if-eqz v1, :cond_a

    .line 87
    if-nez p3, :cond_6

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    new-instance p4, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 92
    invoke-direct {p4}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;-><init>()V

    .line 95
    sget-object v0, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    .line 97
    invoke-virtual {p4, v0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, LY0/a;->h()Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->c(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, LY0/a;->c()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->n(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->m(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->l(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 140
    move-result-object p0

    .line 141
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    move-result p1

    .line 153
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->h(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, p5}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->e(Z)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->p(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 164
    sget-object p0, Lcom/garena/sdkunity/IAP;->IAPLocale:Ljava/util/Locale;

    .line 166
    if-eqz p0, :cond_7

    .line 168
    invoke-virtual {p4, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->g(Ljava/util/Locale;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 171
    :cond_7
    sget-object p0, Lcom/garena/sdkunity/IAP;->EligibilityRegion:Ljava/lang/String;

    .line 173
    if-eqz p0, :cond_8

    .line 175
    invoke-virtual {p4, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->k(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 178
    :cond_8
    sget p0, Lcom/garena/sdkunity/IAP;->b:I

    .line 180
    if-eqz p0, :cond_9

    .line 182
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p4, p0}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->o(Ljava/lang/Integer;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 189
    :cond_9
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p4}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->a()Lcom/garena/pay/android/data/GGPayment;

    .line 196
    move-result-object p1

    .line 197
    sget-object p2, Lcom/garena/sdkunity/IAP;->PayResponseCallback:Lcom/garena/pay/android/m;

    .line 199
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->a()Ljava/lang/String;

    .line 202
    move-result-object p4

    .line 203
    const/16 p5, 0x1232

    .line 205
    invoke-static/range {p0 .. p5}, Lcom/garena/pay/android/c;->y(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/m;Lcom/garena/pay/android/data/GGPayment$Denomination;Ljava/lang/String;I)V

    .line 208
    const-string p0, ""

    .line 210
    return-object p0

    .line 211
    :cond_a
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 213
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    const-string p1, "@IAP.ProcessPaymentWithChannelItem(): cannot find "

    .line 218
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    const-string p2, ":"

    .line 226
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lcom/garena/sdkunity/SdkUnity;->LogError(Ljava/lang/String;)V

    .line 239
    new-instance p0, Ljava/lang/StringBuilder;

    .line 241
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    move-result-object p0

    .line 260
    return-object p0
.end method

.method public static Redeem(IIJ)V
    .locals 6

    .line 1
    new-instance v0, Lcom/garena/pay/android/data/GGRedeemRequest;

    .line 3
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, LY0/a;->c()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    move v2, p0

    .line 16
    move v3, p1

    .line 17
    move-wide v4, p2

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/garena/pay/android/data/GGRedeemRequest;-><init>(Ljava/lang/String;IIJ)V

    .line 21
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lcom/garena/sdkunity/IAP$5;

    .line 27
    invoke-direct {p1}, Lcom/garena/sdkunity/IAP$5;-><init>()V

    .line 30
    invoke-static {p0, v0, p1}, Lcom/garena/pay/android/c;->n(Landroid/content/Context;Lcom/garena/pay/android/data/GGRedeemRequest;Lcom/garena/pay/android/c$o;)V

    .line 33
    return-void
.end method

.method public static ScanGoogleInAppPurchaseInventory(IIZ)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/garena/sdkunity/IAP$6;

    .line 24
    invoke-direct {v1, p0, p1, p2}, Lcom/garena/sdkunity/IAP$6;-><init>(IIZ)V

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    const-string p0, ""

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    const-string p0, "GGLoginSession.getCurrentSession() == null!"

    .line 35
    return-object p0
.end method

.method public static SetEligibilityRegion(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/garena/sdkunity/IAP;->EligibilityRegion:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static SetLocale(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Locale;

    .line 3
    invoke-direct {v0, p0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sput-object v0, Lcom/garena/sdkunity/IAP;->IAPLocale:Ljava/util/Locale;

    .line 8
    return-void
.end method

.method public static SetTopupLimit(I)V
    .locals 0

    .line 1
    sput p0, Lcom/garena/sdkunity/IAP;->b:I

    .line 3
    return-void
.end method

.method private static a(Ljava/util/List;)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto/16 :goto_4

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_9

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 21
    sget-object v1, Lcom/garena/sdkunity/IAP;->a:Ljava/util/List;

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 39
    invoke-virtual {v2}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->a()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->a()Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 57
    sget-object v1, Lcom/garena/sdkunity/IAP;->a:Ljava/util/List;

    .line 59
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 69
    invoke-virtual {v2}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_5

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    :cond_5
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v0

    .line 88
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_8

    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 100
    const/4 v4, 0x0

    .line 101
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104
    move-result v5

    .line 105
    if-ge v4, v5, :cond_7

    .line 107
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 113
    invoke-virtual {v3}, Lcom/garena/pay/android/data/GGPayment$Denomination;->c()Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5}, Lcom/garena/pay/android/data/GGPayment$Denomination;->c()Ljava/lang/String;

    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 127
    invoke-interface {v1, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    invoke-virtual {v2, v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->m(Ljava/util/List;)V

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_9
    :goto_4
    return-void
.end method

.method static synthetic b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/garena/sdkunity/IAP;->a(Ljava/util/List;)V

    .line 4
    return-void
.end method

.method static synthetic c()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/sdkunity/IAP;->a:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method static synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/garena/sdkunity/IAP;->b:I

    .line 3
    return v0
.end method

.method static synthetic e(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    sput-object p0, Lcom/garena/sdkunity/IAP;->c:Ljava/util/List;

    .line 3
    return-object p0
.end method
