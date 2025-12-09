.class Lcom/beetalk/sdk/plugin/impl/vk/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/vk/e$d;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

.field private c:Lcom/beetalk/sdk/plugin/impl/vk/d$a;

.field private final d:Lcom/beetalk/sdk/plugin/impl/vk/e$d;

.field e:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/beetalk/sdk/plugin/impl/vk/e$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/e$c;

    .line 6
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/plugin/impl/vk/e$c;-><init>(Lcom/beetalk/sdk/plugin/impl/vk/e;)V

    .line 9
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->e:Landroid/view/View$OnClickListener;

    .line 11
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->d:Lcom/beetalk/sdk/plugin/impl/vk/e$d;

    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/beetalk/sdk/plugin/impl/vk/e;)Lcom/beetalk/sdk/plugin/impl/vk/e$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->d:Lcom/beetalk/sdk/plugin/impl/vk/e$d;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/plugin/impl/vk/e;)Lcom/beetalk/sdk/vk/VkShareDialogParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/beetalk/sdk/plugin/impl/vk/e;)Lcom/beetalk/sdk/plugin/impl/vk/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->c:Lcom/beetalk/sdk/plugin/impl/vk/d$a;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/beetalk/sdk/plugin/impl/vk/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->j(Z)V

    return-void
.end method

.method private e(Lt2/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/e$b;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/e$b;-><init>(Lcom/beetalk/sdk/plugin/impl/vk/e;Lt2/a;)V

    .line 6
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/impl/vk/k;->g(Lcom/beetalk/sdk/plugin/b;)V

    .line 9
    return-void
.end method

.method private j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->a:Landroid/widget/TextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 10
    :cond_0
    return-void
.end method

.method private l(Lt2/a;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lt2/a;->j:Landroid/widget/ImageView;

    .line 3
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/vk/VkShareDialogParam;->k()Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 13
    invoke-virtual {v0}, Lcom/beetalk/sdk/vk/VkShareDialogParam;->k()Landroid/net/Uri;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/beetalk/sdk/helper/m;->b(Landroid/net/Uri;)Lcom/beetalk/sdk/helper/m$a;

    .line 20
    move-result-object v0

    .line 21
    const/high16 v1, 0x40c00000    # 6.0f

    .line 23
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/helper/m$a;->e(F)Lcom/beetalk/sdk/helper/m$a;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/helper/m$a;->c(Z)Lcom/beetalk/sdk/helper/m$a;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/helper/m$a;->a(Landroid/widget/ImageView;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v1, 0x8

    .line 38
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    return-void
.end method

.method private m(Lt2/a;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lt2/a;->i:Landroid/widget/EditText;

    .line 3
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/vk/VkShareDialogParam;->o()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 11
    invoke-virtual {v1}, Lcom/beetalk/sdk/vk/VkShareDialogParam;->m()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const/16 v0, 0x8

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 35
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 49
    new-instance v4, Landroid/text/SpannableString;

    .line 51
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 63
    invoke-static {v1}, Lcom/beetalk/sdk/plugin/impl/vk/k;->d(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v0

    .line 74
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/CharSequence;

    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 92
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 95
    move-result-object v1

    .line 96
    const-string v3, " "

    .line 98
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {v2}, Lkotlin/text/StringsKt;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 109
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->c:Lcom/beetalk/sdk/plugin/impl/vk/d$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/beetalk/sdk/plugin/impl/vk/d$a;->c()V

    .line 8
    :cond_0
    return-void
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-static {p1}, Lt2/a;->c(Landroid/view/LayoutInflater;)Lt2/a;

    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p1, Lt2/a;->c:Landroid/widget/ImageView;

    .line 7
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/e$a;

    .line 9
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/plugin/impl/vk/e$a;-><init>(Lcom/beetalk/sdk/plugin/impl/vk/e;)V

    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p2, p1, Lt2/a;->f:Landroid/widget/ImageView;

    .line 17
    sget v0, Ls2/c;->c:I

    .line 19
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    iget-object p2, p1, Lt2/a;->h:Landroid/widget/TextView;

    .line 24
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->a:Landroid/widget/TextView;

    .line 26
    invoke-static {}, Lcom/beetalk/sdk/plugin/impl/vk/k;->c()I

    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {p2, v0}, LO/X;->t0(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 37
    iget-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->a:Landroid/widget/TextView;

    .line 39
    const-string v0, "Create"

    .line 41
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->a:Landroid/widget/TextView;

    .line 46
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->e:Landroid/view/View$OnClickListener;

    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    if-eqz p3, :cond_0

    .line 53
    const-string p2, "SharingParam"

    .line 55
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 61
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 63
    :cond_0
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->l(Lt2/a;)V

    .line 66
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->e(Lt2/a;)V

    .line 69
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->m(Lt2/a;)V

    .line 72
    invoke-virtual {p1}, Lt2/a;->b()Landroid/widget/RelativeLayout;

    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method public h(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "SharingParam"

    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    return-void
.end method

.method public i(Lcom/beetalk/sdk/vk/VkShareDialogParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->b:Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 3
    return-void
.end method

.method public k(Lcom/beetalk/sdk/plugin/impl/vk/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e;->c:Lcom/beetalk/sdk/plugin/impl/vk/d$a;

    .line 3
    return-void
.end method
