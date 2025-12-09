.class public Lcom/beetalk/sdk/plugin/impl/vk/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/vk/d$a;
    }
.end annotation


# instance fields
.field a:Lcom/beetalk/sdk/vk/VkShareDialogParam;

.field b:Lcom/beetalk/sdk/plugin/impl/vk/d$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/beetalk/sdk/vk/VkShareDialogParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/d;->a:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 3
    return-void
.end method

.method public b(Lcom/beetalk/sdk/plugin/impl/vk/d$a;)Lcom/beetalk/sdk/plugin/impl/vk/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/d;->b:Lcom/beetalk/sdk/plugin/impl/vk/d$a;

    .line 3
    return-object p0
.end method

.method public c(Landroid/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/c;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/vk/c;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/plugin/impl/vk/c;->a(Lcom/beetalk/sdk/plugin/impl/vk/d;)Lcom/beetalk/sdk/plugin/impl/vk/c;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 13
    return-void
.end method
