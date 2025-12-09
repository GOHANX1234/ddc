.class Lcom/garena/pay/android/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(LS0/i;)Lcom/garena/pay/android/data/QueryPurchaseResult;
    .locals 1

    .line 1
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Set;

    .line 7
    new-instance v0, Lcom/garena/pay/android/data/QueryPurchaseResult;

    .line 9
    invoke-direct {v0, p0}, Lcom/garena/pay/android/data/QueryPurchaseResult;-><init>(Ljava/util/Set;)V

    .line 12
    return-object v0
.end method

.method static b()LS0/i;
    .locals 2

    .line 1
    new-instance v0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 3
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->R()LS0/i;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/garena/pay/android/n;

    .line 16
    invoke-direct {v1}, Lcom/garena/pay/android/n;-><init>()V

    .line 19
    invoke-virtual {v0, v1}, LS0/i;->k(LS0/g;)LS0/i;

    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IZLcom/garena/pay/android/p;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/garena/pay/android/helper/a;->a(Landroid/content/Context;)Lp2/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp2/a;->f()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {v0}, Lcom/garena/pay/android/helper/a;->b(Lp2/a;)V

    .line 14
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {p8, p0}, Lcom/garena/pay/android/p;->onResult(Ljava/util/List;)V

    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/garena/pay/android/k;

    .line 25
    invoke-direct {v0}, Lcom/garena/pay/android/k;-><init>()V

    .line 28
    new-instance v1, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 30
    invoke-direct {v1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;-><init>()V

    .line 33
    invoke-virtual {v1, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, LY0/a;->h()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->c(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->n(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p3}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->m(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p4}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->l(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result p2

    .line 77
    invoke-virtual {p1, p2}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->h(I)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 80
    if-eqz p5, :cond_1

    .line 82
    invoke-virtual {v1, p5}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->k(Ljava/lang/String;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 85
    :cond_1
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, p1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->o(Ljava/lang/Integer;)Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;

    .line 92
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$GGPaymentBuilder;->a()Lcom/garena/pay/android/data/GGPayment;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/k;->k(Lcom/garena/pay/android/data/GGPayment;)V

    .line 99
    new-instance p1, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 101
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object p2

    .line 105
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object p3

    .line 109
    invoke-direct {p1, p0, p2, p3}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 112
    invoke-virtual {p1, p7}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->J(Z)LS0/i;

    .line 115
    move-result-object p0

    .line 116
    new-instance p2, Lcom/garena/pay/android/o$a;

    .line 118
    invoke-direct {p2, p8, p1}, Lcom/garena/pay/android/o$a;-><init>(Lcom/garena/pay/android/p;Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)V

    .line 121
    sget-object p1, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 123
    invoke-virtual {p0, p2, p1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 126
    return-void
.end method
