.class LO/x0$k;
.super LO/x0$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation


# instance fields
.field private o:LF/d;

.field private p:LF/d;

.field private q:LF/d;


# direct methods
.method constructor <init>(LO/x0;LO/x0$k;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, LO/x0$j;-><init>(LO/x0;LO/x0$j;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, LO/x0$k;->o:LF/d;

    .line 7
    iput-object p1, p0, LO/x0$k;->p:LF/d;

    .line 8
    iput-object p1, p0, LO/x0$k;->q:LF/d;

    return-void
.end method

.method constructor <init>(LO/x0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LO/x0$j;-><init>(LO/x0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LO/x0$k;->o:LF/d;

    .line 3
    iput-object p1, p0, LO/x0$k;->p:LF/d;

    .line 4
    iput-object p1, p0, LO/x0$k;->q:LF/d;

    return-void
.end method


# virtual methods
.method h()LF/d;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$k;->p:LF/d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, LO/L0;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LF/d;->d(Landroid/graphics/Insets;)LF/d;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LO/x0$k;->p:LF/d;

    .line 17
    :cond_0
    iget-object v0, p0, LO/x0$k;->p:LF/d;

    .line 19
    return-object v0
.end method

.method j()LF/d;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$k;->o:LF/d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, LO/M0;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LF/d;->d(Landroid/graphics/Insets;)LF/d;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LO/x0$k;->o:LF/d;

    .line 17
    :cond_0
    iget-object v0, p0, LO/x0$k;->o:LF/d;

    .line 19
    return-object v0
.end method

.method l()LF/d;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$k;->q:LF/d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, LO/J0;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LF/d;->d(Landroid/graphics/Insets;)LF/d;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LO/x0$k;->q:LF/d;

    .line 17
    :cond_0
    iget-object v0, p0, LO/x0$k;->q:LF/d;

    .line 19
    return-object v0
.end method

.method m(IIII)LO/x0;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {v0, p1, p2, p3, p4}, LO/K0;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, LO/x0;->v(Landroid/view/WindowInsets;)LO/x0;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public s(LF/d;)V
    .locals 0

    .line 1
    return-void
.end method
