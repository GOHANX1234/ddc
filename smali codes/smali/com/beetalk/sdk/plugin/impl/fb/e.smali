.class public Lcom/beetalk/sdk/plugin/impl/fb/e;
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
    const-string v0, "facebook.message"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb44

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
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/fb/e$a;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/e$a;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/e;Ljava/lang/Exception;)V

    .line 10
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/e;->d()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, v1, p2, p1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast v0, Lf1/a;

    .line 7
    iget-object v0, v0, Lf1/a;->d:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lm2/a;

    .line 18
    invoke-direct {v0, p1}, Lm2/a;-><init>(Landroid/app/Activity;)V

    .line 21
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->b:LD1/e;

    .line 23
    new-instance v2, Lcom/beetalk/sdk/plugin/impl/fb/e$b;

    .line 25
    invoke-direct {v2, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/e$b;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/e;Landroid/app/Activity;)V

    .line 28
    invoke-virtual {v0, v1, v2}, LZ1/k;->j(LD1/e;LD1/g;)V

    .line 31
    new-instance v1, Lcom/facebook/share/model/ShareLinkContent$a;

    .line 33
    invoke-direct {v1}, Lcom/facebook/share/model/ShareLinkContent$a;-><init>()V

    .line 36
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 38
    check-cast v2, Lf1/a;

    .line 40
    iget-object v2, v2, Lf1/a;->d:Ljava/lang/String;

    .line 42
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/facebook/share/model/ShareContent$a;->h(Landroid/net/Uri;)Lcom/facebook/share/model/ShareContent$a;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/facebook/share/model/ShareLinkContent$a;

    .line 52
    const-class v2, Lcom/facebook/share/model/ShareLinkContent;

    .line 54
    invoke-static {v2}, Lm2/a;->p(Ljava/lang/Class;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 60
    invoke-virtual {v1}, Lcom/facebook/share/model/ShareLinkContent$a;->n()Lcom/facebook/share/model/ShareLinkContent;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, LZ1/k;->l(Ljava/lang/Object;)V

    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 74
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result v1

    .line 82
    const-string v2, "Cannot show Messenger dialog"

    .line 84
    invoke-virtual {p0, v1, v2}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/e;->d()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v1, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 95
    return-void

    .line 96
    :cond_2
    :goto_0
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 98
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 101
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/e;->d()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 107
    sget-object v1, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 109
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result v1

    .line 117
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 119
    const/4 v1, -0x1

    .line 120
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 122
    const-string v1, "The content url is empty"

    .line 124
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 126
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/e;->d()Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v0, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 137
    return-void
.end method
