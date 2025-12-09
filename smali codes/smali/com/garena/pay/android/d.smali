.class Lcom/garena/pay/android/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS0/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/c$k;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/c$k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/d;->a:Lcom/garena/pay/android/c$k;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/d;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 3

    .line 1
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object p1, p0, Lcom/garena/pay/android/d;->a:Lcom/garena/pay/android/c$k;

    .line 18
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 20
    const-string v2, "Connection Timed Out"

    .line 22
    invoke-direct {v0, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-interface {p1, v1, v0}, Lcom/garena/pay/android/c$k;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/d;->a:Lcom/garena/pay/android/c$k;

    .line 31
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, v1, p1}, Lcom/garena/pay/android/c$k;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 38
    :goto_0
    return-object v1

    .line 39
    :cond_1
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 45
    if-eqz p1, :cond_3

    .line 47
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/garena/pay/android/d;->a:Lcom/garena/pay/android/c$k;

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 77
    invoke-virtual {p1}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v0, p1, v1}, Lcom/garena/pay/android/c$k;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/garena/pay/android/d;->a:Lcom/garena/pay/android/c$k;

    .line 87
    new-instance v0, Ljava/lang/Exception;

    .line 89
    const-string v2, "Response was null or not correct"

    .line 91
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-interface {p1, v1, v0}, Lcom/garena/pay/android/c$k;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 97
    return-object v1
.end method
