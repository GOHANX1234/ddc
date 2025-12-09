.class public LO/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO/x0$m;,
        LO/x0$n;,
        LO/x0$l;,
        LO/x0$k;,
        LO/x0$j;,
        LO/x0$i;,
        LO/x0$h;,
        LO/x0$o;,
        LO/x0$b;,
        LO/x0$a;,
        LO/x0$q;,
        LO/x0$p;,
        LO/x0$f;,
        LO/x0$e;,
        LO/x0$d;,
        LO/x0$c;,
        LO/x0$g;
    }
.end annotation


# static fields
.field public static final b:LO/x0;


# instance fields
.field private final a:LO/x0$n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, LO/x0$m;->s:LO/x0;

    .line 9
    sput-object v0, LO/x0;->b:LO/x0;

    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x1e

    .line 14
    if-lt v0, v1, :cond_1

    .line 16
    sget-object v0, LO/x0$l;->r:LO/x0;

    .line 18
    sput-object v0, LO/x0;->b:LO/x0;

    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, LO/x0$n;->b:LO/x0;

    .line 23
    sput-object v0, LO/x0;->b:LO/x0;

    .line 25
    return-void
.end method

.method public constructor <init>(LO/x0;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    .line 9
    iget-object p1, p1, LO/x0;->a:LO/x0$n;

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    instance-of v1, p1, LO/x0$m;

    if-eqz v1, :cond_0

    .line 11
    new-instance v0, LO/x0$m;

    move-object v1, p1

    check-cast v1, LO/x0$m;

    invoke-direct {v0, p0, v1}, LO/x0$m;-><init>(LO/x0;LO/x0$m;)V

    iput-object v0, p0, LO/x0;->a:LO/x0$n;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 12
    instance-of v1, p1, LO/x0$l;

    if-eqz v1, :cond_1

    .line 13
    new-instance v0, LO/x0$l;

    move-object v1, p1

    check-cast v1, LO/x0$l;

    invoke-direct {v0, p0, v1}, LO/x0$l;-><init>(LO/x0;LO/x0$l;)V

    iput-object v0, p0, LO/x0;->a:LO/x0$n;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 14
    instance-of v1, p1, LO/x0$k;

    if-eqz v1, :cond_2

    .line 15
    new-instance v0, LO/x0$k;

    move-object v1, p1

    check-cast v1, LO/x0$k;

    invoke-direct {v0, p0, v1}, LO/x0$k;-><init>(LO/x0;LO/x0$k;)V

    iput-object v0, p0, LO/x0;->a:LO/x0$n;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    .line 16
    instance-of v0, p1, LO/x0$j;

    if-eqz v0, :cond_3

    .line 17
    new-instance v0, LO/x0$j;

    move-object v1, p1

    check-cast v1, LO/x0$j;

    invoke-direct {v0, p0, v1}, LO/x0$j;-><init>(LO/x0;LO/x0$j;)V

    iput-object v0, p0, LO/x0;->a:LO/x0$n;

    goto :goto_0

    .line 18
    :cond_3
    instance-of v0, p1, LO/x0$i;

    if-eqz v0, :cond_4

    .line 19
    new-instance v0, LO/x0$i;

    move-object v1, p1

    check-cast v1, LO/x0$i;

    invoke-direct {v0, p0, v1}, LO/x0$i;-><init>(LO/x0;LO/x0$i;)V

    iput-object v0, p0, LO/x0;->a:LO/x0$n;

    goto :goto_0

    .line 20
    :cond_4
    instance-of v0, p1, LO/x0$h;

    if-eqz v0, :cond_5

    .line 21
    new-instance v0, LO/x0$h;

    move-object v1, p1

    check-cast v1, LO/x0$h;

    invoke-direct {v0, p0, v1}, LO/x0$h;-><init>(LO/x0;LO/x0$h;)V

    iput-object v0, p0, LO/x0;->a:LO/x0$n;

    goto :goto_0

    .line 22
    :cond_5
    new-instance v0, LO/x0$n;

    invoke-direct {v0, p0}, LO/x0$n;-><init>(LO/x0;)V

    iput-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 23
    :goto_0
    invoke-virtual {p1, p0}, LO/x0$n;->e(LO/x0;)V

    return-void

    .line 24
    :cond_6
    new-instance p1, LO/x0$n;

    invoke-direct {p1, p0}, LO/x0$n;-><init>(LO/x0;)V

    iput-object p1, p0, LO/x0;->a:LO/x0$n;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, LO/x0$m;

    invoke-direct {v0, p0, p1}, LO/x0$m;-><init>(LO/x0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LO/x0;->a:LO/x0$n;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, LO/x0$l;

    invoke-direct {v0, p0, p1}, LO/x0$l;-><init>(LO/x0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LO/x0;->a:LO/x0$n;

    return-void

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, LO/x0$k;

    invoke-direct {v0, p0, p1}, LO/x0$k;-><init>(LO/x0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LO/x0;->a:LO/x0$n;

    return-void

    :cond_2
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    .line 6
    new-instance v0, LO/x0$j;

    invoke-direct {v0, p0, p1}, LO/x0$j;-><init>(LO/x0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LO/x0;->a:LO/x0$n;

    return-void

    .line 7
    :cond_3
    new-instance v0, LO/x0$i;

    invoke-direct {v0, p0, p1}, LO/x0$i;-><init>(LO/x0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LO/x0;->a:LO/x0$n;

    return-void
.end method

.method static m(LF/d;IIII)LF/d;
    .locals 5

    .line 1
    iget v0, p0, LF/d;->a:I

    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result v0

    .line 9
    iget v2, p0, LF/d;->b:I

    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result v2

    .line 16
    iget v3, p0, LF/d;->c:I

    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v3

    .line 23
    iget v4, p0, LF/d;->d:I

    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 32
    if-ne v2, p2, :cond_0

    .line 34
    if-ne v3, p3, :cond_0

    .line 36
    if-ne v1, p4, :cond_0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, LF/d;->b(IIII)LF/d;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static v(Landroid/view/WindowInsets;)LO/x0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, LO/x0;->w(Landroid/view/WindowInsets;Landroid/view/View;)LO/x0;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static w(Landroid/view/WindowInsets;Landroid/view/View;)LO/x0;
    .locals 1

    .line 1
    new-instance v0, LO/x0;

    .line 3
    invoke-static {p0}, LN/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/WindowInsets;

    .line 9
    invoke-direct {v0, p0}, LO/x0;-><init>(Landroid/view/WindowInsets;)V

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-static {p1}, LO/X;->I(Landroid/view/View;)LO/x0;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, LO/x0;->r(LO/x0;)V

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, LO/x0;->d(Landroid/view/View;)V

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, LO/x0;->t(I)V

    .line 41
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()LO/x0;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0}, LO/x0$n;->a()LO/x0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()LO/x0;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0}, LO/x0$n;->b()LO/x0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()LO/x0;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0}, LO/x0$n;->c()LO/x0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0, p1}, LO/x0$n;->d(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method public e()LO/r;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0}, LO/x0$n;->f()LO/r;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, LO/x0;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, LO/x0;

    .line 13
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 15
    iget-object p1, p1, LO/x0;->a:LO/x0$n;

    .line 17
    invoke-static {v0, p1}, LN/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public f(I)LF/d;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0, p1}, LO/x0$n;->g(I)LF/d;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g()LF/d;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0}, LO/x0$n;->i()LF/d;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0}, LO/x0$n;->k()LF/d;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LF/d;->d:I

    .line 9
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, LO/x0$n;->hashCode()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0}, LO/x0$n;->k()LF/d;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LF/d;->a:I

    .line 9
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0}, LO/x0$n;->k()LF/d;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LF/d;->c:I

    .line 9
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0}, LO/x0$n;->k()LF/d;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LF/d;->b:I

    .line 9
    return v0
