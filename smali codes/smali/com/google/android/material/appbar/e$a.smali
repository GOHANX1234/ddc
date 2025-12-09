.class Lcom/google/android/material/appbar/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final b:Landroid/view/View;

.field final synthetic c:Lcom/google/android/material/appbar/e;


# direct methods
.method constructor <init>(Lcom/google/android/material/appbar/e;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/appbar/e$a;->c:Lcom/google/android/material/appbar/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/google/android/material/appbar/e$a;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 8
    iput-object p3, p0, Lcom/google/android/material/appbar/e$a;->b:Landroid/view/View;

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/e$a;->b:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/material/appbar/e$a;->c:Lcom/google/android/material/appbar/e;

    .line 7
    iget-object v0, v0, Lcom/google/android/material/appbar/e;->e:Landroid/widget/OverScroller;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/google/android/material/appbar/e$a;->c:Lcom/google/android/material/appbar/e;

    .line 19
    iget-object v1, p0, Lcom/google/android/material/appbar/e$a;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 21
    iget-object v2, p0, Lcom/google/android/material/appbar/e$a;->b:Landroid/view/View;

    .line 23
    iget-object v3, v0, Lcom/google/android/material/appbar/e;->e:Landroid/widget/OverScroller;

    .line 25
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/material/appbar/e;->P(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    .line 32
    iget-object v0, p0, Lcom/google/android/material/appbar/e$a;->b:Landroid/view/View;

    .line 34
    invoke-static {v0, p0}, LO/X;->g0(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/e$a;->c:Lcom/google/android/material/appbar/e;

    .line 40
    iget-object v1, p0, Lcom/google/android/material/appbar/e$a;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 42
    iget-object v2, p0, Lcom/google/android/material/appbar/e$a;->b:Landroid/view/View;

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/appbar/e;->N(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 47
    :cond_1
    return-void
.end method
