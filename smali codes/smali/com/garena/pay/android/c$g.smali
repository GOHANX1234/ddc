.class Lcom/garena/pay/android/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/c;->f(Landroid/content/Context;Lcom/garena/pay/android/data/GGPayment;Ljava/lang/String;Lcom/garena/pay/android/c$s;)V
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
.field final synthetic a:Lcom/garena/pay/android/c$s;

.field final synthetic b:Lcom/garena/pay/android/data/GGPayment;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/c$s;Lcom/garena/pay/android/data/GGPayment;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/c$g;->a:Lcom/garena/pay/android/c$s;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/c$g;->b:Lcom/garena/pay/android/data/GGPayment;

    .line 5
    iput-object p3, p0, Lcom/garena/pay/android/c$g;->c:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/c$g;->b(LS0/i;)Ljava/lang/Void;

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
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/garena/pay/android/c$g;->a:Lcom/garena/pay/android/c$s;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const-string p1, "getEventsPricing request timeout"

    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lcom/garena/pay/android/c$g;->a:Lcom/garena/pay/android/c$s;

    .line 30
    sget-object v0, Lcom/garena/pay/android/h;->h1:Lcom/garena/pay/android/h;

    .line 32
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v0

    .line 40
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 42
    const-string v3, "Connection Timed Out"

    .line 44
    invoke-direct {v1, v3}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-interface {p1, v0, v2, v2, v1}, Lcom/garena/pay/android/c$s;->onResultObtained(ILjava/util/List;Ljava/util/List;Ljava/lang/Exception;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/c$g;->a:Lcom/garena/pay/android/c$s;

    .line 53
    sget-object v1, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 55
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v0, v1, v2, v2, p1}, Lcom/garena/pay/android/c$s;->onResultObtained(ILjava/util/List;Ljava/util/List;Ljava/lang/Exception;)V

    .line 70
    :cond_1
    :goto_0
    return-object v2

    .line 71
    :cond_2
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/beetalk/sdk/networking/model/EventPricingResp;

    .line 77
    if-eqz p1, :cond_4

    .line 79
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 82
    move-result v0

    .line 83
    sget-object v3, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 85
    invoke-virtual {v3}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v3

    .line 93
    if-eq v0, v3, :cond_4

    .line 95
    iget-object v0, p0, Lcom/garena/pay/android/c$g;->a:Lcom/garena/pay/android/c$s;

    .line 97
    if-eqz v0, :cond_3

    .line 99
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->d()I

    .line 102
    move-result v1

    .line 103
    new-instance v3, Ljava/lang/Exception;

    .line 105
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Lcom/garena/pay/android/h;->g(I)Lcom/garena/pay/android/h;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-interface {v0, v1, v2, v2, v3}, Lcom/garena/pay/android/c$s;->onResultObtained(ILjava/util/List;Ljava/util/List;Ljava/lang/Exception;)V

    .line 123
    :cond_3
    return-object v2

    .line 124
    :cond_4
    if-nez p1, :cond_6

    .line 126
    iget-object p1, p0, Lcom/garena/pay/android/c$g;->a:Lcom/garena/pay/android/c$s;

    .line 128
    if-eqz p1, :cond_5

    .line 130
    sget-object v0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 132
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result v1

    .line 140
    new-instance v3, Ljava/lang/Exception;

    .line 142
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-interface {p1, v1, v2, v2, v3}, Lcom/garena/pay/android/c$s;->onResultObtained(ILjava/util/List;Ljava/util/List;Ljava/lang/Exception;)V

    .line 152
    :cond_5
    return-object v2

    .line 153
    :cond_6
    iget-object v0, p0, Lcom/garena/pay/android/c$g;->a:Lcom/garena/pay/android/c$s;

    .line 155
    if-eqz v0, :cond_8

    .line 157
    iget-object v0, p0, Lcom/garena/pay/android/c$g;->b:Lcom/garena/pay/android/data/GGPayment;

    .line 159
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment;->r()Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 165
    iget-object v0, p0, Lcom/garena/pay/android/c$g;->c:Landroid/content/Context;

    .line 167
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/EventPricingResp;->j()Ljava/util/List;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/EventPricingResp;->k()Ljava/util/List;

    .line 174
    move-result-object p1

    .line 175
    iget-object v3, p0, Lcom/garena/pay/android/c$g;->a:Lcom/garena/pay/android/c$s;

    .line 177
    invoke-static {v0, v1, p1, v3}, Lcom/garena/pay/android/c;->e(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/garena/pay/android/c$s;)V

    .line 180
    goto :goto_1

    .line 181
    :cond_7
    iget-object v0, p0, Lcom/garena/pay/android/c$g;->a:Lcom/garena/pay/android/c$s;

    .line 183
    sget-object v3, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 185
    invoke-virtual {v3}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 192
    move-result v4

    .line 193
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/EventPricingResp;->j()Ljava/util/List;

    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 203
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/EventPricingResp;->k()Ljava/util/List;

    .line 210
    move-result-object p1

    .line 211
    new-instance v5, Ljava/lang/Exception;

    .line 213
    invoke-virtual {v3}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 216
    move-result-object v3

    .line 217
    invoke-direct {v5, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-interface {v0, v4, v1, p1, v5}, Lcom/garena/pay/android/c$s;->onResultObtained(ILjava/util/List;Ljava/util/List;Ljava/lang/Exception;)V

    .line 223
    :cond_8
    :goto_1
    return-object v2
.end method
