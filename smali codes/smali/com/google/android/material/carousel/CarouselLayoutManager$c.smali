.class Lcom/google/android/material/carousel/CarouselLayoutManager$c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/carousel/CarouselLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private b:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager$c;->a:Landroid/graphics/Paint;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager$c;->b:Ljava/util/List;

    .line 22
    const/high16 v1, 0x40a00000    # 5.0f

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    const v1, -0xff01

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    return-void
.end method


# virtual methods
.method public i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super/range {p0 .. p3}, Landroidx/recyclerview/widget/RecyclerView$n;->i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 6
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager$c;->a:Landroid/graphics/Paint;

    .line 8
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v2

    .line 12
    sget v3, LT3/c;->n:I

    .line 14
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager$c;->b:Ljava/util/List;

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/google/android/material/carousel/f$c;

    .line 39
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager$c;->a:Landroid/graphics/Paint;

    .line 41
    iget v4, v2, Lcom/google/android/material/carousel/f$c;->c:F

    .line 43
    const v5, -0xff01

    .line 46
    const v6, -0xffff01

    .line 49
    invoke-static {v5, v6, v4}, LF/a;->c(IIF)I

    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 62
    invoke-virtual {v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f()Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 68
    iget v5, v2, Lcom/google/android/material/carousel/f$c;->b:F

    .line 70
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 76
    invoke-static {v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->T1(Lcom/google/android/material/carousel/CarouselLayoutManager;)I

    .line 79
    move-result v3

    .line 80
    int-to-float v6, v3

    .line 81
    iget v7, v2, Lcom/google/android/material/carousel/f$c;->b:F

    .line 83
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 89
    invoke-static {v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U1(Lcom/google/android/material/carousel/CarouselLayoutManager;)I

    .line 92
    move-result v2

    .line 93
    int-to-float v8, v2

    .line 94
    iget-object v9, v0, Lcom/google/android/material/carousel/CarouselLayoutManager$c;->a:Landroid/graphics/Paint;

    .line 96
    move-object/from16 v4, p1

    .line 98
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 108
    invoke-static {v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->V1(Lcom/google/android/material/carousel/CarouselLayoutManager;)I

    .line 111
    move-result v3

    .line 112
    int-to-float v11, v3

    .line 113
    iget v12, v2, Lcom/google/android/material/carousel/f$c;->b:F

    .line 115
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 121
    invoke-static {v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->W1(Lcom/google/android/material/carousel/CarouselLayoutManager;)I

    .line 124
    move-result v3

    .line 125
    int-to-float v13, v3

    .line 126
    iget v14, v2, Lcom/google/android/material/carousel/f$c;->b:F

    .line 128
    iget-object v15, v0, Lcom/google/android/material/carousel/CarouselLayoutManager$c;->a:Landroid/graphics/Paint;

    .line 130
    move-object/from16 v10, p1

    .line 132
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    return-void
.end method

.method j(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager$c;->b:Ljava/util/List;

    .line 7
    return-void
.end method
