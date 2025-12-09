.class public Lcom/beetalk/sdk/plugin/impl/fb/c;
.super Lcom/beetalk/sdk/plugin/impl/fb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/impl/fb/a<",
        "Lf1/a;",
        "Lcom/beetalk/sdk/plugin/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/fb/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "facebook.game.message"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb54

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Ljava/lang/Exception;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/fb/c$a;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/c$a;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/c;Ljava/lang/Exception;)V

    .line 10
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, v1, p2, p1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 6
    check-cast v0, Lf1/a;

    .line 8
    iget-object v0, v0, Lf1/a;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, LV1/a;

    .line 19
    invoke-direct {v0, p1}, LV1/a;-><init>(Landroid/app/Activity;)V

    .line 22
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->b:LD1/e;

    .line 24
    new-instance v3, Lcom/beetalk/sdk/plugin/impl/fb/c$b;

    .line 26
    invoke-direct {v3, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/c$b;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/c;Landroid/app/Activity;)V

    .line 29
    invoke-virtual {v0, v2, v3}, LZ1/k;->j(LD1/e;LD1/g;)V

    .line 32
    new-instance v2, Lcom/facebook/share/model/GameRequestContent$b;

    .line 34
    invoke-direct {v2}, Lcom/facebook/share/model/GameRequestContent$b;-><init>()V

    .line 37
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 39
    check-cast v3, Lf1/a;

    .line 41
    iget-object v3, v3, Lf1/a;->b:Ljava/lang/String;

    .line 43
    invoke-virtual {v2, v3}, Lcom/facebook/share/model/GameRequestContent$b;->n(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$b;

    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 49
    check-cast v3, Lf1/a;

    .line 51
    iget-object v3, v3, Lf1/a;->c:Ljava/lang/String;

    .line 53
    invoke-virtual {v2, v3}, Lcom/facebook/share/model/GameRequestContent$b;->l(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$b;

    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 59
    check-cast v3, Lf1/a;

    .line 61
    iget-object v3, v3, Lf1/a;->f:Ljava/lang/String;

    .line 63
    invoke-virtual {v2, v3}, Lcom/facebook/share/model/GameRequestContent$b;->k(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$b;

    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 69
    check-cast v3, Lf1/a;

    .line 71
    iget-object v3, v3, Lf1/a;->a:Ljava/lang/String;

    .line 73
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Lcom/facebook/share/model/GameRequestContent$b;->m(Ljava/util/List;)Lcom/facebook/share/model/GameRequestContent$b;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/facebook/share/model/GameRequestContent$b;->a()Lcom/facebook/share/model/GameRequestContent;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, LZ1/k;->b(Ljava/lang/Object;)Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 95
    invoke-virtual {v0, v2}, LZ1/k;->l(Ljava/lang/Object;)V

    .line 98
    return-void

    .line 99
    :cond_1
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 101
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 104
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 110
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 112
    sget-object v1, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 114
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result v1

    .line 122
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 124
    const-string v1, "Cannot show game request dialog"

    .line 126
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 128
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v0, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 139
    return-void

    .line 140
    :cond_2
    :goto_0
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 142
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 145
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 151
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 153
    sget-object v1, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 155
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 162
    move-result v1

    .line 163
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 165
    const-string v1, "User id is invalid"

    .line 167
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 169
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v0, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 180
    return-void
.end method
