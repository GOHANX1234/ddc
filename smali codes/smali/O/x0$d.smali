.class LO/x0$d;
.super LO/x0$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LO/x0$g;-><init>()V

    .line 2
    invoke-static {}, LO/F0;->a()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, LO/x0$d;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method constructor <init>(LO/x0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LO/x0$g;-><init>(LO/x0;)V

    .line 4
    invoke-virtual {p1}, LO/x0;->u()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, LO/E0;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, LO/F0;->a()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LO/x0$d;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method b()LO/x0;
    .locals 2

    .line 1
    invoke-virtual {p0}, LO/x0$g;->a()V

    .line 4
    iget-object v0, p0, LO/x0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 6
    invoke-static {v0}, LO/B0;->a(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LO/x0;->v(Landroid/view/WindowInsets;)LO/x0;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, LO/x0$g;->b:[LF/d;

    .line 16
    invoke-virtual {v0, v1}, LO/x0;->p([LF/d;)V

    .line 19
    return-object v0
.end method

.method d(LF/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, LF/d;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, LO/C0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 10
    return-void
.end method

.method e(LF/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, LF/d;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, LO/z0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 10
    return-void
.end method

.method f(LF/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, LF/d;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, LO/A0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 10
    return-void
.end method

.method g(LF/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, LF/d;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, LO/y0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 10
    return-void
.end method

.method h(LF/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, LF/d;->e()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, LO/D0;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 10
    return-void
.end method
