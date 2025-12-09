.class public Lj4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj4/k$c;,
        Lj4/k$b;
    }
.end annotation


# static fields
.field public static final m:Lj4/c;


# instance fields
.field a:Lj4/d;

.field b:Lj4/d;

.field c:Lj4/d;

.field d:Lj4/d;

.field e:Lj4/c;

.field f:Lj4/c;

.field g:Lj4/c;

.field h:Lj4/c;

.field i:Lj4/f;

.field j:Lj4/f;

.field k:Lj4/f;

.field l:Lj4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj4/i;

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    invoke-direct {v0, v1}, Lj4/i;-><init>(F)V

    .line 8
    sput-object v0, Lj4/k;->m:Lj4/c;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-static {}, Lj4/h;->b()Lj4/d;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->a:Lj4/d;

    .line 17
    invoke-static {}, Lj4/h;->b()Lj4/d;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->b:Lj4/d;

    .line 18
    invoke-static {}, Lj4/h;->b()Lj4/d;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->c:Lj4/d;

    .line 19
    invoke-static {}, Lj4/h;->b()Lj4/d;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->d:Lj4/d;

    .line 20
    new-instance v0, Lj4/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj4/a;-><init>(F)V

    iput-object v0, p0, Lj4/k;->e:Lj4/c;

    .line 21
    new-instance v0, Lj4/a;

    invoke-direct {v0, v1}, Lj4/a;-><init>(F)V

    iput-object v0, p0, Lj4/k;->f:Lj4/c;

    .line 22
    new-instance v0, Lj4/a;

    invoke-direct {v0, v1}, Lj4/a;-><init>(F)V

    iput-object v0, p0, Lj4/k;->g:Lj4/c;

    .line 23
    new-instance v0, Lj4/a;

    invoke-direct {v0, v1}, Lj4/a;-><init>(F)V

    iput-object v0, p0, Lj4/k;->h:Lj4/c;

    .line 24
    invoke-static {}, Lj4/h;->c()Lj4/f;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->i:Lj4/f;

    .line 25
    invoke-static {}, Lj4/h;->c()Lj4/f;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->j:Lj4/f;

    .line 26
    invoke-static {}, Lj4/h;->c()Lj4/f;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->k:Lj4/f;

    .line 27
    invoke-static {}, Lj4/h;->c()Lj4/f;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->l:Lj4/f;

    return-void
.end method

