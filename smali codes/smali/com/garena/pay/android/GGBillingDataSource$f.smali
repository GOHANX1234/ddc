.class Lcom/garena/pay/android/GGBillingDataSource$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/GGBillingDataSource;->G(Lcom/android/billingclient/api/Purchase;ZLjava/util/List;)LS0/i;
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
.field final synthetic a:Lcom/android/billingclient/api/Purchase;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/garena/pay/android/GGBillingDataSource;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/GGBillingDataSource;Lcom/android/billingclient/api/Purchase;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$f;->c:Lcom/garena/pay/android/GGBillingDataSource;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/GGBillingDataSource$f;->a:Lcom/android/billingclient/api/Purchase;

    .line 5
    iput-object p3, p0, Lcom/garena/pay/android/GGBillingDataSource$f;->b:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/GGBillingDataSource$f;->b(LS0/i;)LS0/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)LS0/i;
    .locals 7

    .line 1
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/beetalk/sdk/networking/model/CommitResp;

    .line 7
    new-instance v0, Lcom/garena/pay/android/data/ConsumeResult;

    .line 9
    iget-object v1, p0, Lcom/garena/pay/android/GGBillingDataSource$f;->a:Lcom/android/billingclient/api/Purchase;

    .line 11
    invoke-direct {v0, v1, p1}, Lcom/garena/pay/android/data/ConsumeResult;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/beetalk/sdk/networking/model/CommitResp;)V

    .line 14
    invoke-static {v0}, LS0/i;->t(Ljava/lang/Object;)LS0/i;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/garena/pay/android/GGBillingDataSource$f;->a:Lcom/android/billingclient/api/Purchase;

    .line 20
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->e()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v1, v3, :cond_0

    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/CommitResp;->q()Z

    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-eqz p1, :cond_2

    .line 44
    sget-object v5, Lcom/beetalk/sdk/networking/r;->f:Lcom/beetalk/sdk/networking/r;

    .line 46
    invoke-virtual {v5}, Lcom/beetalk/sdk/networking/r;->f()I

    .line 49
    move-result v5

    .line 50
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->d()I

    .line 53
    move-result v6

    .line 54
    if-ne v5, v6, :cond_2

    .line 56
    const/4 v2, 0x1

    .line 57
    :cond_2
    invoke-static {}, Lcom/garena/pay/android/GGBillingDataSource;->r()Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v6, "after doCommit, isPurchased = "

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    const-string v6, ", isNormal = "

    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    const-string v6, ", isPending = "

    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    const-string v6, ", rstCode = "

    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    if-eqz p1, :cond_3

    .line 97
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->d()I

    .line 100
    move-result v6

    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v6

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const-string v6, "null"

    .line 108
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v5

    .line 115
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    if-eqz v1, :cond_4

    .line 120
    if-eqz v4, :cond_4

    .line 122
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource$f;->c:Lcom/garena/pay/android/GGBillingDataSource;

    .line 124
    iget-object v1, p0, Lcom/garena/pay/android/GGBillingDataSource$f;->a:Lcom/android/billingclient/api/Purchase;

    .line 126
    invoke-static {v0, v1}, Lcom/garena/pay/android/GGBillingDataSource;->o(Lcom/garena/pay/android/GGBillingDataSource;Lcom/android/billingclient/api/Purchase;)LS0/i;

    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lcom/garena/pay/android/GGBillingDataSource$f$b;

    .line 132
    invoke-direct {v1, p0}, Lcom/garena/pay/android/GGBillingDataSource$f$b;-><init>(Lcom/garena/pay/android/GGBillingDataSource$f;)V

    .line 135
    invoke-virtual {v0, v1}, LS0/i;->n(LS0/g;)LS0/i;

    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lcom/garena/pay/android/GGBillingDataSource$f$a;

    .line 141
    invoke-direct {v1, p0, p1}, Lcom/garena/pay/android/GGBillingDataSource$f$a;-><init>(Lcom/garena/pay/android/GGBillingDataSource$f;Lcom/beetalk/sdk/networking/model/CommitResp;)V

    .line 144
    invoke-virtual {v0, v1}, LS0/i;->n(LS0/g;)LS0/i;

    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_4
    if-eqz v2, :cond_5

    .line 151
    iget-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$f;->b:Landroid/content/Context;

    .line 153
    invoke-static {p1}, Lcom/beetalk/sdk/cache/e;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/e;

    .line 156
    move-result-object p1

    .line 157
    iget-object v1, p0, Lcom/garena/pay/android/GGBillingDataSource$f;->b:Landroid/content/Context;

    .line 159
    iget-object v2, p0, Lcom/garena/pay/android/GGBillingDataSource$f;->a:Lcom/android/billingclient/api/Purchase;

    .line 161
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {p1, v1, v2}, Lcom/beetalk/sdk/cache/e;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 168
    :cond_5
    return-object v0
.end method
