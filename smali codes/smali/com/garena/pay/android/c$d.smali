.class Lcom/garena/pay/android/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/c;->r(Landroid/app/Activity;Lcom/garena/pay/android/data/GGPayment;Lcom/garena/pay/android/c$r;)V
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

.field final synthetic b:Lcom/garena/pay/android/data/GGPayment;

.field final synthetic c:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/c$r;Lcom/garena/pay/android/data/GGPayment;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/c$d;->a:Lcom/garena/pay/android/c$r;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/c$d;->b:Lcom/garena/pay/android/data/GGPayment;

    .line 5
    iput-object p3, p0, Lcom/garena/pay/android/c$d;->c:Landroid/app/Activity;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/c$d;->b(LS0/i;)Ljava/lang/Void;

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
    move-result-object p1

    .line 12
    instance-of p1, p1, Ljava/io/IOException;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lcom/garena/pay/android/c$d;->a:Lcom/garena/pay/android/c$r;

    .line 18
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 20
    const-string v2, "Connection Timed Out"

    .line 22
    invoke-direct {v0, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-interface {p1, v1, v0}, Lcom/garena/pay/android/c$r;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/garena/pay/android/c$d;->a:Lcom/garena/pay/android/c$r;

    .line 31
    new-instance v0, Ljava/lang/Exception;

    .line 33
    const-string v2, "Response was null or not correct"

    .line 35
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-interface {p1, v1, v0}, Lcom/garena/pay/android/c$r;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 41
    :goto_0
    return-object v1

    .line 42
    :cond_1
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 48
    if-eqz p1, :cond_4

    .line 50
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_4

    .line 56
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/garena/pay/android/c$d;->b:Lcom/garena/pay/android/data/GGPayment;

    .line 69
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment;->r()Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 75
    iget-object v0, p0, Lcom/garena/pay/android/c$d;->c:Landroid/app/Activity;

    .line 77
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 80
    move-result-object p1

    .line 81
    iget-object v2, p0, Lcom/garena/pay/android/c$d;->a:Lcom/garena/pay/android/c$r;

    .line 83
    invoke-static {v0, p1, v2}, Lcom/garena/pay/android/c;->d(Landroid/app/Activity;Ljava/util/List;Lcom/garena/pay/android/c$r;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/garena/pay/android/c$d;->a:Lcom/garena/pay/android/c$r;

    .line 89
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v0, p1, v1}, Lcom/garena/pay/android/c$r;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 96
    :goto_1
    return-object v1

    .line 97
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/garena/pay/android/c$d;->a:Lcom/garena/pay/android/c$r;

    .line 99
    new-instance v0, Ljava/lang/Exception;

    .line 101
    const-string v2, "parse response error"

    .line 103
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-interface {p1, v1, v0}, Lcom/garena/pay/android/c$r;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 109
    return-object v1
.end method
