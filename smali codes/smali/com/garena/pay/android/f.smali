.class Lcom/garena/pay/android/f;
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
.field final synthetic a:Lcom/garena/pay/android/c$m;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/c$m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/f;->a:Lcom/garena/pay/android/c$m;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/f;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 4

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
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 19
    const-string v0, "getRebateIdList request timeout"

    .line 21
    invoke-static {v0, p1}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lcom/garena/pay/android/f;->a:Lcom/garena/pay/android/c$m;

    .line 26
    sget-object v0, Lcom/garena/pay/android/h;->h1:Lcom/garena/pay/android/h;

    .line 28
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v0

    .line 36
    invoke-interface {p1, v0, v1}, Lcom/garena/pay/android/c$m;->a(ILjava/util/List;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/garena/pay/android/f;->a:Lcom/garena/pay/android/c$m;

    .line 42
    sget-object v0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 44
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v0

    .line 52
    invoke-interface {p1, v0, v1}, Lcom/garena/pay/android/c$m;->a(ILjava/util/List;)V

    .line 55
    :goto_0
    return-object v1

    .line 56
    :cond_1
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/beetalk/sdk/networking/model/RebatesResp;

    .line 62
    if-eqz p1, :cond_2

    .line 64
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 67
    move-result v0

    .line 68
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 70
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v2

    .line 78
    if-eq v0, v2, :cond_2

    .line 80
    iget-object v0, p0, Lcom/garena/pay/android/f;->a:Lcom/garena/pay/android/c$m;

    .line 82
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 85
    move-result p1

    .line 86
    invoke-interface {v0, p1, v1}, Lcom/garena/pay/android/c$m;->a(ILjava/util/List;)V

    .line 89
    return-object v1

    .line 90
    :cond_2
    if-eqz p1, :cond_6

    .line 92
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RebatesResp;->j()Ljava/util/List;

    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_3

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RebatesResp;->j()Ljava/util/List;

    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object p1

    .line 112
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/garena/pay/android/ndk/RebateOptionItem;

    .line 124
    iget-boolean v3, v2, Lcom/garena/pay/android/ndk/RebateOptionItem;->validToPurchase:Z

    .line 126
    if-eqz v3, :cond_4

    .line 128
    iget-wide v2, v2, Lcom/garena/pay/android/ndk/RebateOptionItem;->rebateId:J

    .line 130
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iget-object p1, p0, Lcom/garena/pay/android/f;->a:Lcom/garena/pay/android/c$m;

    .line 140
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 142
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result v2

    .line 150
    invoke-interface {p1, v2, v0}, Lcom/garena/pay/android/c$m;->a(ILjava/util/List;)V

    .line 153
    return-object v1

    .line 154
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/garena/pay/android/f;->a:Lcom/garena/pay/android/c$m;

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
    invoke-interface {p1, v0, v1}, Lcom/garena/pay/android/c$m;->a(ILjava/util/List;)V

    .line 169
    return-object v1
.end method
