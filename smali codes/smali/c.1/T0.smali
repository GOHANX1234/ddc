.class public final Lc/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc/C;


# direct methods
.method public constructor <init>(Lc/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/T0;->a:Lc/C;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/T0;->a:Lc/C;

    .line 3
    iget-object v1, v0, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Landroid/widget/FrameLayout;

    .line 9
    iget-object v2, p0, Lc/T0;->a:Lc/C;

    .line 11
    iget-object v2, v2, Lc/C;->a:Landroid/app/Activity;

    .line 13
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    iput-object v1, v0, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 18
    iget-object v0, p0, Lc/T0;->a:Lc/C;

    .line 20
    iget-object v1, v0, Lc/C;->a:Landroid/app/Activity;

    .line 22
    iget-object v0, v0, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 24
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    const/4 v3, -0x1

    .line 27
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object v0, p0, Lc/T0;->a:Lc/C;

    .line 35
    iget-object v0, v0, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :cond_0
    return-void
.end method
