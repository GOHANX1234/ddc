.class Lcom/google/android/material/textfield/w$b;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/content/res/ColorStateList;

.field private b:Landroid/content/res/ColorStateList;

.field final synthetic c:Lcom/google/android/material/textfield/w;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/w;Landroid/content/Context;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/textfield/w$b;->c:Lcom/google/android/material/textfield/w;

    .line 3
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/textfield/w$b;->f()V

    .line 9
    return-void
.end method

.method private a()Landroid/content/res/ColorStateList;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->c()Z

    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->d()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const v1, 0x1010367

    .line 17
    const v2, -0x10100a7

    .line 20
    filled-new-array {v1, v2}, [I

    .line 23
    move-result-object v1

    .line 24
    const v3, 0x10100a1

    .line 27
    filled-new-array {v3, v2}, [I

    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/google/android/material/textfield/w$b;->c:Lcom/google/android/material/textfield/w;

    .line 33
    invoke-static {v3}, Lcom/google/android/material/textfield/w;->e(Lcom/google/android/material/textfield/w;)Landroid/content/res/ColorStateList;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lcom/google/android/material/textfield/w$b;->c:Lcom/google/android/material/textfield/w;

    .line 43
    invoke-static {v4}, Lcom/google/android/material/textfield/w;->e(Lcom/google/android/material/textfield/w;)Landroid/content/res/ColorStateList;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Lcom/google/android/material/textfield/w$b;->c:Lcom/google/android/material/textfield/w;

    .line 53
    invoke-static {v5}, Lcom/google/android/material/textfield/w;->d(Lcom/google/android/material/textfield/w;)I

    .line 56
    move-result v5

    .line 57
    invoke-static {v5, v3}, LZ3/a;->j(II)I

    .line 60
    move-result v3

    .line 61
    iget-object v5, p0, Lcom/google/android/material/textfield/w$b;->c:Lcom/google/android/material/textfield/w;

    .line 63
    invoke-static {v5}, Lcom/google/android/material/textfield/w;->d(Lcom/google/android/material/textfield/w;)I

    .line 66
    move-result v5

    .line 67
    invoke-static {v5, v4}, LZ3/a;->j(II)I

    .line 70
    move-result v4

    .line 71
    iget-object v5, p0, Lcom/google/android/material/textfield/w$b;->c:Lcom/google/android/material/textfield/w;

    .line 73
    invoke-static {v5}, Lcom/google/android/material/textfield/w;->d(Lcom/google/android/material/textfield/w;)I

    .line 76
    move-result v5

    .line 77
    filled-new-array {v3, v4, v5}, [I

    .line 80
    move-result-object v3

    .line 81
    new-array v4, v0, [I

    .line 83
    const/4 v5, 0x3

    .line 84
    new-array v5, v5, [[I

    .line 86
    aput-object v2, v5, v0

    .line 88
    const/4 v0, 0x1

    .line 89
    aput-object v1, v5, v0

    .line 91
    const/4 v0, 0x2

    .line 92
    aput-object v4, v5, v0

    .line 94
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 96
    invoke-direct {v0, v5, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 99
    return-object v0

    .line 100
    :cond_0
    const/4 v0, 0x0

    .line 101
    return-object v0
.end method

.method private b()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->c()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 10
    iget-object v2, p0, Lcom/google/android/material/textfield/w$b;->c:Lcom/google/android/material/textfield/w;

    .line 12
    invoke-static {v2}, Lcom/google/android/material/textfield/w;->d(Lcom/google/android/material/textfield/w;)I

    .line 15
    move-result v2

    .line 16
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19
    iget-object v2, p0, Lcom/google/android/material/textfield/w$b;->b:Landroid/content/res/ColorStateList;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget-object v2, p0, Lcom/google/android/material/textfield/w$b;->a:Landroid/content/res/ColorStateList;

    .line 25
    invoke-static {v0, v2}, LG/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 28
    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    .line 30
    iget-object v3, p0, Lcom/google/android/material/textfield/w$b;->b:Landroid/content/res/ColorStateList;

    .line 32
    invoke-direct {v2, v3, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 35
    return-object v2

    .line 36
    :cond_0
    return-object v0

    .line 37
    :cond_1
    return-object v1
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/w$b;->c:Lcom/google/android/material/textfield/w;

    .line 3
    invoke-static {v0}, Lcom/google/android/material/textfield/w;->d(Lcom/google/android/material/textfield/w;)I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/w$b;->c:Lcom/google/android/material/textfield/w;

    .line 3
    invoke-static {v0}, Lcom/google/android/material/textfield/w;->e(Lcom/google/android/material/textfield/w;)Landroid/content/res/ColorStateList;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private e()Landroid/content/res/ColorStateList;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->d()Z

    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const v1, 0x10100a7

    .line 13
    filled-new-array {v1}, [I

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/google/android/material/textfield/w$b;->c:Lcom/google/android/material/textfield/w;

    .line 19
    invoke-static {v2}, Lcom/google/android/material/textfield/w;->e(Lcom/google/android/material/textfield/w;)Landroid/content/res/ColorStateList;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 26
    move-result v2

    .line 27
    filled-new-array {v2, v0}, [I

    .line 30
    move-result-object v2

    .line 31
    new-array v3, v0, [I

    .line 33
    const/4 v4, 0x2

    .line 34
    new-array v4, v4, [[I

    .line 36
    aput-object v1, v4, v0

    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v3, v4, v0

    .line 41
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 43
    invoke-direct {v0, v4, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 46
    return-object v0
.end method


# virtual methods
.method f()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->e()Landroid/content/res/ColorStateList;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/material/textfield/w$b;->b:Landroid/content/res/ColorStateList;

    .line 7
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->a()Landroid/content/res/ColorStateList;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/material/textfield/w$b;->a:Landroid/content/res/ColorStateList;

    .line 13
    return-void
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Landroid/widget/TextView;

    .line 7
    if-eqz p2, :cond_1

    .line 9
    move-object p2, p1

    .line 10
    check-cast p2, Landroid/widget/TextView;

    .line 12
    iget-object p3, p0, Lcom/google/android/material/textfield/w$b;->c:Lcom/google/android/material/textfield/w;

    .line 14
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 32
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->b()Landroid/graphics/drawable/Drawable;

    .line 35
    move-result-object p3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p3, 0x0

    .line 38
    :goto_0
    invoke-static {p2, p3}, LO/X;->s0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 41
    :cond_1
    return-object p1
.end method
