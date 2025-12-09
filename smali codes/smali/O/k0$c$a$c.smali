.class LO/k0$c$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO/k0$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:LO/k0;

.field final synthetic c:LO/k0$a;

.field final synthetic d:Landroid/animation/ValueAnimator;

.field final synthetic e:LO/k0$c$a;


# direct methods
.method constructor <init>(LO/k0$c$a;Landroid/view/View;LO/k0;LO/k0$a;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO/k0$c$a$c;->e:LO/k0$c$a;

    .line 3
    iput-object p2, p0, LO/k0$c$a$c;->a:Landroid/view/View;

    .line 5
    iput-object p3, p0, LO/k0$c$a$c;->b:LO/k0;

    .line 7
    iput-object p4, p0, LO/k0$c$a$c;->c:LO/k0$a;

    .line 9
    iput-object p5, p0, LO/k0$c$a$c;->d:Landroid/animation/ValueAnimator;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LO/k0$c$a$c;->a:Landroid/view/View;

    .line 3
    iget-object v1, p0, LO/k0$c$a$c;->b:LO/k0;

    .line 5
    iget-object v2, p0, LO/k0$c$a$c;->c:LO/k0$a;

    .line 7
    invoke-static {v0, v1, v2}, LO/k0$c;->l(Landroid/view/View;LO/k0;LO/k0$a;)V

    .line 10
    iget-object v0, p0, LO/k0$c$a$c;->d:Landroid/animation/ValueAnimator;

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 15
    return-void
.end method
