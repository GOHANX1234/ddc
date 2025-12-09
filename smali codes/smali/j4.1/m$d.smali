.class public Lj4/m$d;
.super Lj4/m$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field private static final h:Landroid/graphics/RectF;


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    sput-object v0, Lj4/m$d;->h:Landroid/graphics/RectF;

    .line 8
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/m$f;-><init>()V

    .line 4
    invoke-direct {p0, p1}, Lj4/m$d;->q(F)V

    .line 7
    invoke-direct {p0, p2}, Lj4/m$d;->u(F)V

    .line 10
    invoke-direct {p0, p3}, Lj4/m$d;->r(F)V

    .line 13
    invoke-direct {p0, p4}, Lj4/m$d;->p(F)V

    .line 16
    return-void
.end method

.method static synthetic b(Lj4/m$d;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/m$d;->k()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lj4/m$d;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/m$d;->o()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lj4/m$d;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/m$d;->l()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Lj4/m$d;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/m$d;->j()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic f(Lj4/m$d;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj4/m$d;->s(F)V

    .line 4
    return-void
.end method

.method static synthetic g(Lj4/m$d;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj4/m$d;->t(F)V

    .line 4
    return-void
.end method

.method static synthetic h(Lj4/m$d;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/m$d;->m()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic i(Lj4/m$d;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/m$d;->n()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private j()F
    .locals 1

    .line 1
    iget v0, p0, Lj4/m$d;->e:F

    .line 3
    return v0
.end method

.method private k()F
    .locals 1

    .line 1
    iget v0, p0, Lj4/m$d;->b:F

    .line 3
    return v0
.end method

.method private l()F
    .locals 1

    .line 1
    iget v0, p0, Lj4/m$d;->d:F

    .line 3
    return v0
.end method

.method private m()F
    .locals 1

    .line 1
    iget v0, p0, Lj4/m$d;->f:F

    .line 3
    return v0
.end method

.method private n()F
    .locals 1

    .line 1
    iget v0, p0, Lj4/m$d;->g:F

    .line 3
    return v0
.end method

.method private o()F
    .locals 1

    .line 1
    iget v0, p0, Lj4/m$d;->c:F

    .line 3
    return v0
.end method

.method private p(F)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/m$d;->e:F

    .line 3
    return-void
.end method

.method private q(F)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/m$d;->b:F

    .line 3
    return-void
.end method

.method private r(F)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/m$d;->d:F

    .line 3
    return-void
.end method

.method private s(F)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/m$d;->f:F

    .line 3
    return-void
.end method

.method private t(F)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/m$d;->g:F

    .line 3
    return-void
.end method

.method private u(F)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/m$d;->c:F

    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj4/m$f;->a:Landroid/graphics/Matrix;

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 6
    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 9
    sget-object v0, Lj4/m$d;->h:Landroid/graphics/RectF;

    .line 11
    invoke-direct {p0}, Lj4/m$d;->k()F

    .line 14
    move-result v1

    .line 15
    invoke-direct {p0}, Lj4/m$d;->o()F

    .line 18
    move-result v2

    .line 19
    invoke-direct {p0}, Lj4/m$d;->l()F

    .line 22
    move-result v3

    .line 23
    invoke-direct {p0}, Lj4/m$d;->j()F

    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    invoke-direct {p0}, Lj4/m$d;->m()F

    .line 33
    move-result v1

    .line 34
    invoke-direct {p0}, Lj4/m$d;->n()F

    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 42
    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 45
    return-void
.end method
