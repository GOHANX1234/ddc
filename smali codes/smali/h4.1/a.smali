.class public Lh4/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lj4/n;
.implements LG/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh4/a$b;
    }
.end annotation


# instance fields
.field private a:Lh4/a$b;


# direct methods
.method private constructor <init>(Lh4/a$b;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    iput-object p1, p0, Lh4/a;->a:Lh4/a$b;

    return-void
.end method

.method synthetic constructor <init>(Lh4/a$b;Lh4/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh4/a;-><init>(Lh4/a$b;)V

    return-void
.end method

.method public constructor <init>(Lj4/k;)V
    .locals 2

    .line 2
    new-instance v0, Lh4/a$b;

    new-instance v1, Lj4/g;

    invoke-direct {v1, p1}, Lj4/g;-><init>(Lj4/k;)V

    invoke-direct {v0, v1}, Lh4/a$b;-><init>(Lj4/g;)V

    invoke-direct {p0, v0}, Lh4/a;-><init>(Lh4/a$b;)V

    return-void
.end method


# virtual methods
.method public a()Lh4/a;
    .locals 2

    .line 1
    new-instance v0, Lh4/a$b;

    .line 3
    iget-object v1, p0, Lh4/a;->a:Lh4/a$b;

    .line 5
    invoke-direct {v0, v1}, Lh4/a$b;-><init>(Lh4/a$b;)V

    .line 8
    iput-object v0, p0, Lh4/a;->a:Lh4/a$b;

    .line 10
    return-object p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/a;->a:Lh4/a$b;

    .line 3
    iget-boolean v1, v0, Lh4/a$b;->b:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lh4/a$b;->a:Lj4/g;

    .line 9
    invoke-virtual {v0, p1}, Lj4/g;->draw(Landroid/graphics/Canvas;)V

    .line 12
    :cond_0
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/a;->a:Lh4/a$b;

    .line 3
    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/a;->a:Lh4/a$b;

    .line 3
    iget-object v0, v0, Lh4/a$b;->a:Lj4/g;

    .line 5
    invoke-virtual {v0}, Lj4/g;->getOpacity()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/a;->a()Lh4/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    iget-object v0, p0, Lh4/a;->a:Lh4/a$b;

    .line 6
    iget-object v0, v0, Lh4/a$b;->a:Lj4/g;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 11
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lh4/a;->a:Lh4/a$b;

    .line 7
    iget-object v1, v1, Lh4/a$b;->a:Lj4/g;

    .line 9
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    invoke-static {p1}, Lh4/b;->f([I)Z

    .line 20
    move-result p1

    .line 21
    iget-object v1, p0, Lh4/a;->a:Lh4/a$b;

    .line 23
    iget-boolean v3, v1, Lh4/a$b;->b:Z

    .line 25
    if-eq v3, p1, :cond_1

    .line 27
    iput-boolean p1, v1, Lh4/a$b;->b:Z

    .line 29
    return v2

    .line 30
    :cond_1
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/a;->a:Lh4/a$b;

    .line 3
    iget-object v0, v0, Lh4/a$b;->a:Lj4/g;

    .line 5
    invoke-virtual {v0, p1}, Lj4/g;->setAlpha(I)V

    .line 8
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/a;->a:Lh4/a$b;

    .line 3
    iget-object v0, v0, Lh4/a$b;->a:Lj4/g;

    .line 5
    invoke-virtual {v0, p1}, Lj4/g;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 8
    return-void
.end method

.method public setShapeAppearanceModel(Lj4/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/a;->a:Lh4/a$b;

    .line 3
    iget-object v0, v0, Lh4/a$b;->a:Lj4/g;

    .line 5
    invoke-virtual {v0, p1}, Lj4/g;->setShapeAppearanceModel(Lj4/k;)V

    .line 8
    return-void
.end method

.method public setTint(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/a;->a:Lh4/a$b;

    .line 3
    iget-object v0, v0, Lh4/a$b;->a:Lj4/g;

    .line 5
    invoke-virtual {v0, p1}, Lj4/g;->setTint(I)V

    .line 8
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/a;->a:Lh4/a$b;

    .line 3
    iget-object v0, v0, Lh4/a$b;->a:Lj4/g;

    .line 5
    invoke-virtual {v0, p1}, Lj4/g;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/a;->a:Lh4/a$b;

    .line 3
    iget-object v0, v0, Lh4/a$b;->a:Lj4/g;

    .line 5
    invoke-virtual {v0, p1}, Lj4/g;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 8
    return-void
.end method
