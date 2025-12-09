.class Lcom/garena/pay/android/e;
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
.field final synthetic a:Lcom/garena/pay/android/c$q;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/c$q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/e;->a:Lcom/garena/pay/android/c$q;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/e;->b(LS0/i;)Ljava/lang/Void;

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
    iget-object p1, p0, Lcom/garena/pay/android/e;->a:Lcom/garena/pay/android/c$q;

    .line 18
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 20
    const-string v2, "Connection Timed Out"

    .line 22
    invoke-direct {v0, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-interface {p1, v1, v0}, Lcom/garena/pay/android/c$q;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/e;->a:Lcom/garena/pay/android/c$q;

    .line 31
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, v1, p1}, Lcom/garena/pay/android/c$q;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 38
    :goto_0
    return-object v1

    .line 39
    :cond_1
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/beetalk/sdk/networking/model/AppItemsResp;

    .line 45
    if-eqz p1, :cond_2

    .line 47
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 50
    move-result v0

    .line 51
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 53
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v2

    .line 61
    if-eq v0, v2, :cond_2

    .line 63
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Lcom/garena/pay/android/h;->g(I)Lcom/garena/pay/android/h;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/garena/pay/android/e;->a:Lcom/garena/pay/android/c$q;

    .line 77
    new-instance v2, Ljava/lang/Exception;

    .line 79
    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-interface {v0, v1, v2}, Lcom/garena/pay/android/c$q;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 85
    return-object v1

    .line 86
    :cond_2
    if-eqz p1, :cond_4

    .line 88
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/AppItemsResp;->j()Ljava/util/List;

    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/AppItemsResp;->j()Ljava/util/List;

    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/garena/pay/android/e;->a:Lcom/garena/pay/android/c$q;

    .line 101
    invoke-interface {v0, p1, v1}, Lcom/garena/pay/android/c$q;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 104
    return-object v1

    .line 105
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/garena/pay/android/e;->a:Lcom/garena/pay/android/c$q;

    .line 107
    new-instance v0, Ljava/lang/Exception;

    .line 109
    sget-object v2, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 111
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-interface {p1, v1, v0}, Lcom/garena/pay/android/c$q;->onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V

    .line 121
    return-object v1
.end method
