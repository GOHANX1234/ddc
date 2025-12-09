.class public abstract LO/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO/y$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/MenuItem;LO/b;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    instance-of v0, p0, LH/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LH/b;

    .line 7
    invoke-interface {p0, p1}, LH/b;->b(LO/b;)LH/b;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p1, "MenuItemCompat"

    .line 14
    const-string v0, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    .line 16
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    return-object p0
.end method

.method public static b(Landroid/view/MenuItem;CI)V
    .locals 2

    .line 1
    instance-of v0, p0, LH/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LH/b;

    .line 7
    invoke-interface {p0, p1, p2}, LH/b;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x1a

    .line 15
    if-lt v0, v1, :cond_1

    .line 17
    invoke-static {p0, p1, p2}, LO/y$a;->a(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    .line 20
    :cond_1
    return-void
.end method

.method public static c(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    instance-of v0, p0, LH/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LH/b;

    .line 7
    invoke-interface {p0, p1}, LH/b;->setContentDescription(Ljava/lang/CharSequence;)LH/b;

    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x1a

    .line 15
    if-lt v0, v1, :cond_1

    .line 17
    invoke-static {p0, p1}, LO/y$a;->b(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 20
    :cond_1
    return-void
.end method

.method public static d(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    instance-of v0, p0, LH/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LH/b;

    .line 7
    invoke-interface {p0, p1}, LH/b;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x1a

    .line 15
    if-lt v0, v1, :cond_1

    .line 17
    invoke-static {p0, p1}, LO/y$a;->c(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 20
    :cond_1
    return-void
.end method

.method public static e(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    instance-of v0, p0, LH/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LH/b;

    .line 7
    invoke-interface {p0, p1}, LH/b;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x1a

    .line 15
    if-lt v0, v1, :cond_1

    .line 17
    invoke-static {p0, p1}, LO/y$a;->d(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 20
    :cond_1
    return-void
.end method

.method public static f(Landroid/view/MenuItem;CI)V
    .locals 2

    .line 1
    instance-of v0, p0, LH/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LH/b;

    .line 7
    invoke-interface {p0, p1, p2}, LH/b;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x1a

    .line 15
    if-lt v0, v1, :cond_1

    .line 17
    invoke-static {p0, p1, p2}, LO/y$a;->e(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    .line 20
    :cond_1
    return-void
.end method

.method public static g(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    instance-of v0, p0, LH/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LH/b;

    .line 7
    invoke-interface {p0, p1}, LH/b;->setTooltipText(Ljava/lang/CharSequence;)LH/b;

    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x1a

    .line 15
    if-lt v0, v1, :cond_1

    .line 17
    invoke-static {p0, p1}, LO/y$a;->f(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 20
    :cond_1
    return-void
.end method
