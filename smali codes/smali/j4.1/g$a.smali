.class Lj4/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj4/g;-><init>(Lj4/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj4/g;


# direct methods
.method constructor <init>(Lj4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj4/g$a;->a:Lj4/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lj4/m;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj4/g$a;->a:Lj4/g;

    .line 3
    invoke-static {v0}, Lj4/g;->b(Lj4/g;)Ljava/util/BitSet;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lj4/m;->e()Z

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, p3, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 14
    iget-object v0, p0, Lj4/g$a;->a:Lj4/g;

    .line 16
    invoke-static {v0}, Lj4/g;->c(Lj4/g;)[Lj4/m$g;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, p2}, Lj4/m;->f(Landroid/graphics/Matrix;)Lj4/m$g;

    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v0, p3

    .line 26
    return-void
.end method

.method public b(Lj4/m;Landroid/graphics/Matrix;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj4/g$a;->a:Lj4/g;

    .line 3
    invoke-static {v0}, Lj4/g;->b(Lj4/g;)Ljava/util/BitSet;

    .line 6
    move-result-object v0

    .line 7
    add-int/lit8 v1, p3, 0x4

    .line 9
    invoke-virtual {p1}, Lj4/m;->e()Z

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 16
    iget-object v0, p0, Lj4/g$a;->a:Lj4/g;

    .line 18
    invoke-static {v0}, Lj4/g;->d(Lj4/g;)[Lj4/m$g;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, p2}, Lj4/m;->f(Landroid/graphics/Matrix;)Lj4/m$g;

    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v0, p3

    .line 28
    return-void
.end method
