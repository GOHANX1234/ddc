.class public Landroidx/transition/b;
.super Landroidx/transition/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/b$i;,
        Landroidx/transition/b$g;,
        Landroidx/transition/b$h;
    }
.end annotation


# static fields
.field private static final p1:[Ljava/lang/String;

.field private static final q1:Landroid/util/Property;

.field private static final r1:Landroid/util/Property;

.field private static final s1:Landroid/util/Property;

.field private static final t1:Landroid/util/Property;

.field private static final u1:Landroid/util/Property;

.field private static final v1:Landroidx/transition/i;


# instance fields
.field private o1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "android:changeBounds:windowX"

    .line 3
    const-string v1, "android:changeBounds:windowY"

    .line 5
    const-string v2, "android:changeBounds:bounds"

    .line 7
    const-string v3, "android:changeBounds:clip"

    .line 9
    const-string v4, "android:changeBounds:parent"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/transition/b;->p1:[Ljava/lang/String;

    .line 17
    new-instance v0, Landroidx/transition/b$a;

    .line 19
    const-class v1, Landroid/graphics/PointF;

    .line 21
    const-string v2, "topLeft"

    .line 23
    invoke-direct {v0, v1, v2}, Landroidx/transition/b$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 26
    sput-object v0, Landroidx/transition/b;->q1:Landroid/util/Property;

    .line 28
    new-instance v0, Landroidx/transition/b$b;

    .line 30
    const-string v3, "bottomRight"

    .line 32
    invoke-direct {v0, v1, v3}, Landroidx/transition/b$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35
    sput-object v0, Landroidx/transition/b;->r1:Landroid/util/Property;

    .line 37
    new-instance v0, Landroidx/transition/b$c;

    .line 39
    invoke-direct {v0, v1, v3}, Landroidx/transition/b$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 42
    sput-object v0, Landroidx/transition/b;->s1:Landroid/util/Property;

    .line 44
    new-instance v0, Landroidx/transition/b$d;

    .line 46
    invoke-direct {v0, v1, v2}, Landroidx/transition/b$d;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 49
    sput-object v0, Landroidx/transition/b;->t1:Landroid/util/Property;

    .line 51
    new-instance v0, Landroidx/transition/b$e;

    .line 53
    const-string v2, "position"

    .line 55
    invoke-direct {v0, v1, v2}, Landroidx/transition/b$e;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 58
    sput-object v0, Landroidx/transition/b;->u1:Landroid/util/Property;

    .line 60
    new-instance v0, Landroidx/transition/i;

    .line 62
    invoke-direct {v0}, Landroidx/transition/i;-><init>()V

    .line 65
    sput-object v0, Landroidx/transition/b;->v1:Landroidx/transition/i;

    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/k;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/transition/b;->o1:Z

    .line 7
    return-void
.end method

.method private q0(Landroidx/transition/x;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/transition/x;->b:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    :cond_0
    iget-object v1, p1, Landroidx/transition/x;->a:Ljava/util/Map;

    .line 23
    new-instance v2, Landroid/graphics/Rect;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 36
    move-result v5

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 40
    move-result v6

    .line 41
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    const-string v3, "android:changeBounds:bounds"

    .line 46
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v1, p1, Landroidx/transition/x;->a:Ljava/util/Map;

    .line 51
    iget-object v2, p1, Landroidx/transition/x;->b:Landroid/view/View;

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    move-result-object v2

    .line 57
    const-string v3, "android:changeBounds:parent"

    .line 59
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-boolean v1, p0, Landroidx/transition/b;->o1:Z

    .line 64
    if-eqz v1, :cond_1

    .line 66
    iget-object p1, p1, Landroidx/transition/x;->a:Ljava/util/Map;

    .line 68
    const-string v1, "android:changeBounds:clip"

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_1
    return-void
.end method


# virtual methods
.method public M()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/b;->p1:[Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public g(Landroidx/transition/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/transition/b;->q0(Landroidx/transition/x;)V

    .line 4
    return-void
.end method

.method public l(Landroidx/transition/x;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/transition/b;->q0(Landroidx/transition/x;)V

    .line 4
    iget-boolean v0, p0, Landroidx/transition/b;->o1:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p1, Landroidx/transition/x;->b:Landroid/view/View;

    .line 10
    sget v1, Landroidx/transition/h;->b:I

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Rect;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object p1, p1, Landroidx/transition/x;->a:Ljava/util/Map;

    .line 22
    const-string v1, "android:changeBounds:clip"

    .line 24
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_0
    return-void
.end method

.method public r(Landroid/view/ViewGroup;Landroidx/transition/x;Landroidx/transition/x;)Landroid/animation/Animator;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    if-eqz v1, :cond_0

    .line 9
    if-nez v2, :cond_1

    .line 11
    :cond_0
    const/16 p1, 0x0

    .line 13
    goto/16 :goto_c

    .line 15
    :cond_1
    iget-object v7, v1, Landroidx/transition/x;->a:Ljava/util/Map;

    .line 17
    iget-object v8, v2, Landroidx/transition/x;->a:Ljava/util/Map;

    .line 19
    const-string v9, "android:changeBounds:parent"

    .line 21
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Landroid/view/ViewGroup;

    .line 27
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Landroid/view/ViewGroup;

    .line 33
    if-eqz v7, :cond_2

    .line 35
    if-nez v8, :cond_3

    .line 37
    :cond_2
    const/16 p1, 0x0

    .line 39
    goto/16 :goto_c

    .line 41
    :cond_3
    iget-object v10, v2, Landroidx/transition/x;->b:Landroid/view/View;

    .line 43
    iget-object v7, v1, Landroidx/transition/x;->a:Ljava/util/Map;

    .line 45
    const-string v8, "android:changeBounds:bounds"

    .line 47
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Landroid/graphics/Rect;

    .line 53
    iget-object v9, v2, Landroidx/transition/x;->a:Ljava/util/Map;

    .line 55
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Landroid/graphics/Rect;

    .line 61
    iget v15, v7, Landroid/graphics/Rect;->left:I

    .line 63
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 65
    iget v11, v7, Landroid/graphics/Rect;->top:I

    .line 67
    iget v12, v8, Landroid/graphics/Rect;->top:I

    .line 69
    iget v13, v7, Landroid/graphics/Rect;->right:I

    .line 71
    iget v14, v8, Landroid/graphics/Rect;->right:I

    .line 73
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 75
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 77
    const/16 p1, 0x0

    .line 79
    sub-int v6, v13, v15

    .line 81
    const/16 v23, 0x1

    .line 83
    sub-int v5, v7, v11

    .line 85
    const/16 v16, 0x0

    .line 87
    sub-int v4, v14, v9

    .line 89
    sub-int v3, v8, v12

    .line 91
    iget-object v1, v1, Landroidx/transition/x;->a:Ljava/util/Map;

    .line 93
    move/from16 v18, v3

    .line 95
    const-string v3, "android:changeBounds:clip"

    .line 97
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/graphics/Rect;

    .line 103
    iget-object v2, v2, Landroidx/transition/x;->a:Ljava/util/Map;

    .line 105
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/graphics/Rect;

    .line 111
    if-eqz v6, :cond_4

    .line 113
    if-nez v5, :cond_5

    .line 115
    :cond_4
    if-eqz v4, :cond_9

    .line 117
    if-eqz v18, :cond_9

    .line 119
    :cond_5
    if-ne v15, v9, :cond_7

    .line 121
    if-eq v11, v12, :cond_6

    .line 123
    goto :goto_0

    .line 124
    :cond_6
    const/4 v3, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    :goto_0
    const/4 v3, 0x1

    .line 127
    :goto_1
    if-ne v13, v14, :cond_8

    .line 129
    if-eq v7, v8, :cond_a

    .line 131
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_9
    const/4 v3, 0x0

    .line 135
    :cond_a
    :goto_2
    if-eqz v1, :cond_b

    .line 137
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v19

    .line 141
    if-eqz v19, :cond_c

    .line 143
    :cond_b
    if-nez v1, :cond_d

    .line 145
    if-eqz v2, :cond_d

    .line 147
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 149
    :cond_d
    if-lez v3, :cond_1b

    .line 151
    move-object/from16 p2, v1

    .line 153
    iget-boolean v1, v0, Landroidx/transition/b;->o1:Z

    .line 155
    if-nez v1, :cond_12

    .line 157
    invoke-static {v10, v15, v11, v13, v7}, Landroidx/transition/A;->d(Landroid/view/View;IIII)V

    .line 160
    const/4 v1, 0x2

    .line 161
    if-ne v3, v1, :cond_f

    .line 163
    if-ne v6, v4, :cond_e

    .line 165
    move/from16 v1, v18

    .line 167
    if-ne v5, v1, :cond_e

    .line 169
    invoke-virtual {v0}, Landroidx/transition/k;->B()Landroidx/transition/g;

    .line 172
    move-result-object v1

    .line 173
    int-to-float v2, v15

    .line 174
    int-to-float v3, v11

    .line 175
    int-to-float v4, v9

    .line 176
    int-to-float v5, v12

    .line 177
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/transition/g;->a(FFFF)Landroid/graphics/Path;

    .line 180
    move-result-object v1

    .line 181
    sget-object v2, Landroidx/transition/b;->u1:Landroid/util/Property;

    .line 183
    invoke-static {v10, v2, v1}, Landroidx/transition/f;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 186
    move-result-object v1

    .line 187
    goto/16 :goto_b

    .line 189
    :cond_e
    new-instance v1, Landroidx/transition/b$i;

    .line 191
    invoke-direct {v1, v10}, Landroidx/transition/b$i;-><init>(Landroid/view/View;)V

    .line 194
    invoke-virtual {v0}, Landroidx/transition/k;->B()Landroidx/transition/g;

    .line 197
    move-result-object v2

    .line 198
    int-to-float v3, v15

    .line 199
    int-to-float v4, v11

    .line 200
    int-to-float v5, v9

    .line 201
    int-to-float v6, v12

    .line 202
    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/transition/g;->a(FFFF)Landroid/graphics/Path;

    .line 205
    move-result-object v2

    .line 206
    sget-object v3, Landroidx/transition/b;->q1:Landroid/util/Property;

    .line 208
    invoke-static {v1, v3, v2}, Landroidx/transition/f;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0}, Landroidx/transition/k;->B()Landroidx/transition/g;

    .line 215
    move-result-object v3

    .line 216
    int-to-float v4, v13

    .line 217
    int-to-float v5, v7

    .line 218
    int-to-float v6, v14

    .line 219
    int-to-float v7, v8

    .line 220
    invoke-virtual {v3, v4, v5, v6, v7}, Landroidx/transition/g;->a(FFFF)Landroid/graphics/Path;

    .line 223
    move-result-object v3

    .line 224
    sget-object v4, Landroidx/transition/b;->r1:Landroid/util/Property;

    .line 226
    invoke-static {v1, v4, v3}, Landroidx/transition/f;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 229
    move-result-object v3

    .line 230
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 232
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 235
    const/4 v5, 0x2

    .line 236
    new-array v5, v5, [Landroid/animation/Animator;

    .line 238
    aput-object v2, v5, v16

    .line 240
    aput-object v3, v5, v23

    .line 242
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 245
    new-instance v2, Landroidx/transition/b$f;

    .line 247
    invoke-direct {v2, v0, v1}, Landroidx/transition/b$f;-><init>(Landroidx/transition/b;Landroidx/transition/b$i;)V

    .line 250
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 253
    move-object v1, v4

    .line 254
    goto/16 :goto_b

    .line 256
    :cond_f
    if-ne v15, v9, :cond_11

    .line 258
    if-eq v11, v12, :cond_10

    .line 260
    goto :goto_3

    .line 261
    :cond_10
    invoke-virtual {v0}, Landroidx/transition/k;->B()Landroidx/transition/g;

    .line 264
    move-result-object v1

    .line 265
    int-to-float v2, v13

    .line 266
    int-to-float v3, v7

    .line 267
    int-to-float v4, v14

    .line 268
    int-to-float v5, v8

    .line 269
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/transition/g;->a(FFFF)Landroid/graphics/Path;

    .line 272
    move-result-object v1

    .line 273
    sget-object v2, Landroidx/transition/b;->s1:Landroid/util/Property;

    .line 275
    invoke-static {v10, v2, v1}, Landroidx/transition/f;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 278
    move-result-object v1

    .line 279
    goto/16 :goto_b

    .line 281
    :cond_11
    :goto_3
    invoke-virtual {v0}, Landroidx/transition/k;->B()Landroidx/transition/g;

    .line 284
    move-result-object v1

    .line 285
    int-to-float v2, v15

    .line 286
    int-to-float v3, v11

    .line 287
    int-to-float v4, v9

    .line 288
    int-to-float v5, v12

    .line 289
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/transition/g;->a(FFFF)Landroid/graphics/Path;

    .line 292
    move-result-object v1

    .line 293
    sget-object v2, Landroidx/transition/b;->t1:Landroid/util/Property;

    .line 295
    invoke-static {v10, v2, v1}, Landroidx/transition/f;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 298
    move-result-object v1

    .line 299
    goto/16 :goto_b

    .line 301
    :cond_12
    move/from16 v1, v18

    .line 303
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 306
    move-result v3

    .line 307
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 310
    move-result v18

    .line 311
    add-int/2addr v3, v15

    .line 312
    move-object/from16 p3, v2

    .line 314
    add-int v2, v11, v18

    .line 316
    invoke-static {v10, v15, v11, v3, v2}, Landroidx/transition/A;->d(Landroid/view/View;IIII)V

    .line 319
    if-ne v15, v9, :cond_14

    .line 321
    if-eq v11, v12, :cond_13

    .line 323
    goto :goto_4

    .line 324
    :cond_13
    move-object/from16 v2, p1

    .line 326
    move/from16 v18, v7

    .line 328
    move/from16 v22, v8

    .line 330
    move/from16 v19, v9

    .line 332
    goto :goto_5

    .line 333
    :cond_14
    :goto_4
    invoke-virtual {v0}, Landroidx/transition/k;->B()Landroidx/transition/g;

    .line 336
    move-result-object v2

    .line 337
    int-to-float v3, v15

    .line 338
    move/from16 v18, v7

    .line 340
    int-to-float v7, v11

    .line 341
    move/from16 v22, v8

    .line 343
    int-to-float v8, v9

    .line 344
    move/from16 v19, v9

    .line 346
    int-to-float v9, v12

    .line 347
    invoke-virtual {v2, v3, v7, v8, v9}, Landroidx/transition/g;->a(FFFF)Landroid/graphics/Path;

    .line 350
    move-result-object v2

    .line 351
    sget-object v3, Landroidx/transition/b;->u1:Landroid/util/Property;

    .line 353
    invoke-static {v10, v3, v2}, Landroidx/transition/f;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 356
    move-result-object v2

    .line 357
    :goto_5
    move/from16 v20, v12

    .line 359
    if-nez p2, :cond_15

    .line 361
    const/4 v12, 0x1

    .line 362
    goto :goto_6

    .line 363
    :cond_15
    const/4 v12, 0x0

    .line 364
    :goto_6
    if-eqz v12, :cond_16

    .line 366
    new-instance v3, Landroid/graphics/Rect;

    .line 368
    const/4 v7, 0x0

    .line 369
    invoke-direct {v3, v7, v7, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 372
    goto :goto_7

    .line 373
    :cond_16
    const/4 v7, 0x0

    .line 374
    move-object/from16 v3, p2

    .line 376
    :goto_7
    move/from16 v21, v14

    .line 378
    if-nez p3, :cond_17

    .line 380
    const/4 v14, 0x1

    .line 381
    goto :goto_8

    .line 382
    :cond_17
    const/4 v14, 0x0

    .line 383
    :goto_8
    if-eqz v14, :cond_18

    .line 385
    new-instance v5, Landroid/graphics/Rect;

    .line 387
    invoke-direct {v5, v7, v7, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 390
    goto :goto_9

    .line 391
    :cond_18
    move-object/from16 v5, p3

    .line 393
    :goto_9
    invoke-virtual {v3, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_19

    .line 399
    invoke-virtual {v10, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 402
    sget-object v1, Landroidx/transition/b;->v1:Landroidx/transition/i;

    .line 404
    const/4 v4, 0x2

    .line 405
    new-array v4, v4, [Ljava/lang/Object;

    .line 407
    aput-object v3, v4, v7

    .line 409
    aput-object v5, v4, v23

    .line 411
    const-string v6, "clipBounds"

    .line 413
    invoke-static {v10, v6, v1, v4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 416
    move-result-object v6

    .line 417
    new-instance v9, Landroidx/transition/b$g;

    .line 419
    move/from16 v16, v11

    .line 421
    move/from16 v17, v13

    .line 423
    move-object v11, v3

    .line 424
    move-object v13, v5

    .line 425
    invoke-direct/range {v9 .. v22}, Landroidx/transition/b$g;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V

    .line 428
    invoke-virtual {v6, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 431
    invoke-virtual {v0, v9}, Landroidx/transition/k;->a(Landroidx/transition/k$f;)Landroidx/transition/k;

    .line 434
    goto :goto_a

    .line 435
    :cond_19
    move-object/from16 v6, p1

    .line 437
    :goto_a
    invoke-static {v2, v6}, Landroidx/transition/w;->c(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/Animator;

    .line 440
    move-result-object v1

    .line 441
    :goto_b
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 444
    move-result-object v2

    .line 445
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 447
    if-eqz v2, :cond_1a

    .line 449
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Landroid/view/ViewGroup;

    .line 455
    const/4 v3, 0x1

    .line 456
    invoke-static {v2, v3}, Landroidx/transition/z;->b(Landroid/view/ViewGroup;Z)V

    .line 459
    invoke-virtual {v0}, Landroidx/transition/k;->D()Landroidx/transition/k;

    .line 462
    move-result-object v3

    .line 463
    new-instance v4, Landroidx/transition/b$h;

    .line 465
    invoke-direct {v4, v2}, Landroidx/transition/b$h;-><init>(Landroid/view/ViewGroup;)V

    .line 468
    invoke-virtual {v3, v4}, Landroidx/transition/k;->a(Landroidx/transition/k$f;)Landroidx/transition/k;

    .line 471
    :cond_1a
    return-object v1

    .line 472
    :cond_1b
    :goto_c
    return-object p1
.end method
