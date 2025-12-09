.class public Landroidx/constraintlayout/widget/a;
.super Landroidx/constraintlayout/widget/c;
.source "SourceFile"


# instance fields
.field private i:I

.field private j:I

.field private k:LA/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/c;-><init>(Landroid/content/Context;)V

    .line 4
    const/16 p1, 0x8

    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    return-void
.end method

.method private o(LA/e;IZ)V
    .locals 3

    .line 1
    iput p2, p0, Landroidx/constraintlayout/widget/a;->j:I

    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x6

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x5

    .line 7
    if-eqz p3, :cond_1

    .line 9
    iget p3, p0, Landroidx/constraintlayout/widget/a;->i:I

    .line 11
    if-ne p3, v2, :cond_0

    .line 13
    iput v1, p0, Landroidx/constraintlayout/widget/a;->j:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne p3, v0, :cond_3

    .line 18
    iput p2, p0, Landroidx/constraintlayout/widget/a;->j:I

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget p3, p0, Landroidx/constraintlayout/widget/a;->i:I

    .line 23
    if-ne p3, v2, :cond_2

    .line 25
    iput p2, p0, Landroidx/constraintlayout/widget/a;->j:I

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    if-ne p3, v0, :cond_3

    .line 30
    iput v1, p0, Landroidx/constraintlayout/widget/a;->j:I

    .line 32
    :cond_3
    :goto_0
    instance-of p2, p1, LA/a;

    .line 34
    if-eqz p2, :cond_4

    .line 36
    check-cast p1, LA/a;

    .line 38
    iget p2, p0, Landroidx/constraintlayout/widget/a;->j:I

    .line 40
    invoke-virtual {p1, p2}, LA/a;->P0(I)V

    .line 43
    :cond_4
    return-void
.end method


# virtual methods
.method protected g(Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/c;->g(Landroid/util/AttributeSet;)V

    .line 4
    new-instance v0, LA/a;

    .line 6
    invoke-direct {v0}, LA/a;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/widget/a;->k:LA/a;

    .line 11
    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Landroidx/constraintlayout/widget/i;->a1:[I

    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v0, :cond_3

    .line 31
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 34
    move-result v3

    .line 35
    sget v4, Landroidx/constraintlayout/widget/i;->q1:I

    .line 37
    if-ne v3, v4, :cond_0

    .line 39
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/a;->setType(I)V

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget v4, Landroidx/constraintlayout/widget/i;->p1:I

    .line 49
    if-ne v3, v4, :cond_1

    .line 51
    iget-object v4, p0, Landroidx/constraintlayout/widget/a;->k:LA/a;

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 57
    move-result v3

    .line 58
    invoke-virtual {v4, v3}, LA/a;->O0(Z)V

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget v4, Landroidx/constraintlayout/widget/i;->r1:I

    .line 64
    if-ne v3, v4, :cond_2

    .line 66
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69
    move-result v3

    .line 70
    iget-object v4, p0, Landroidx/constraintlayout/widget/a;->k:LA/a;

    .line 72
    invoke-virtual {v4, v3}, LA/a;->Q0(I)V

    .line 75
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/widget/a;->k:LA/a;

    .line 80
    iput-object p1, p0, Landroidx/constraintlayout/widget/c;->d:LA/i;

    .line 82
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/c;->m()V

    .line 85
    return-void
.end method

.method public getMargin()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/a;->k:LA/a;

    .line 3
    invoke-virtual {v0}, LA/a;->M0()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/a;->i:I

    .line 3
    return v0
.end method

.method public h(LA/e;Z)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/a;->i:I

    .line 3
    invoke-direct {p0, p1, v0, p2}, Landroidx/constraintlayout/widget/a;->o(LA/e;IZ)V

    .line 6
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/a;->k:LA/a;

    .line 3
    invoke-virtual {v0}, LA/a;->K0()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setAllowsGoneWidget(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/a;->k:LA/a;

    .line 3
    invoke-virtual {v0, p1}, LA/a;->O0(Z)V

    .line 6
    return-void
.end method

.method public setDpMargin(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    int-to-float p1, p1

    .line 12
    mul-float p1, p1, v0

    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    add-float/2addr p1, v0

    .line 17
    float-to-int p1, p1

    .line 18
    iget-object v0, p0, Landroidx/constraintlayout/widget/a;->k:LA/a;

    .line 20
    invoke-virtual {v0, p1}, LA/a;->Q0(I)V

    .line 23
    return-void
.end method

.method public setMargin(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/a;->k:LA/a;

    .line 3
    invoke-virtual {v0, p1}, LA/a;->Q0(I)V

    .line 6
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/a;->i:I

    .line 3
    return-void
.end method
