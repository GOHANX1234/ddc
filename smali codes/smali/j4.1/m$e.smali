.class public Lj4/m$e;
.super Lj4/m$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private b:F

.field private c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/m$f;-><init>()V

    .line 4
    return-void
.end method

.method static synthetic b(Lj4/m$e;)F
    .locals 0

    .line 1
    iget p0, p0, Lj4/m$e;->b:F

    .line 3
    return p0
.end method

.method static synthetic c(Lj4/m$e;F)F
    .locals 0

    .line 1
    iput p1, p0, Lj4/m$e;->b:F

    .line 3
    return p1
.end method

.method static synthetic d(Lj4/m$e;)F
    .locals 0

    .line 1
    iget p0, p0, Lj4/m$e;->c:F

    .line 3
    return p0
.end method

.method static synthetic e(Lj4/m$e;F)F
    .locals 0

    .line 1
    iput p1, p0, Lj4/m$e;->c:F

    .line 3
    return p1
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj4/m$f;->a:Landroid/graphics/Matrix;

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 6
    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 9
    iget v0, p0, Lj4/m$e;->b:F

    .line 11
    iget v1, p0, Lj4/m$e;->c:F

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 19
    return-void
.end method
