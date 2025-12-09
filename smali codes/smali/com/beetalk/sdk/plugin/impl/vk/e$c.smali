.class Lcom/beetalk/sdk/plugin/impl/vk/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/plugin/impl/vk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/plugin/impl/vk/e;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/vk/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/beetalk/sdk/plugin/impl/vk/e;->d(Lcom/beetalk/sdk/plugin/impl/vk/e;Z)V

    .line 7
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 9
    invoke-static {p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->b(Lcom/beetalk/sdk/plugin/impl/vk/e;)Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/beetalk/sdk/vk/VkShareDialogParam;->p()LS1/p;

    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/e$c$a;

    .line 19
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/plugin/impl/vk/e$c$a;-><init>(Lcom/beetalk/sdk/plugin/impl/vk/e$c;)V

    .line 22
    sget-object v1, LS1/p;->m:Ljava/util/concurrent/Executor;

    .line 24
    invoke-virtual {p1, v0, v1}, LS1/p;->k(LS1/f;Ljava/util/concurrent/Executor;)LS1/p;

    .line 27
    return-void
.end method
