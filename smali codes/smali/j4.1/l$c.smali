.class final Lj4/l$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj4/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field public final a:Lj4/k;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:Lj4/l$b;

.field public final e:F


# direct methods
.method constructor <init>(Lj4/k;FLandroid/graphics/RectF;Lj4/l$b;Landroid/graphics/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lj4/l$c;->d:Lj4/l$b;

    .line 6
    iput-object p1, p0, Lj4/l$c;->a:Lj4/k;

    .line 8
    iput p2, p0, Lj4/l$c;->e:F

    .line 10
    iput-object p3, p0, Lj4/l$c;->c:Landroid/graphics/RectF;

    .line 12
    iput-object p5, p0, Lj4/l$c;->b:Landroid/graphics/Path;

    .line 14
    return-void
.end method
