.class public Le4/c;
.super Le4/a;
.source "SourceFile"


# instance fields
.field private final f:F

.field private final g:F

.field private final h:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Le4/a;-><init>(Landroid/view/View;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object p1

    .line 8
    sget v0, LT3/c;->l:I

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Le4/c;->f:F

    .line 16
    sget v0, LT3/c;->k:I

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 21
    move-result v0

    .line 22
    iput v0, p0, Le4/c;->g:F

    .line 24
    sget v0, LT3/c;->m:I

    .line 26
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 29
    move-result p1

    .line 30
    iput p1, p0, Le4/c;->h:F

    .line 32
    return-void
.end method
