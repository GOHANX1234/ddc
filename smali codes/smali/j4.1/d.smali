.class public abstract Lj4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lj4/m;FFF)V
.end method

.method public b(Lj4/m;FFLandroid/graphics/RectF;Lj4/c;)V
    .locals 0

    .line 1
    invoke-interface {p5, p4}, Lj4/c;->a(Landroid/graphics/RectF;)F

    .line 4
    move-result p4

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lj4/d;->a(Lj4/m;FFF)V

    .line 8
    return-void
.end method
