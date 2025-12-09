.class LO/k0$c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO/k0$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LO/k0;

.field final synthetic b:LO/x0;

.field final synthetic c:LO/x0;

.field final synthetic d:I

.field final synthetic e:Landroid/view/View;

.field final synthetic f:LO/k0$c$a;


# direct methods
.method constructor <init>(LO/k0$c$a;LO/k0;LO/x0;LO/x0;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO/k0$c$a$a;->f:LO/k0$c$a;

    .line 3
    iput-object p2, p0, LO/k0$c$a$a;->a:LO/k0;

    .line 5
    iput-object p3, p0, LO/k0$c$a$a;->b:LO/x0;

    .line 7
    iput-object p4, p0, LO/k0$c$a$a;->c:LO/x0;

    .line 9
    iput p5, p0, LO/k0$c$a$a;->d:I

    .line 11
    iput-object p6, p0, LO/k0$c$a$a;->e:Landroid/view/View;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, LO/k0$c$a$a;->a:LO/k0;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, LO/k0;->e(F)V

    .line 10
    iget-object p1, p0, LO/k0$c$a$a;->b:LO/x0;

    .line 12
    iget-object v0, p0, LO/k0$c$a$a;->c:LO/x0;

    .line 14
    iget-object v1, p0, LO/k0$c$a$a;->a:LO/k0;

    .line 16
    invoke-virtual {v1}, LO/k0;->b()F

    .line 19
    move-result v1

    .line 20
    iget v2, p0, LO/k0$c$a$a;->d:I

    .line 22
    invoke-static {p1, v0, v1, v2}, LO/k0$c;->o(LO/x0;LO/x0;FI)LO/x0;

    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, LO/k0$c$a$a;->a:LO/k0;

    .line 28
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, LO/k0$c$a$a;->e:Landroid/view/View;

    .line 34
    invoke-static {v1, p1, v0}, LO/k0$c;->k(Landroid/view/View;LO/x0;Ljava/util/List;)V

    .line 37
    return-void
.end method
