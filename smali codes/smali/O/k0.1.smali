.class public final LO/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO/k0$d;,
        LO/k0$e;,
        LO/k0$c;,
        LO/k0$b;,
        LO/k0$a;
    }
.end annotation


# instance fields
.field private a:LO/k0$e;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, LO/k0$d;

    invoke-direct {v0, p1, p2, p3, p4}, LO/k0$d;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, LO/k0;->a:LO/k0$e;

    return-void

    .line 4
    :cond_0
    new-instance v0, LO/k0$c;

    invoke-direct {v0, p1, p2, p3, p4}, LO/k0$c;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, LO/k0;->a:LO/k0$e;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 5
    invoke-direct {p0, v3, v0, v1, v2}, LO/k0;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, LO/k0$d;

    invoke-direct {v0, p1}, LO/k0$d;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, LO/k0;->a:LO/k0$e;

    :cond_0
    return-void
.end method

.method static d(Landroid/view/View;LO/k0$b;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1}, LO/k0$d;->h(Landroid/view/View;LO/k0$b;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0, p1}, LO/k0$c;->p(Landroid/view/View;LO/k0$b;)V

    .line 14
    return-void
.end method

.method static f(Landroid/view/WindowInsetsAnimation;)LO/k0;
    .locals 1

    .line 1
    new-instance v0, LO/k0;

    .line 3
    invoke-direct {v0, p0}, LO/k0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, LO/k0;->a:LO/k0$e;

    .line 3
    invoke-virtual {v0}, LO/k0$e;->a()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b()F
    .locals 1

    .line 1
    iget-object v0, p0, LO/k0;->a:LO/k0$e;

    .line 3
    invoke-virtual {v0}, LO/k0$e;->b()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, LO/k0;->a:LO/k0$e;

    .line 3
    invoke-virtual {v0}, LO/k0$e;->c()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/k0;->a:LO/k0$e;

    .line 3
    invoke-virtual {v0, p1}, LO/k0$e;->d(F)V

    .line 6
    return-void
.end method
