.class public LO/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO/o$b;,
        LO/o$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LO/p;

.field private final c:LO/o$b;

.field private final d:LO/o$a;

.field private e:Landroid/view/VelocityTracker;

.field private f:F

.field private g:I

.field private h:I

.field private i:I

.field private final j:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;LO/p;)V
    .locals 2

    .line 1
    new-instance v0, LO/m;

    invoke-direct {v0}, LO/m;-><init>()V

    new-instance v1, LO/n;

    invoke-direct {v1}, LO/n;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, LO/o;-><init>(Landroid/content/Context;LO/p;LO/o$b;LO/o$a;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;LO/p;LO/o$b;LO/o$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, LO/o;->g:I

    .line 4
    iput v0, p0, LO/o;->h:I

    .line 5
    iput v0, p0, LO/o;->i:I

    const v0, 0x7fffffff

    const/4 v1, 0x0

    .line 6
    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, LO/o;->j:[I

    .line 7
    iput-object p1, p0, LO/o;->a:Landroid/content/Context;

    .line 8
    iput-object p2, p0, LO/o;->b:LO/p;

    .line 9
    iput-object p3, p0, LO/o;->c:LO/o$b;

    .line 10
    iput-object p4, p0, LO/o;->d:LO/o$a;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;[ILandroid/view/MotionEvent;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LO/o;->c(Landroid/content/Context;[ILandroid/view/MotionEvent;I)V

    return-void
.end method

.method public static synthetic b(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;I)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LO/o;->f(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;I)F

    move-result p0

    return p0
.end method

.method private static c(Landroid/content/Context;[ILandroid/view/MotionEvent;I)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    .line 12
    move-result v2

    .line 13
    invoke-static {p0, v0, v1, p3, v2}, LO/a0;->i(Landroid/content/Context;Landroid/view/ViewConfiguration;III)I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aput v1, p1, v2

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v0, v1, p3, p2}, LO/a0;->h(Landroid/content/Context;Landroid/view/ViewConfiguration;III)I

    .line 31
    move-result p0

    .line 32
    const/4 p2, 0x1

    .line 33
    aput p0, p1, p2

    .line 35
    return-void
.end method

.method private d(Landroid/view/MotionEvent;I)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 8
    move-result v1

    .line 9
    iget v2, p0, LO/o;->h:I

    .line 11
    if-ne v2, v0, :cond_1

    .line 13
    iget v2, p0, LO/o;->i:I

    .line 15
    if-ne v2, v1, :cond_1

    .line 17
    iget v2, p0, LO/o;->g:I

    .line 19
    if-eq v2, p2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    iget-object v2, p0, LO/o;->c:LO/o$b;

    .line 26
    iget-object v3, p0, LO/o;->a:Landroid/content/Context;

    .line 28
    iget-object v4, p0, LO/o;->j:[I

    .line 30
    invoke-interface {v2, v3, v4, p1, p2}, LO/o$b;->a(Landroid/content/Context;[ILandroid/view/MotionEvent;I)V

    .line 33
    iput v0, p0, LO/o;->h:I

    .line 35
    iput v1, p0, LO/o;->i:I

    .line 37
    iput p2, p0, LO/o;->g:I

    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method private e(Landroid/view/MotionEvent;I)F
    .locals 2

    .line 1
    iget-object v0, p0, LO/o;->e:Landroid/view/VelocityTracker;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LO/o;->e:Landroid/view/VelocityTracker;

    .line 11
    :cond_0
    iget-object v0, p0, LO/o;->d:LO/o$a;

    .line 13
    iget-object v1, p0, LO/o;->e:Landroid/view/VelocityTracker;

    .line 15
    invoke-interface {v0, v1, p1, p2}, LO/o$a;->a(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;I)F

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method private static f(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;I)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO/U;->a(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V

    .line 4
    const/16 p1, 0x3e8

    .line 6
    invoke-static {p0, p1}, LO/U;->b(Landroid/view/VelocityTracker;I)V

    .line 9
    invoke-static {p0, p2}, LO/U;->d(Landroid/view/VelocityTracker;I)F

    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public g(Landroid/view/MotionEvent;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, LO/o;->d(Landroid/view/MotionEvent;I)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LO/o;->j:[I

    .line 7
    const/4 v2, 0x0

    .line 8
    aget v1, v1, v2

    .line 10
    const v3, 0x7fffffff

    .line 13
    if-ne v1, v3, :cond_0

    .line 15
    iget-object p1, p0, LO/o;->e:Landroid/view/VelocityTracker;

    .line 17
    if-eqz p1, :cond_3

    .line 19
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, LO/o;->e:Landroid/view/VelocityTracker;

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2}, LO/o;->e(Landroid/view/MotionEvent;I)F

    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, LO/o;->b:LO/p;

    .line 32
    invoke-interface {p2}, LO/p;->b()F

    .line 35
    move-result p2

    .line 36
    mul-float p1, p1, p2

    .line 38
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 41
    move-result p2

    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez v0, :cond_1

    .line 45
    iget v0, p0, LO/o;->f:F

    .line 47
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 50
    move-result v0

    .line 51
    cmpl-float v0, p2, v0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    cmpl-float p2, p2, v1

    .line 57
    if-eqz p2, :cond_2

    .line 59
    :cond_1
    iget-object p2, p0, LO/o;->b:LO/p;

    .line 61
    invoke-interface {p2}, LO/p;->c()V

    .line 64
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result p2

    .line 68
    iget-object v0, p0, LO/o;->j:[I

    .line 70
    aget v2, v0, v2

    .line 72
    int-to-float v2, v2

    .line 73
    cmpg-float p2, p2, v2

    .line 75
    if-gez p2, :cond_4

    .line 77
    :cond_3
    return-void

    .line 78
    :cond_4
    const/4 p2, 0x1

    .line 79
    aget p2, v0, p2

    .line 81
    neg-int v0, p2

    .line 82
    int-to-float v0, v0

    .line 83
    int-to-float p2, p2

    .line 84
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 87
    move-result p1

    .line 88
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 91
    move-result p1

    .line 92
    iget-object p2, p0, LO/o;->b:LO/p;

    .line 94
    invoke-interface {p2, p1}, LO/p;->a(F)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_5

    .line 100
    move v1, p1

    .line 101
    :cond_5
    iput v1, p0, LO/o;->f:F

    .line 103
    return-void
.end method
