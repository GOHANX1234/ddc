.class LO/x0$j;
.super LO/x0$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# direct methods
.method constructor <init>(LO/x0;LO/x0$j;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, LO/x0$i;-><init>(LO/x0;LO/x0$i;)V

    return-void
.end method

.method constructor <init>(LO/x0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LO/x0$i;-><init>(LO/x0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method a()LO/x0;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {v0}, LO/I0;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LO/x0;->v(Landroid/view/WindowInsets;)LO/x0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LO/x0$j;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LO/x0$j;

    .line 13
    iget-object v1, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 15
    iget-object v3, p1, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 17
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, LO/x0$h;->g:LF/d;

    .line 25
    iget-object v3, p1, LO/x0$h;->g:LF/d;

    .line 27
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget v1, p0, LO/x0$h;->h:I

    .line 35
    iget p1, p1, LO/x0$h;->h:I

    .line 37
    invoke-static {v1, p1}, LO/x0$h;->z(II)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 43
    return v0

    .line 44
    :cond_2
    return v2
.end method

.method f()LO/r;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {v0}, LO/H0;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LO/r;->e(Landroid/view/DisplayCutout;)LO/r;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
