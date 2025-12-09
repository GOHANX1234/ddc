.class public Lcom/garena/pay/android/data/QueryPurchaseResult$Order;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/data/QueryPurchaseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Order"
.end annotation


# instance fields
.field public final accountID:Ljava/lang/String;

.field public final accountIDState:I

.field public final autoRenewing:Z

.field public final id:Ljava/lang/String;

.field public final isAcknowledged:Z

.field public final productIds:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final purchaseState:I

.field public final purchaseTime:J

.field public final purchaseToken:Ljava/lang/String;

.field public final quantity:I

.field public final roleId:Ljava/lang/Integer;

.field public final serverId:Ljava/lang/Integer;

.field public final signature:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/Purchase;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->id:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->d()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->productIds:Ljava/util/List;

    .line 16
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Lcom/android/billingclient/api/a;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->b()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x2

    .line 34
    if-nez v3, :cond_0

    .line 36
    const-string v3, "#"

    .line 38
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    array-length v3, v2

    .line 43
    if-ne v3, v6, :cond_0

    .line 45
    :try_start_0
    aget-object v3, v2, v5

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :try_start_1
    aget-object v2, v2, v4

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-object v3, v1

    .line 67
    :catch_1
    const-string v2, "Parse pofile ID failed"

    .line 69
    new-array v7, v5, [Ljava/lang/Object;

    .line 71
    invoke-static {v2, v7}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    move-object v2, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v2, v1

    .line 77
    move-object v3, v2

    .line 78
    :goto_0
    if-nez p2, :cond_1

    .line 80
    move-object p2, v1

    .line 81
    move-object v1, v3

    .line 82
    const/4 v4, 0x2

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    const-string v6, ""

    .line 86
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 92
    :goto_1
    move-object p2, v1

    .line 93
    :goto_2
    move-object v1, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->a()Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 105
    const/4 v4, 0x3

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->a()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 117
    move-object v1, v3

    .line 118
    const/4 v4, 0x0

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->a()Ljava/lang/String;

    .line 123
    move-result-object p2

    .line 124
    const/4 v4, 0x4

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const/4 v4, 0x5

    .line 127
    move-object p2, v1

    .line 128
    move-object v2, p2

    .line 129
    :goto_3
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->k()Z

    .line 132
    move-result v0

    .line 133
    iput-boolean v0, p0, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->isAcknowledged:Z

    .line 135
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->l()Z

    .line 138
    move-result v0

    .line 139
    iput-boolean v0, p0, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->autoRenewing:Z

    .line 141
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->purchaseToken:Ljava/lang/String;

    .line 147
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->i()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->signature:Ljava/lang/String;

    .line 153
    iput-object v1, p0, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->serverId:Ljava/lang/Integer;

    .line 155
    iput-object v2, p0, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->roleId:Ljava/lang/Integer;

    .line 157
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->h()I

    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->quantity:I

    .line 163
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->e()I

    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->purchaseState:I

    .line 169
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->f()J

    .line 172
    move-result-wide v0

    .line 173
    iput-wide v0, p0, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->purchaseTime:J

    .line 175
    iput v4, p0, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->accountIDState:I

    .line 177
    iput-object p2, p0, Lcom/garena/pay/android/data/QueryPurchaseResult$Order;->accountID:Ljava/lang/String;

    .line 179
    return-void
.end method
