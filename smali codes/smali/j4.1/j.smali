.class public Lj4/j;
.super Lj4/d;
.source "SourceFile"


# instance fields
.field a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj4/d;-><init>()V

    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lj4/j;->a:F

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lj4/m;FFF)V
    .locals 7

    .line 1
    mul-float v0, p4, p3

    .line 3
    const/high16 v1, 0x43340000    # 180.0f

    .line 5
    sub-float v2, v1, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v3, v0, v1, v2}, Lj4/m;->o(FFFF)V

    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    mul-float p4, p4, v0

    .line 15
    mul-float v3, p4, p3

    .line 17
    const/high16 v5, 0x43340000    # 180.0f

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v4, v3

    .line 22
    move-object v0, p1

    .line 23
    move v6, p2

    .line 24
    invoke-virtual/range {v0 .. v6}, Lj4/m;->a(FFFFFF)V

    .line 27
    return-void
.end method
