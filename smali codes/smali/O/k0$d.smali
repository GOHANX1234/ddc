.class LO/k0$d;
.super LO/k0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO/k0$d$a;
    }
.end annotation


# instance fields
.field private final f:Landroid/view/WindowInsetsAnimation;


# direct methods
.method constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 0

    .line 3
    invoke-static {p1, p2, p3, p4}, LO/q0;->a(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {p0, p1}, LO/k0$d;-><init>(Landroid/view/WindowInsetsAnimation;)V

    return-void
.end method

.method constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 1
    invoke-direct {p0, v3, v0, v1, v2}, LO/k0$e;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 2
    iput-object p1, p0, LO/k0$d;->f:Landroid/view/WindowInsetsAnimation;

    return-void
.end method

.method public static e(LO/k0$a;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    .line 1
    invoke-static {}, LO/s0;->a()V

    .line 4
    invoke-virtual {p0}, LO/k0$a;->a()LF/d;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LF/d;->e()Landroid/graphics/Insets;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, LO/k0$a;->b()LF/d;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, LF/d;->e()Landroid/graphics/Insets;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, LO/r0;->a(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static f(Landroid/view/WindowInsetsAnimation$Bounds;)LF/d;
    .locals 0

    .line 1
    invoke-static {p0}, LO/t0;->a(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, LF/d;->d(Landroid/graphics/Insets;)LF/d;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static g(Landroid/view/WindowInsetsAnimation$Bounds;)LF/d;
    .locals 0

    .line 1
    invoke-static {p0}, LO/u0;->a(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, LF/d;->d(Landroid/graphics/Insets;)LF/d;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h(Landroid/view/View;LO/k0$b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, LO/k0$d$a;

    .line 5
    invoke-direct {v0, p1}, LO/k0$d$a;-><init>(LO/k0$b;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {p0, v0}, LO/p0;->a(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 13
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, LO/k0$d;->f:Landroid/view/WindowInsetsAnimation;

    .line 3
    invoke-static {v0}, LO/l0;->a(Landroid/view/WindowInsetsAnimation;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b()F
    .locals 1

    .line 1
    iget-object v0, p0, LO/k0$d;->f:Landroid/view/WindowInsetsAnimation;

    .line 3
    invoke-static {v0}, LO/o0;->a(Landroid/view/WindowInsetsAnimation;)F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, LO/k0$d;->f:Landroid/view/WindowInsetsAnimation;

    .line 3
    invoke-static {v0}, LO/m0;->a(Landroid/view/WindowInsetsAnimation;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/k0$d;->f:Landroid/view/WindowInsetsAnimation;

    .line 3
    invoke-static {v0, p1}, LO/n0;->a(Landroid/view/WindowInsetsAnimation;F)V

    .line 6
    return-void
.end method
