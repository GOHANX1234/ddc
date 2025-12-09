.class Landroidx/fragment/app/h$a;
.super Landroidx/fragment/app/m;
.source "SourceFile"

# interfaces
.implements Landroidx/core/content/e;
.implements Landroidx/core/content/f;
.implements Landroidx/core/app/v;
.implements Landroidx/core/app/w;
.implements Landroidx/lifecycle/S;
.implements Landroidx/activity/r;
.implements Landroidx/activity/result/b;
.implements Lv0/d;
.implements Landroidx/fragment/app/w;
.implements LO/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic f:Landroidx/fragment/app/h;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-direct {p0, p1}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/h;)V

    .line 6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->J()V

    .line 6
    return-void
.end method

.method public B()Landroidx/fragment/app/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    return-object v0
.end method

.method public a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {p1, p2}, Landroidx/fragment/app/h;->Y(Landroidx/fragment/app/Fragment;)V

    .line 6
    return-void
.end method

.method public b()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->b()Landroidx/activity/OnBackPressedDispatcher;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Landroidx/savedstate/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->c()Landroidx/savedstate/a;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d(LO/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->d(LO/z;)V

    .line 6
    return-void
.end method

.method public f(LN/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->f(LN/a;)V

    .line 6
    return-void
.end method

.method public g(LN/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->g(LN/a;)V

    .line 6
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/h;->w:Landroidx/lifecycle/p;

    .line 5
    return-object v0
.end method

.method public h(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public k(LN/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->k(LN/a;)V

    .line 6
    return-void
.end method

.method public n(LN/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->n(LN/a;)V

    .line 6
    return-void
.end method

.method public o(LN/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->o(LN/a;)V

    .line 6
    return-void
.end method

.method public p(LN/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->p(LN/a;)V

    .line 6
    return-void
.end method

.method public q(LN/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->q(LN/a;)V

    .line 6
    return-void
.end method

.method public r(LO/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->r(LO/z;)V

    .line 6
    return-void
.end method

.method public s()Landroidx/activity/result/ActivityResultRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->s()Landroidx/activity/result/ActivityResultRegistry;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public t(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/h;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public u()Landroidx/lifecycle/Q;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->u()Landroidx/lifecycle/Q;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public v(LN/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->v(LN/a;)V

    .line 6
    return-void
.end method

.method public bridge synthetic w()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/h$a;->B()Landroidx/fragment/app/h;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public x()Landroid/view/LayoutInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/h$a;->A()V

    .line 4
    return-void
.end method
