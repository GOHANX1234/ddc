.class Lcom/beetalk/sdk/plugin/impl/vk/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/vk/e;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 3
    invoke-static {p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->a(Lcom/beetalk/sdk/plugin/impl/vk/e;)Lcom/beetalk/sdk/plugin/impl/vk/e$d;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/beetalk/sdk/plugin/impl/vk/e$d;->dismissAllowingStateLoss()V

    .line 10
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 12
    invoke-static {p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->c(Lcom/beetalk/sdk/plugin/impl/vk/e;)Lcom/beetalk/sdk/plugin/impl/vk/d$a;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 20
    invoke-static {p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->c(Lcom/beetalk/sdk/plugin/impl/vk/e;)Lcom/beetalk/sdk/plugin/impl/vk/d$a;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lcom/beetalk/sdk/plugin/impl/vk/d$a;->c()V

    .line 27
    :cond_0
    return-void
.end method
