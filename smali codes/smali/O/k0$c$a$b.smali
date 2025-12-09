.class LO/k0$c$a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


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

.field final synthetic b:Landroid/view/View;

.field final synthetic c:LO/k0$c$a;


# direct methods
.method constructor <init>(LO/k0$c$a;LO/k0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO/k0$c$a$b;->c:LO/k0$c$a;

    .line 3
    iput-object p2, p0, LO/k0$c$a$b;->a:LO/k0;

    .line 5
    iput-object p3, p0, LO/k0$c$a$b;->b:Landroid/view/View;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, LO/k0$c$a$b;->a:LO/k0;

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {p1, v0}, LO/k0;->e(F)V

    .line 8
    iget-object p1, p0, LO/k0$c$a$b;->b:Landroid/view/View;

    .line 10
    iget-object v0, p0, LO/k0$c$a$b;->a:LO/k0;

    .line 12
    invoke-static {p1, v0}, LO/k0$c;->i(Landroid/view/View;LO/k0;)V

    .line 15
    return-void
.end method
