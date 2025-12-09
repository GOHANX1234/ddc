.class public abstract Le4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/animation/TimeInterpolator;

.field protected final b:Landroid/view/View;

.field protected final c:I

.field protected final d:I

.field protected final e:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le4/a;->b:Landroid/view/View;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    sget v0, LT3/a;->I:I

    .line 12
    const/4 v1, 0x0

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v1, v1, v1, v2}, LQ/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v0, v1}, Le4/d;->g(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Le4/a;->a:Landroid/animation/TimeInterpolator;

    .line 25
    sget v0, LT3/a;->A:I

    .line 27
    const/16 v1, 0x12c

    .line 29
    invoke-static {p1, v0, v1}, Le4/d;->f(Landroid/content/Context;II)I

    .line 32
    move-result v0

    .line 33
    iput v0, p0, Le4/a;->c:I

    .line 35
    sget v0, LT3/a;->D:I

    .line 37
    const/16 v1, 0x96

    .line 39
    invoke-static {p1, v0, v1}, Le4/d;->f(Landroid/content/Context;II)I

    .line 42
    move-result v0

    .line 43
    iput v0, p0, Le4/a;->d:I

    .line 45
    sget v0, LT3/a;->C:I

    .line 47
    const/16 v1, 0x64

    .line 49
    invoke-static {p1, v0, v1}, Le4/d;->f(Landroid/content/Context;II)I

    .line 52
    move-result p1

    .line 53
    iput p1, p0, Le4/a;->e:I

    .line 55
    return-void
.end method
