.class Lcom/garena/pay/android/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/c;->t(Landroid/app/Activity;Ljava/util/List;Lcom/garena/pay/android/c$r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS0/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/c$r;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/garena/pay/android/data/GGPayment$PaymentChannel;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/c$r;Ljava/util/List;Lcom/garena/pay/android/data/GGPayment$PaymentChannel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/c$e;->a:Lcom/garena/pay/android/c$r;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/c$e;->b:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/garena/pay/android/c$e;->c:Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/c$e;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 6

    .line 1
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 8
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 14
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_0
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/List;

    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/android/billingclient/api/SkuDetails;

    .line 49
    invoke-virtual {v2}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iget-object v2, p0, Lcom/garena/pay/android/c$e;->c:Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 64
    invoke-virtual {v2}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v2

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 84
    invoke-virtual {v3}, Lcom/garena/pay/android/data/GGPayment$Denomination;->c()Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 94
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/android/billingclient/api/SkuDetails;

    .line 100
    if-eqz v4, :cond_2

    .line 102
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3, v5}, Lcom/garena/pay/android/data/GGPayment$Denomination;->p(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v3, v5}, Lcom/garena/pay/android/data/GGPayment$Denomination;->r(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->b()J

    .line 119
    move-result-wide v4

    .line 120
    invoke-virtual {v3, v4, v5}, Lcom/garena/pay/android/data/GGPayment$Denomination;->q(J)V

    .line 123
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/garena/pay/android/c$e;->c:Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 129
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->m(Ljava/util/List;)V

    .line 132
    iget-object p1, p0, Lcom/garena/pay/android/c$e;->a:Lcom/garena/pay/android/c$r;

    .line 134
    iget-object v0, p0, Lcom/garena/pay/android/c$e;->b:Ljava/util/List;

    .line 136
    invoke-interface {p1, v0, v1}, Lcom/garena/pay/android/c$r;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 139
    return-object v1

    .line 140
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/garena/pay/android/c$e;->a:Lcom/garena/pay/android/c$r;

    .line 142
    iget-object v0, p0, Lcom/garena/pay/android/c$e;->b:Ljava/util/List;

    .line 144
    invoke-interface {p1, v0, v1}, Lcom/garena/pay/android/c$r;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 147
    return-object v1
.end method