.method private constructor <init>(Lj4/k$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lj4/k$b;->a(Lj4/k$b;)Lj4/d;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->a:Lj4/d;

    .line 4
    invoke-static {p1}, Lj4/k$b;->e(Lj4/k$b;)Lj4/d;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->b:Lj4/d;

    .line 5
    invoke-static {p1}, Lj4/k$b;->f(Lj4/k$b;)Lj4/d;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->c:Lj4/d;

    .line 6
    invoke-static {p1}, Lj4/k$b;->g(Lj4/k$b;)Lj4/d;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->d:Lj4/d;

    .line 7
    invoke-static {p1}, Lj4/k$b;->h(Lj4/k$b;)Lj4/c;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->e:Lj4/c;

    .line 8
    invoke-static {p1}, Lj4/k$b;->i(Lj4/k$b;)Lj4/c;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->f:Lj4/c;

    .line 9
    invoke-static {p1}, Lj4/k$b;->j(Lj4/k$b;)Lj4/c;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->g:Lj4/c;

    .line 10
    invoke-static {p1}, Lj4/k$b;->k(Lj4/k$b;)Lj4/c;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->h:Lj4/c;

    .line 11
    invoke-static {p1}, Lj4/k$b;->l(Lj4/k$b;)Lj4/f;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->i:Lj4/f;

    .line 12
    invoke-static {p1}, Lj4/k$b;->b(Lj4/k$b;)Lj4/f;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->j:Lj4/f;

    .line 13
    invoke-static {p1}, Lj4/k$b;->c(Lj4/k$b;)Lj4/f;

    move-result-object v0

    iput-object v0, p0, Lj4/k;->k:Lj4/f;

    .line 14
    invoke-static {p1}, Lj4/k$b;->d(Lj4/k$b;)Lj4/f;

    move-result-object p1

    iput-object p1, p0, Lj4/k;->l:Lj4/f;

    return-void
.end method

.method synthetic constructor <init>(Lj4/k$b;Lj4/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj4/k;-><init>(Lj4/k$b;)V

    return-void
.end method

.method public static a()Lj4/k$b;
    .locals 1

    .line 1
    new-instance v0, Lj4/k$b;

    .line 3
    invoke-direct {v0}, Lj4/k$b;-><init>()V

    .line 6
    return-object v0
.end method

.method public static b(Landroid/content/Context;II)Lj4/k$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lj4/k;->c(Landroid/content/Context;III)Lj4/k$b;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static c(Landroid/content/Context;III)Lj4/k$b;
    .locals 1

    .line 1
    new-instance v0, Lj4/a;

    .line 3
    int-to-float p3, p3

    .line 4
    invoke-direct {v0, p3}, Lj4/a;-><init>(F)V

    .line 7
    invoke-static {p0, p1, p2, v0}, Lj4/k;->d(Landroid/content/Context;IILj4/c;)Lj4/k$b;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static d(Landroid/content/Context;IILj4/c;)Lj4/k$b;
    .locals 6

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 6
    if-eqz p2, :cond_0

    .line 8
    new-instance p0, Landroid/view/ContextThemeWrapper;

    .line 10
    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 13
    move-object v0, p0

    .line 14
    :cond_0
    sget-object p0, LT3/j;->v4:[I

    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    sget p1, LT3/j;->w4:I

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 26
    move-result p1

    .line 27
    sget p2, LT3/j;->z4:I

    .line 29
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 32
    move-result p2

    .line 33
    sget v0, LT3/j;->A4:I

    .line 35
    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 38
    move-result v0

    .line 39
    sget v1, LT3/j;->y4:I

    .line 41
    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 44
    move-result v1

    .line 45
    sget v2, LT3/j;->x4:I

    .line 47
    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50
    move-result p1

    .line 51
    sget v2, LT3/j;->B4:I

    .line 53
    invoke-static {p0, v2, p3}, Lj4/k;->m(Landroid/content/res/TypedArray;ILj4/c;)Lj4/c;

    .line 56
    move-result-object p3

    .line 57
    sget v2, LT3/j;->E4:I

    .line 59
    invoke-static {p0, v2, p3}, Lj4/k;->m(Landroid/content/res/TypedArray;ILj4/c;)Lj4/c;

    .line 62
    move-result-object v2

    .line 63
    sget v3, LT3/j;->F4:I

    .line 65
    invoke-static {p0, v3, p3}, Lj4/k;->m(Landroid/content/res/TypedArray;ILj4/c;)Lj4/c;

    .line 68
    move-result-object v3

    .line 69
    sget v4, LT3/j;->D4:I

    .line 71
    invoke-static {p0, v4, p3}, Lj4/k;->m(Landroid/content/res/TypedArray;ILj4/c;)Lj4/c;

    .line 74
    move-result-object v4

    .line 75
    sget v5, LT3/j;->C4:I

    .line 77
    invoke-static {p0, v5, p3}, Lj4/k;->m(Landroid/content/res/TypedArray;ILj4/c;)Lj4/c;

    .line 80
    move-result-object p3

    .line 81
    new-instance v5, Lj4/k$b;

    .line 83
    invoke-direct {v5}, Lj4/k$b;-><init>()V

    .line 86
    invoke-virtual {v5, p2, v2}, Lj4/k$b;->y(ILj4/c;)Lj4/k$b;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, v0, v3}, Lj4/k$b;->C(ILj4/c;)Lj4/k$b;

    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2, v1, v4}, Lj4/k$b;->u(ILj4/c;)Lj4/k$b;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p1, p3}, Lj4/k$b;->q(ILj4/c;)Lj4/k$b;

    .line 101
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 105
    return-object p1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    throw p1
.end method

