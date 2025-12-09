.class public final synthetic Lp1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/vk/VkShareDialogParam;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/vk/VkShareDialogParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/f;->a:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/f;->a:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    invoke-static {v0}, Lcom/beetalk/sdk/vk/VkShareDialogParam;->h(Lcom/beetalk/sdk/vk/VkShareDialogParam;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