.end method

.method public l(IIII)LO/x0;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, LO/x0$n;->m(IIII)LO/x0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0}, LO/x0$n;->n()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o(IIII)LO/x0;
    .locals 1

    .line 1
    new-instance v0, LO/x0$b;

    .line 3
    invoke-direct {v0, p0}, LO/x0$b;-><init>(LO/x0;)V

    .line 6
    invoke-static {p1, p2, p3, p4}, LF/d;->b(IIII)LF/d;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, LO/x0$b;->d(LF/d;)LO/x0$b;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, LO/x0$b;->a()LO/x0;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method p([LF/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0, p1}, LO/x0$n;->p([LF/d;)V

    .line 6
    return-void
.end method

.method q(LF/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0, p1}, LO/x0$n;->q(LF/d;)V

    .line 6
    return-void
.end method

.method r(LO/x0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0, p1}, LO/x0$n;->r(LO/x0;)V

    .line 6
    return-void
.end method

.method s(LF/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0, p1}, LO/x0$n;->s(LF/d;)V

    .line 6
    return-void
.end method

.method t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    invoke-virtual {v0, p1}, LO/x0$n;->t(I)V

    .line 6
    return-void
.end method

.method public u()Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, LO/x0;->a:LO/x0$n;

    .line 3
    instance-of v1, v0, LO/x0$h;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, LO/x0$h;

    .line 9
    iget-object v0, v0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
