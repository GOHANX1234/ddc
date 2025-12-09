.class Lcom/beetalk/sdk/plugin/impl/vk/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/vk/f;->p(Landroid/app/Activity;Lp1/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS1/f;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/vk/f;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/vk/f;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/f;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->a:Landroid/app/Activity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS1/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->b(LS1/p;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS1/p;)Ljava/lang/Void;
    .locals 2

    .line 1
    invoke-virtual {p1}, LS1/p;->v()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/f;

    .line 9
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->a:Landroid/app/Activity;

    .line 11
    sget-object v1, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 13
    invoke-static {p1, v0, v1}, Lcom/beetalk/sdk/plugin/impl/vk/f;->o(Lcom/beetalk/sdk/plugin/impl/vk/f;Landroid/app/Activity;Lcom/garena/pay/android/h;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/d;

    .line 19
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/vk/d;-><init>()V

    .line 22
    invoke-virtual {p1}, LS1/p;->s()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 28
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/d;->a(Lcom/beetalk/sdk/vk/VkShareDialogParam;)V

    .line 31
    new-instance p1, Lcom/beetalk/sdk/plugin/impl/vk/f$a$a;

    .line 33
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/plugin/impl/vk/f$a$a;-><init>(Lcom/beetalk/sdk/plugin/impl/vk/f$a;)V

    .line 36
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/d;->b(Lcom/beetalk/sdk/plugin/impl/vk/d$a;)Lcom/beetalk/sdk/plugin/impl/vk/d;

    .line 39
    const/4 p1, 0x0

    .line 40
    new-array p1, p1, [Ljava/lang/Object;

    .line 42
    const-string v1, "launching vk share dialog"

    .line 44
    invoke-static {v1, p1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->a:Landroid/app/Activity;

    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 52
    move-result-object p1

    .line 53
    const-string v1, "VK_SHARE_DIALOG"

    .line 55
    invoke-virtual {v0, p1, v1}, Lcom/beetalk/sdk/plugin/impl/vk/d;->c(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 58
    :goto_0
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method
