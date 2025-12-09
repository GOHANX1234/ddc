.class Lcom/garena/pay/android/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/networking/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/c;->n(Landroid/content/Context;Lcom/garena/pay/android/data/GGRedeemRequest;Lcom/garena/pay/android/c$o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/c$o;

.field final synthetic b:J

.field final synthetic c:Lcom/beetalk/sdk/cache/h;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/c$o;JLcom/beetalk/sdk/cache/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/c$a;->a:Lcom/garena/pay/android/c$o;

    .line 3
    iput-wide p2, p0, Lcom/garena/pay/android/c$a;->b:J

    .line 5
    iput-object p4, p0, Lcom/garena/pay/android/c$a;->c:Lcom/beetalk/sdk/cache/h;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "redeem response: %s"

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 9
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {p1}, Lcom/beetalk/sdk/helper/k;->c(Ljava/lang/String;)Lcom/garena/pay/android/h;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    sget-object v2, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 21
    if-eq v0, v2, :cond_0

    .line 23
    iget-object p1, p0, Lcom/garena/pay/android/c$a;->a:Lcom/garena/pay/android/c$o;

    .line 25
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v0

    .line 33
    invoke-interface {p1, v0, v1}, Lcom/garena/pay/android/c$o;->onRedeemResultObtained(ILcom/garena/pay/android/data/GGRedeemResponse;)V

    .line 36
    return-void

    .line 37
    :cond_0
    const-string v0, "error_not_available"

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v0

    .line 43
    const-wide/16 v2, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-wide v4, p0, Lcom/garena/pay/android/c$a;->b:J

    .line 49
    cmp-long p1, v4, v2

    .line 51
    if-gtz p1, :cond_1

    .line 53
    iget-object p1, p0, Lcom/garena/pay/android/c$a;->c:Lcom/beetalk/sdk/cache/h;

    .line 55
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/h;->j()V

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/garena/pay/android/c$a;->a:Lcom/garena/pay/android/c$o;

    .line 60
    sget-object v0, Lcom/garena/pay/android/h;->A:Lcom/garena/pay/android/h;

    .line 62
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v0

    .line 70
    invoke-interface {p1, v0, v1}, Lcom/garena/pay/android/c$o;->onRedeemResultObtained(ILcom/garena/pay/android/data/GGRedeemResponse;)V

    .line 73
    return-void

    .line 74
    :cond_2
    const-string v0, "error_already_redeemed"

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 82
    iget-wide v4, p0, Lcom/garena/pay/android/c$a;->b:J

    .line 84
    cmp-long p1, v4, v2

    .line 86
    if-gtz p1, :cond_3

    .line 88
    iget-object p1, p0, Lcom/garena/pay/android/c$a;->c:Lcom/beetalk/sdk/cache/h;

    .line 90
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/h;->j()V

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/garena/pay/android/c$a;->a:Lcom/garena/pay/android/c$o;

    .line 95
    sget-object v0, Lcom/garena/pay/android/h;->B:Lcom/garena/pay/android/h;

    .line 97
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v0

    .line 105
    invoke-interface {p1, v0, v1}, Lcom/garena/pay/android/c$o;->onRedeemResultObtained(ILcom/garena/pay/android/data/GGRedeemResponse;)V

    .line 108
    return-void

    .line 109
    :cond_4
    invoke-static {p1}, Lcom/garena/pay/android/helper/b;->f(Ljava/lang/String;)Lcom/garena/pay/android/data/GGRedeemResponse;

    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_6

    .line 115
    iget v0, p1, Lcom/garena/pay/android/data/GGRedeemResponse;->result:I

    .line 117
    sget-object v4, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 119
    invoke-virtual {v4}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result v5

    .line 127
    if-ne v0, v5, :cond_6

    .line 129
    iget-wide v0, p0, Lcom/garena/pay/android/c$a;->b:J

    .line 131
    cmp-long v5, v0, v2

    .line 133
    if-gtz v5, :cond_5

    .line 135
    iget-object v0, p0, Lcom/garena/pay/android/c$a;->c:Lcom/beetalk/sdk/cache/h;

    .line 137
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/h;->j()V

    .line 140
    :cond_5
    iget-object v0, p0, Lcom/garena/pay/android/c$a;->a:Lcom/garena/pay/android/c$o;

    .line 142
    invoke-virtual {v4}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result v1

    .line 150
    invoke-interface {v0, v1, p1}, Lcom/garena/pay/android/c$o;->onRedeemResultObtained(ILcom/garena/pay/android/data/GGRedeemResponse;)V

    .line 153
    return-void

    .line 154
    :cond_6
    iget-object p1, p0, Lcom/garena/pay/android/c$a;->a:Lcom/garena/pay/android/c$o;

    .line 156
    sget-object v0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 158
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 165
    move-result v0

    .line 166
    invoke-interface {p1, v0, v1}, Lcom/garena/pay/android/c$o;->onRedeemResultObtained(ILcom/garena/pay/android/data/GGRedeemResponse;)V

    .line 169
    iget-object p1, p0, Lcom/garena/pay/android/c$a;->c:Lcom/beetalk/sdk/cache/h;

    .line 171
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/h;->b()V

    .line 174
    return-void
.end method
