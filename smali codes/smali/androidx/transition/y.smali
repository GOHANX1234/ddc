.class Landroidx/transition/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lv/a;

.field final b:Landroid/util/SparseArray;

.field final c:Lv/f;

.field final d:Lv/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lv/a;

    .line 6
    invoke-direct {v0}, Lv/a;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/transition/y;->a:Lv/a;

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 16
    iput-object v0, p0, Landroidx/transition/y;->b:Landroid/util/SparseArray;

    .line 18
    new-instance v0, Lv/f;

    .line 20
    invoke-direct {v0}, Lv/f;-><init>()V

    .line 23
    iput-object v0, p0, Landroidx/transition/y;->c:Lv/f;

    .line 25
    new-instance v0, Lv/a;

    .line 27
    invoke-direct {v0}, Lv/a;-><init>()V

    .line 30
    iput-object v0, p0, Landroidx/transition/y;->d:Lv/a;

    .line 32
    return-void
.end method
