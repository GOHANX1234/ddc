.class Lcom/google/android/material/bottomsheet/a;
.super LO/k0$b;
.source "SourceFile"


# instance fields
.field private final c:Landroid/view/View;

.field private d:I

.field private e:I

.field private final f:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LO/k0$b;-><init>(I)V

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [I

    .line 8
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/a;->f:[I

    .line 10
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/a;->c:Landroid/view/View;

    .line 12
    return-void
.end method


# virtual methods
.method public b(LO/k0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/a;->c:Landroid/view/View;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    return-void
.end method

.method public c(LO/k0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/a;->c:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/a;->f:[I

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/a;->f:[I

    .line 10
    const/4 v0, 0x1

    .line 11
    aget p1, p1, v0

    .line 13
    iput p1, p0, Lcom/google/android/material/bottomsheet/a;->d:I

    .line 15
    return-void
.end method

.method public d(LO/x0;Ljava/util/List;)LO/x0;
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LO/k0;

    .line 17
    invoke-virtual {v0}, LO/k0;->c()I

    .line 20
    move-result v1

    .line 21
    invoke-static {}, LO/x0$o;->a()I

    .line 24
    move-result v2

    .line 25
    and-int/2addr v1, v2

    .line 26
    if-eqz v1, :cond_0

    .line 28
    iget p2, p0, Lcom/google/android/material/bottomsheet/a;->e:I

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0}, LO/k0;->b()F

    .line 34
    move-result v0

    .line 35
    invoke-static {p2, v1, v0}, LU3/a;->c(IIF)I

    .line 38
    move-result p2

    .line 39
    int-to-float p2, p2

    .line 40
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/a;->c:Landroid/view/View;

    .line 42
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    :cond_1
    return-object p1
.end method

.method public e(LO/k0;LO/k0$a;)LO/k0$a;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/a;->c:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/a;->f:[I

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/a;->f:[I

    .line 10
    const/4 v0, 0x1

    .line 11
    aget p1, p1, v0

    .line 13
    iget v0, p0, Lcom/google/android/material/bottomsheet/a;->d:I

    .line 15
    sub-int/2addr v0, p1

    .line 16
    iput v0, p0, Lcom/google/android/material/bottomsheet/a;->e:I

    .line 18
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/a;->c:Landroid/view/View;

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    return-object p2
.end method