.method public static e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lj4/k$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lj4/k;->f(Landroid/content/Context;Landroid/util/AttributeSet;III)Lj4/k$b;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroid/util/AttributeSet;III)Lj4/k$b;
    .locals 1

    .line 1
    new-instance v0, Lj4/a;

    .line 3
    int-to-float p4, p4

    .line 4
    invoke-direct {v0, p4}, Lj4/a;-><init>(F)V

    .line 7
    invoke-static {p0, p1, p2, p3, v0}, Lj4/k;->g(Landroid/content/Context;Landroid/util/AttributeSet;IILj4/c;)Lj4/k$b;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static g(Landroid/content/Context;Landroid/util/AttributeSet;IILj4/c;)Lj4/k$b;
    .locals 1

    .line 1
    sget-object v0, LT3/j;->z3:[I

    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    sget p2, LT3/j;->A3:I

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    move-result p2

    .line 14
    sget v0, LT3/j;->B3:I

    .line 16
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    invoke-static {p0, p2, p3, p4}, Lj4/k;->d(Landroid/content/Context;IILj4/c;)Lj4/k$b;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static m(Landroid/content/res/TypedArray;ILj4/c;)Lj4/c;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    new-instance p2, Lj4/a;

    .line 15
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 17
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-direct {p2, p0}, Lj4/a;-><init>(F)V

    .line 33
    return-object p2

    .line 34
    :cond_1
    const/4 p0, 0x6

    .line 35
    if-ne v0, p0, :cond_2

    .line 37
    new-instance p0, Lj4/i;

    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 41
    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Lj4/i;-><init>(F)V

    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public h()Lj4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/k;->k:Lj4/f;

    .line 3
    return-object v0
.end method

.method public i()Lj4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/k;->d:Lj4/d;

    .line 3
    return-object v0
.end method

.method public j()Lj4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/k;->h:Lj4/c;

    .line 3
    return-object v0
.end method

.method public k()Lj4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/k;->c:Lj4/d;

    .line 3
    return-object v0
.end method

.method public l()Lj4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/k;->g:Lj4/c;

    .line 3
    return-object v0
.end method

.method public n()Lj4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/k;->l:Lj4/f;

    .line 3
    return-object v0
.end method

.method public o()Lj4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/k;->j:Lj4/f;

    .line 3
    return-object v0
.end method

.method public p()Lj4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/k;->i:Lj4/f;

    .line 3
    return-object v0
.end method

.method public q()Lj4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/k;->a:Lj4/d;

    .line 3
    return-object v0
.end method

.method public r()Lj4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/k;->e:Lj4/c;

    .line 3
    return-object v0
.end method

.method public s()Lj4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/k;->b:Lj4/d;

    .line 3
    return-object v0
.end method

.method public t()Lj4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/k;->f:Lj4/c;

    .line 3
    return-object v0
.end method

.method public u(Landroid/graphics/RectF;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj4/k;->l:Lj4/f;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lj4/f;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lj4/k;->j:Lj4/f;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lj4/k;->i:Lj4/f;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lj4/k;->k:Lj4/f;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    iget-object v1, p0, Lj4/k;->e:Lj4/c;

    .line 58
    invoke-interface {v1, p1}, Lj4/c;->a(Landroid/graphics/RectF;)F

    .line 61
    move-result v1

    .line 62
    iget-object v4, p0, Lj4/k;->f:Lj4/c;

    .line 64
    invoke-interface {v4, p1}, Lj4/c;->a(Landroid/graphics/RectF;)F

    .line 67
    move-result v4

    .line 68
    cmpl-float v4, v4, v1

    .line 70
    if-nez v4, :cond_1

    .line 72
    iget-object v4, p0, Lj4/k;->h:Lj4/c;

    .line 74
    invoke-interface {v4, p1}, Lj4/c;->a(Landroid/graphics/RectF;)F

    .line 77
    move-result v4

    .line 78
    cmpl-float v4, v4, v1

    .line 80
    if-nez v4, :cond_1

    .line 82
    iget-object v4, p0, Lj4/k;->g:Lj4/c;

    .line 84
    invoke-interface {v4, p1}, Lj4/c;->a(Landroid/graphics/RectF;)F

    .line 87
    move-result p1

    .line 88
    cmpl-float p1, p1, v1

    .line 90
    if-nez p1, :cond_1

    .line 92
    const/4 p1, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 p1, 0x0

    .line 95
    :goto_1
    iget-object v1, p0, Lj4/k;->b:Lj4/d;

    .line 97
    instance-of v1, v1, Lj4/j;

    .line 99
    if-eqz v1, :cond_2

    .line 101
    iget-object v1, p0, Lj4/k;->a:Lj4/d;

    .line 103
    instance-of v1, v1, Lj4/j;

    .line 105
    if-eqz v1, :cond_2

    .line 107
    iget-object v1, p0, Lj4/k;->c:Lj4/d;

    .line 109
    instance-of v1, v1, Lj4/j;

    .line 111
    if-eqz v1, :cond_2

    .line 113
    iget-object v1, p0, Lj4/k;->d:Lj4/d;

    .line 115
    instance-of v1, v1, Lj4/j;

    .line 117
    if-eqz v1, :cond_2

    .line 119
    const/4 v1, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 v1, 0x0

    .line 122
    :goto_2
    if-eqz v0, :cond_3

    .line 124
    if-eqz p1, :cond_3

    .line 126
    if-eqz v1, :cond_3

    .line 128
    return v3

    .line 129
    :cond_3
    return v2
.end method

.method public v()Lj4/k$b;
    .locals 1

    .line 1
    new-instance v0, Lj4/k$b;

    .line 3
    invoke-direct {v0, p0}, Lj4/k$b;-><init>(Lj4/k;)V

    .line 6
    return-object v0
.end method

.method public w(F)Lj4/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/k;->v()Lj4/k$b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lj4/k$b;->o(F)Lj4/k$b;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lj4/k$b;->m()Lj4/k;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public x(Lj4/c;)Lj4/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj4/k;->v()Lj4/k$b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lj4/k$b;->p(Lj4/c;)Lj4/k$b;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lj4/k$b;->m()Lj4/k;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public y(Lj4/k$c;)Lj4/k;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj4/k;->v()Lj4/k$b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lj4/k;->r()Lj4/c;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1}, Lj4/k$c;->a(Lj4/c;)Lj4/c;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lj4/k$b;->B(Lj4/c;)Lj4/k$b;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lj4/k;->t()Lj4/c;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1, v1}, Lj4/k$c;->a(Lj4/c;)Lj4/c;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lj4/k$b;->F(Lj4/c;)Lj4/k$b;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lj4/k;->j()Lj4/c;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1, v1}, Lj4/k$c;->a(Lj4/c;)Lj4/c;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lj4/k$b;->t(Lj4/c;)Lj4/k$b;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lj4/k;->l()Lj4/c;

    .line 44
    move-result-object v1

    .line 45
    invoke-interface {p1, v1}, Lj4/k$c;->a(Lj4/c;)Lj4/c;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lj4/k$b;->x(Lj4/c;)Lj4/k$b;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lj4/k$b;->m()Lj4/k;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
