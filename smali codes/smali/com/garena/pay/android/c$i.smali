.class Lcom/garena/pay/android/c$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/c;->m(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Ljava/lang/String;Lcom/garena/pay/android/data/GGPayment$Denomination;ILcom/garena/pay/android/c$p;Lcom/garena/pay/android/m;)V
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
.field final synthetic a:Lcom/garena/pay/android/c$p;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/garena/pay/android/data/GGPayment;

.field final synthetic d:Lcom/garena/pay/android/m;

.field final synthetic e:Lcom/garena/pay/android/data/GGPayment$Denomination;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lcom/garena/pay/android/c$p;Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/m;Lcom/garena/pay/android/data/GGPayment$Denomination;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/c$i;->a:Lcom/garena/pay/android/c$p;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/c$i;->b:Landroid/app/Activity;

    .line 5
    iput-object p3, p0, Lcom/garena/pay/android/c$i;->c:Lcom/garena/pay/android/data/GGPayment;

    .line 7
    iput-object p4, p0, Lcom/garena/pay/android/c$i;->d:Lcom/garena/pay/android/m;

    .line 9
    iput-object p5, p0, Lcom/garena/pay/android/c$i;->e:Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 11
    iput p6, p0, Lcom/garena/pay/android/c$i;->f:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/c$i;->b(LS0/i;)Ljava/lang/Void;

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
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    .line 15
    const/4 v3, -0x1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const-string p1, "payEventInit request timeout"

    .line 20
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lcom/garena/pay/android/c$i;->a:Lcom/garena/pay/android/c$p;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 31
    const-string v1, "Connection Timed Out"

    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-interface {p1, v3, v2, v0}, Lcom/garena/pay/android/c$p;->onResultObtained(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "payEventInit is faulted"

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    iget-object v0, p0, Lcom/garena/pay/android/c$i;->a:Lcom/garena/pay/android/c$p;

    .line 49
    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v0, v3, v2, p1}, Lcom/garena/pay/android/c$p;->onResultObtained(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 58
    :cond_1
    :goto_0
    return-object v2

    .line 59
    :cond_2
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/beetalk/sdk/networking/model/EventInitResp;

    .line 65
    if-eqz p1, :cond_4

    .line 67
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 70
    move-result v0

    .line 71
    sget-object v3, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 73
    invoke-virtual {v3}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v3

    .line 81
    if-eq v0, v3, :cond_4

    .line 83
    iget-object v0, p0, Lcom/garena/pay/android/c$i;->a:Lcom/garena/pay/android/c$p;

    .line 85
    if-eqz v0, :cond_3

    .line 87
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->d()I

    .line 90
    move-result v3

    .line 91
    new-instance v4, Ljava/lang/Exception;

    .line 93
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Lcom/garena/pay/android/h;->g(I)Lcom/garena/pay/android/h;

    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 104
    move-result-object v5

    .line 105
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-interface {v0, v3, v2, v4}, Lcom/garena/pay/android/c$p;->onResultObtained(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 111
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    const-string v3, "payEventInit errorCode = "

    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Lcom/garena/pay/android/h;->g(I)Lcom/garena/pay/android/h;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    new-array v0, v1, [Ljava/lang/Object;

    .line 142
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    return-object v2

    .line 146
    :cond_4
    if-nez p1, :cond_6

    .line 148
    iget-object p1, p0, Lcom/garena/pay/android/c$i;->a:Lcom/garena/pay/android/c$p;

    .line 150
    if-eqz p1, :cond_5

    .line 152
    sget-object v0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 154
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 161
    move-result v3

    .line 162
    new-instance v4, Ljava/lang/Exception;

    .line 164
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-interface {p1, v3, v2, v4}, Lcom/garena/pay/android/c$p;->onResultObtained(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 174
    :cond_5
    const-string p1, "payEventInit Network response parse failed"

    .line 176
    new-array v0, v1, [Ljava/lang/Object;

    .line 178
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    return-object v2

    .line 182
    :cond_6
    iget-object v0, p0, Lcom/garena/pay/android/c$i;->b:Landroid/app/Activity;

    .line 184
    invoke-static {v0}, Lcom/beetalk/sdk/cache/g;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/g;

    .line 187
    move-result-object v0

    .line 188
    const-string v1, "KEY_EVENT_TXN_ID"

    .line 190
    iget-object v3, p1, Lcom/beetalk/sdk/networking/model/EventInitResp;->event_txn_id:Ljava/lang/String;

    .line 192
    invoke-virtual {v0, v1, v3}, Lcom/beetalk/sdk/cache/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/garena/pay/android/c$i;->a:Lcom/garena/pay/android/c$p;

    .line 197
    if-eqz v0, :cond_7

    .line 199
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->d()I

    .line 202
    move-result v1

    .line 203
    iget-object v3, p1, Lcom/beetalk/sdk/networking/model/EventInitResp;->event_txn_id:Ljava/lang/String;

    .line 205
    new-instance v4, Ljava/lang/Exception;

    .line 207
    sget-object v5, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 209
    invoke-virtual {v5}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 212
    move-result-object v5

    .line 213
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 216
    invoke-interface {v0, v1, v3, v4}, Lcom/garena/pay/android/c$p;->onResultObtained(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 219
    :cond_7
    iget-object p1, p1, Lcom/beetalk/sdk/networking/model/EventInitResp;->event_txn_id:Ljava/lang/String;

    .line 221
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_8

    .line 227
    iget-object p1, p0, Lcom/garena/pay/android/c$i;->b:Landroid/app/Activity;

    .line 229
    iget-object v0, p0, Lcom/garena/pay/android/c$i;->c:Lcom/garena/pay/android/data/GGPayment;

    .line 231
    iget-object v1, p0, Lcom/garena/pay/android/c$i;->d:Lcom/garena/pay/android/m;

    .line 233
    iget-object v3, p0, Lcom/garena/pay/android/c$i;->e:Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 235
    iget v4, p0, Lcom/garena/pay/android/c$i;->f:I

    .line 237
    invoke-static {p1, v0, v1, v3, v4}, Lcom/garena/pay/android/c;->z(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/m;Lcom/garena/pay/android/data/GGPayment$Denomination;I)V

    .line 240
    :cond_8
    return-object v2
.end method
