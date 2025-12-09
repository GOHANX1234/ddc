.class public Lcom/beetalk/sdk/plugin/impl/vk/c;
.super Landroid/app/DialogFragment;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/plugin/impl/vk/e$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/vk/c$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/beetalk/sdk/plugin/impl/vk/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    .line 4
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 6
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/plugin/impl/vk/e;-><init>(Lcom/beetalk/sdk/plugin/impl/vk/e$d;)V

    .line 9
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 11
    return-void
.end method


# virtual methods
.method a(Lcom/beetalk/sdk/plugin/impl/vk/d;)Lcom/beetalk/sdk/plugin/impl/vk/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 3
    iget-object v1, p1, Lcom/beetalk/sdk/plugin/impl/vk/d;->a:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 5
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->i(Lcom/beetalk/sdk/vk/VkShareDialogParam;)V

    .line 8
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 10
    iget-object p1, p1, Lcom/beetalk/sdk/plugin/impl/vk/d;->b:Lcom/beetalk/sdk/plugin/impl/vk/d$a;

    .line 12
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->k(Lcom/beetalk/sdk/plugin/impl/vk/d$a;)V

    .line 15
    return-object p0
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-super {p0}, Landroid/app/DialogFragment;->dismiss()V

    .line 10
    :cond_0
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-super {p0}, Landroid/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 10
    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 4
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 6
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->f()V

    .line 9
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 9
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 18
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :cond_0
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 27
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/beetalk/sdk/plugin/impl/vk/e;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onPause()V

    .line 4
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 6
    invoke-virtual {v0}, Lcom/beetalk/sdk/plugin/impl/vk/e;->f()V

    .line 9
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 6
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->h(Landroid/os/Bundle;)V

    .line 9
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onStart()V

    .line 4
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/16 v1, 0x166

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/beetalk/sdk/exts/c;->a(Ljava/lang/Number;)I

    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x2

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 28
    :cond_0
    return-void
.end method
