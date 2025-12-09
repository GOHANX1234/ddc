.class LO/V0$d;
.super LO/V0$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/V0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field final a:LO/V0;

.field final b:Landroid/view/WindowInsetsController;

.field final c:LO/M;

.field private final d:Lv/i;

.field protected e:Landroid/view/Window;


# direct methods
.method constructor <init>(Landroid/view/Window;LO/V0;LO/M;)V
    .locals 1

    .line 1
    invoke-static {p1}, LO/W0;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, LO/V0$d;-><init>(Landroid/view/WindowInsetsController;LO/V0;LO/M;)V

    .line 2
    iput-object p1, p0, LO/V0$d;->e:Landroid/view/Window;

    return-void
.end method

.method constructor <init>(Landroid/view/WindowInsetsController;LO/V0;LO/M;)V
    .locals 1

    .line 3
    invoke-direct {p0}, LO/V0$g;-><init>()V

    .line 4
    new-instance v0, Lv/i;

    invoke-direct {v0}, Lv/i;-><init>()V

    iput-object v0, p0, LO/V0$d;->d:Lv/i;

    .line 5
    iput-object p1, p0, LO/V0$d;->b:Landroid/view/WindowInsetsController;

    .line 6
    iput-object p2, p0, LO/V0$d;->a:LO/V0;

    .line 7
    iput-object p3, p0, LO/V0$d;->c:LO/M;

    return-void
.end method


# virtual methods
.method a(I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x8

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LO/V0$d;->c:LO/M;

    .line 7
    invoke-virtual {v0}, LO/M;->a()V

    .line 10
    :cond_0
    iget-object v0, p0, LO/V0$d;->b:Landroid/view/WindowInsetsController;

    .line 12
    and-int/lit8 p1, p1, -0x9

    .line 14
    invoke-static {v0, p1}, LO/S;->a(Landroid/view/WindowInsetsController;I)V

    .line 17
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LO/V0$d;->e:Landroid/view/Window;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0, v0}, LO/V0$d;->e(I)V

    .line 12
    :cond_0
    iget-object p1, p0, LO/V0$d;->b:Landroid/view/WindowInsetsController;

    .line 14
    invoke-static {p1, v0, v0}, LO/X0;->a(Landroid/view/WindowInsetsController;II)V

    .line 17
    return-void

    .line 18
    :cond_1
    iget-object p1, p0, LO/V0$d;->e:Landroid/view/Window;

    .line 20
    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p0, v0}, LO/V0$d;->f(I)V

    .line 25
    :cond_2
    iget-object p1, p0, LO/V0$d;->b:Landroid/view/WindowInsetsController;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, v1, v0}, LO/X0;->a(Landroid/view/WindowInsetsController;II)V

    .line 31
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x2000

    .line 3
    const/16 v1, 0x8

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, LO/V0$d;->e:Landroid/view/Window;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0, v0}, LO/V0$d;->e(I)V

    .line 14
    :cond_0
    iget-object p1, p0, LO/V0$d;->b:Landroid/view/WindowInsetsController;

    .line 16
    invoke-static {p1, v1, v1}, LO/X0;->a(Landroid/view/WindowInsetsController;II)V

    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, LO/V0$d;->e:Landroid/view/Window;

    .line 22
    if-eqz p1, :cond_2

    .line 24
    invoke-virtual {p0, v0}, LO/V0$d;->f(I)V

    .line 27
    :cond_2
    iget-object p1, p0, LO/V0$d;->b:Landroid/view/WindowInsetsController;

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0, v1}, LO/X0;->a(Landroid/view/WindowInsetsController;II)V

    .line 33
    return-void
.end method

.method d(I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x8

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LO/V0$d;->c:LO/M;

    .line 7
    invoke-virtual {v0}, LO/M;->b()V

    .line 10
    :cond_0
    iget-object v0, p0, LO/V0$d;->b:Landroid/view/WindowInsetsController;

    .line 12
    and-int/lit8 p1, p1, -0x9

    .line 14
    invoke-static {v0, p1}, LO/O;->a(Landroid/view/WindowInsetsController;I)V

    .line 17
    return-void
.end method

.method protected e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LO/V0$d;->e:Landroid/view/Window;

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    move-result v1

    .line 11
    or-int/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 15
    return-void
.end method

.method protected f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LO/V0$d;->e:Landroid/view/Window;

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    move-result v1

    .line 11
    not-int p1, p1

    .line 12
    and-int/2addr p1, v1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16
    return-void
.end method
