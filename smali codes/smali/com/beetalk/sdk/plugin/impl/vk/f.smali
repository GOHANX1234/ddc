.class public Lcom/beetalk/sdk/plugin/impl/vk/f;
.super Lcom/beetalk/sdk/plugin/impl/vk/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/impl/vk/b<",
        "Lp1/c;",
        "Lcom/beetalk/sdk/plugin/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/vk/b;-><init>()V

    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/beetalk/sdk/plugin/impl/vk/f;Landroid/app/Activity;Lcom/garena/pay/android/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/vk/f;->q(Landroid/app/Activity;Lcom/garena/pay/android/h;)V

    return-void
.end method

.method private q(Landroid/app/Activity;Lcom/garena/pay/android/h;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/vk/f;->d()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 15
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 25
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 31
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/vk/f;->d()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2, v0, p1, v1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 42
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "vk.share"

    .line 3
    return-object v0
.end method

.method protected bridge synthetic l(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lp1/c;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/vk/f;->p(Landroid/app/Activity;Lp1/c;)V

    .line 6
    return-void
.end method

.method protected p(Landroid/app/Activity;Lp1/c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->e:Lcom/beetalk/sdk/vk/VkShareDialogParam$a;

    .line 3
    invoke-virtual {v0, p2}, Lcom/beetalk/sdk/vk/VkShareDialogParam$a;->b(Lp1/c;)LS1/p;

    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/f$a;

    .line 9
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/f$a;-><init>(Lcom/beetalk/sdk/plugin/impl/vk/f;Landroid/app/Activity;)V

    .line 12
    sget-object p1, LS1/p;->m:Ljava/util/concurrent/Executor;

    .line 14
    invoke-virtual {p2, v0, p1}, LS1/p;->k(LS1/f;Ljava/util/concurrent/Executor;)LS1/p;

    .line 17
    return-void
.end method
