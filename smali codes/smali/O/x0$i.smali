.class LO/x0$i;
.super LO/x0$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private n:LF/d;


# direct methods
.method constructor <init>(LO/x0;LO/x0$i;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, LO/x0$h;-><init>(LO/x0;LO/x0$h;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, LO/x0$i;->n:LF/d;

    .line 5
    iget-object p1, p2, LO/x0$i;->n:LF/d;

    iput-object p1, p0, LO/x0$i;->n:LF/d;

    return-void
.end method

.method constructor <init>(LO/x0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LO/x0$h;-><init>(LO/x0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LO/x0$i;->n:LF/d;

    return-void
.end method


# virtual methods
.method b()LO/x0;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LO/x0;->v(Landroid/view/WindowInsets;)LO/x0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method c()LO/x0;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LO/x0;->v(Landroid/view/WindowInsets;)LO/x0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method final i()LF/d;
    .locals 4

    .line 1
    iget-object v0, p0, LO/x0$i;->n:LF/d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 13
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 19
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 25
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 28
    move-result v3

    .line 29
    invoke-static {v0, v1, v2, v3}, LF/d;->b(IIII)LF/d;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LO/x0$i;->n:LF/d;

    .line 35
    :cond_0
    iget-object v0, p0, LO/x0$i;->n:LF/d;

    .line 37
    return-object v0
.end method

.method n()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public s(LF/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO/x0$i;->n:LF/d;

    .line 3
    return-void
.end method
