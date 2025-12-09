.class public abstract Landroidx/vectordrawable/graphics/drawable/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/vectordrawable/graphics/drawable/g$a;
    }
.end annotation


# direct methods
.method private static a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;F)Landroid/animation/Animator;
    .locals 8

    .line 1
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 4
    move-result-object v4

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v7, p4

    .line 12
    invoke-static/range {v0 .. v7}, Landroidx/vectordrawable/graphics/drawable/g;->b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;IF)Landroid/animation/Animator;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;IF)Landroid/animation/Animator;
    .locals 13

    .line 1
    move-object/from16 v8, p5

    .line 3
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 6
    move-result v9

    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v6, v0

    .line 9
    move-object v10, v6

    .line 10
    :cond_0
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v11, 0x0

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 21
    move-result v1

    .line 22
    if-le v1, v9, :cond_9

    .line 24
    :cond_1
    const/4 v7, 0x1

    .line 25
    if-eq v0, v7, :cond_9

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 34
    move-result-object v12

    .line 35
    const-string v0, "objectAnimator"

    .line 37
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move-object v2, p2

    .line 46
    move-object/from16 v5, p3

    .line 48
    move-object/from16 v3, p4

    .line 50
    move/from16 v4, p7

    .line 52
    invoke-static/range {v0 .. v5}, Landroidx/vectordrawable/graphics/drawable/g;->n(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;FLorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ObjectAnimator;

    .line 55
    move-result-object v6

    .line 56
    move-object/from16 v3, p3

    .line 58
    goto/16 :goto_1

    .line 60
    :cond_3
    const-string v0, "animator"

    .line 62
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 68
    const/4 v4, 0x0

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move-object v2, p2

    .line 72
    move-object/from16 v6, p3

    .line 74
    move-object/from16 v3, p4

    .line 76
    move/from16 v5, p7

    .line 78
    invoke-static/range {v0 .. v6}, Landroidx/vectordrawable/graphics/drawable/g;->l(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ValueAnimator;FLorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;

    .line 81
    move-result-object v4

    .line 82
    move-object v3, v6

    .line 83
    move-object v6, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object/from16 v3, p3

    .line 87
    const-string v0, "set"

    .line 89
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 95
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 97
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 100
    sget-object v0, Landroidx/vectordrawable/graphics/drawable/a;->h:[I

    .line 102
    move-object/from16 v4, p4

    .line 104
    invoke-static {p1, p2, v4, v0}, LE/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 107
    move-result-object v12

    .line 108
    const-string v0, "ordering"

    .line 110
    invoke-static {v12, v3, v0, v11, v11}, LE/k;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 113
    move-result v6

    .line 114
    move-object v0, p0

    .line 115
    move-object v1, p1

    .line 116
    move-object v2, p2

    .line 117
    move/from16 v7, p7

    .line 119
    invoke-static/range {v0 .. v7}, Landroidx/vectordrawable/graphics/drawable/g;->b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;IF)Landroid/animation/Animator;

    .line 122
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 125
    move-object v6, v5

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const-string v4, "propertyValuesHolder"

    .line 129
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_8

    .line 135
    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 138
    move-result-object v4

    .line 139
    invoke-static {p0, p1, p2, v3, v4}, Landroidx/vectordrawable/graphics/drawable/g;->p(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)[Landroid/animation/PropertyValuesHolder;

    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_6

    .line 145
    instance-of v5, v6, Landroid/animation/ValueAnimator;

    .line 147
    if-eqz v5, :cond_6

    .line 149
    move-object v5, v6

    .line 150
    check-cast v5, Landroid/animation/ValueAnimator;

    .line 152
    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 155
    :cond_6
    const/4 v11, 0x1

    .line 156
    :goto_1
    if-eqz v8, :cond_0

    .line 158
    if-nez v11, :cond_0

    .line 160
    if-nez v10, :cond_7

    .line 162
    new-instance v10, Ljava/util/ArrayList;

    .line 164
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 167
    :cond_7
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    goto/16 :goto_0

    .line 172
    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    const-string p2, "Unknown animator name: "

    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 198
    throw p0

    .line 199
    :cond_9
    if-eqz v8, :cond_c

    .line 201
    if-eqz v10, :cond_c

    .line 203
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 206
    move-result p0

    .line 207
    new-array p0, p0, [Landroid/animation/Animator;

    .line 209
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object p1

    .line 213
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_a

    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Landroid/animation/Animator;

    .line 225
    add-int/lit8 v0, v11, 0x1

    .line 227
    aput-object p2, p0, v11

    .line 229
    move v11, v0

    .line 230
    goto :goto_2

    .line 231
    :cond_a
    if-nez p6, :cond_b

    .line 233
    invoke-virtual {v8, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 236
    return-object v6

    .line 237
    :cond_b
    invoke-virtual {v8, p0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 240
    :cond_c
    return-object v6
.end method

.method private static c(Landroid/animation/Keyframe;F)Landroid/animation/Keyframe;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-static {p1}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20
    if-ne p0, v0, :cond_1

    .line 22
    invoke-static {p1}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Landroid/animation/Keyframe;->ofObject(F)Landroid/animation/Keyframe;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static d([Landroid/animation/Keyframe;FII)V
    .locals 2

    .line 1
    sub-int v0, p3, p2

    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    :goto_0
    if-gt p2, p3, :cond_0

    .line 9
    aget-object v0, p0, p2

    .line 11
    add-int/lit8 v1, p2, -0x1

    .line 13
    aget-object v1, p0, v1

    .line 15
    invoke-virtual {v1}, Landroid/animation/Keyframe;->getFraction()F

    .line 18
    move-result v1

    .line 19
    add-float/2addr v1, p1

    .line 20
    invoke-virtual {v0, v1}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private static e(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const/4 v4, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-eqz v4, :cond_1

    .line 15
    iget v1, v1, Landroid/util/TypedValue;->type:I

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_1
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_2

    .line 25
    const/4 v6, 0x1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const/4 v6, 0x0

    .line 28
    :goto_2
    if-eqz v6, :cond_3

    .line 30
    iget v5, v5, Landroid/util/TypedValue;->type:I

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    const/4 v5, 0x0

    .line 34
    :goto_3
    const/4 v7, 0x4

    .line 35
    const/4 v8, 0x3

    .line 36
    if-ne p1, v7, :cond_7

    .line 38
    if-eqz v4, :cond_4

    .line 40
    invoke-static {v1}, Landroidx/vectordrawable/graphics/drawable/g;->h(I)Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_5

    .line 46
    :cond_4
    if-eqz v6, :cond_6

    .line 48
    invoke-static {v5}, Landroidx/vectordrawable/graphics/drawable/g;->h(I)Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_6

    .line 54
    :cond_5
    const/4 p1, 0x3

    .line 55
    goto :goto_4

    .line 56
    :cond_6
    const/4 p1, 0x0

    .line 57
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 59
    const/4 v7, 0x1

    .line 60
    goto :goto_5

    .line 61
    :cond_8
    const/4 v7, 0x0

    .line 62
    :goto_5
    const/4 v9, 0x0

    .line 63
    if-ne p1, v0, :cond_e

    .line 65
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1}, LF/f;->d(Ljava/lang/String;)[LF/f$b;

    .line 76
    move-result-object p2

    .line 77
    invoke-static {p0}, LF/f;->d(Ljava/lang/String;)[LF/f$b;

    .line 80
    move-result-object p3

    .line 81
    if-nez p2, :cond_9

    .line 83
    if-eqz p3, :cond_d

    .line 85
    :cond_9
    if-eqz p2, :cond_c

    .line 87
    new-instance v1, Landroidx/vectordrawable/graphics/drawable/g$a;

    .line 89
    invoke-direct {v1}, Landroidx/vectordrawable/graphics/drawable/g$a;-><init>()V

    .line 92
    if-eqz p3, :cond_b

    .line 94
    invoke-static {p2, p3}, LF/f;->b([LF/f$b;[LF/f$b;)Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_a

    .line 100
    new-array p0, v0, [Ljava/lang/Object;

    .line 102
    aput-object p2, p0, v3

    .line 104
    aput-object p3, p0, v2

    .line 106
    invoke-static {p4, v1, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_a
    new-instance p2, Landroid/view/InflateException;

    .line 113
    new-instance p3, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    const-string p4, " Can\'t morph from "

    .line 120
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    const-string p1, " to "

    .line 128
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    invoke-direct {p2, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p2

    .line 142
    :cond_b
    new-array p0, v2, [Ljava/lang/Object;

    .line 144
    aput-object p2, p0, v3

    .line 146
    invoke-static {p4, v1, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_c
    if-eqz p3, :cond_d

    .line 153
    new-instance p0, Landroidx/vectordrawable/graphics/drawable/g$a;

    .line 155
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/g$a;-><init>()V

    .line 158
    new-array p1, v2, [Ljava/lang/Object;

    .line 160
    aput-object p3, p1, v3

    .line 162
    invoke-static {p4, p0, p1}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_d
    return-object v9

    .line 168
    :cond_e
    if-ne p1, v8, :cond_f

    .line 170
    invoke-static {}, Landroidx/vectordrawable/graphics/drawable/h;->a()Landroidx/vectordrawable/graphics/drawable/h;

    .line 173
    move-result-object p1

    .line 174
    goto :goto_6

    .line 175
    :cond_f
    move-object p1, v9

    .line 176
    :goto_6
    const/4 v8, 0x5

    .line 177
    const/4 v10, 0x0

    .line 178
    if-eqz v7, :cond_15

    .line 180
    if-eqz v4, :cond_13

    .line 182
    if-ne v1, v8, :cond_10

    .line 184
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 187
    move-result p2

    .line 188
    goto :goto_7

    .line 189
    :cond_10
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 192
    move-result p2

    .line 193
    :goto_7
    if-eqz v6, :cond_12

    .line 195
    if-ne v5, v8, :cond_11

    .line 197
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 200
    move-result p0

    .line 201
    goto :goto_8

    .line 202
    :cond_11
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 205
    move-result p0

    .line 206
    :goto_8
    new-array p3, v0, [F

    .line 208
    aput p2, p3, v3

    .line 210
    aput p0, p3, v2

    .line 212
    invoke-static {p4, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 215
    move-result-object p0

    .line 216
    :goto_9
    move-object v9, p0

    .line 217
    goto/16 :goto_e

    .line 219
    :cond_12
    new-array p0, v2, [F

    .line 221
    aput p2, p0, v3

    .line 223
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 226
    move-result-object p0

    .line 227
    goto :goto_9

    .line 228
    :cond_13
    if-ne v5, v8, :cond_14

    .line 230
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 233
    move-result p0

    .line 234
    goto :goto_a

    .line 235
    :cond_14
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 238
    move-result p0

    .line 239
    :goto_a
    new-array p2, v2, [F

    .line 241
    aput p0, p2, v3

    .line 243
    invoke-static {p4, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 246
    move-result-object p0

    .line 247
    goto :goto_9

    .line 248
    :cond_15
    if-eqz v4, :cond_1b

    .line 250
    if-ne v1, v8, :cond_16

    .line 252
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 255
    move-result p2

    .line 256
    float-to-int p2, p2

    .line 257
    goto :goto_b

    .line 258
    :cond_16
    invoke-static {v1}, Landroidx/vectordrawable/graphics/drawable/g;->h(I)Z

    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_17

    .line 264
    invoke-virtual {p0, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 267
    move-result p2

    .line 268
    goto :goto_b

    .line 269
    :cond_17
    invoke-virtual {p0, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 272
    move-result p2

    .line 273
    :goto_b
    if-eqz v6, :cond_1a

    .line 275
    if-ne v5, v8, :cond_18

    .line 277
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 280
    move-result p0

    .line 281
    float-to-int p0, p0

    .line 282
    goto :goto_c

    .line 283
    :cond_18
    invoke-static {v5}, Landroidx/vectordrawable/graphics/drawable/g;->h(I)Z

    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_19

    .line 289
    invoke-virtual {p0, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 292
    move-result p0

    .line 293
    goto :goto_c

    .line 294
    :cond_19
    invoke-virtual {p0, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 297
    move-result p0

    .line 298
    :goto_c
    filled-new-array {p2, p0}, [I

    .line 301
    move-result-object p0

    .line 302
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 305
    move-result-object v9

    .line 306
    goto :goto_e

    .line 307
    :cond_1a
    filled-new-array {p2}, [I

    .line 310
    move-result-object p0

    .line 311
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 314
    move-result-object v9

    .line 315
    goto :goto_e

    .line 316
    :cond_1b
    if-eqz v6, :cond_1e

    .line 318
    if-ne v5, v8, :cond_1c

    .line 320
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 323
    move-result p0

    .line 324
    float-to-int p0, p0

    .line 325
    goto :goto_d

    .line 326
    :cond_1c
    invoke-static {v5}, Landroidx/vectordrawable/graphics/drawable/g;->h(I)Z

    .line 329
    move-result p2

    .line 330
    if-eqz p2, :cond_1d

    .line 332
    invoke-virtual {p0, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 335
    move-result p0

    .line 336
    goto :goto_d

    .line 337
    :cond_1d
    invoke-virtual {p0, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 340
    move-result p0

    .line 341
    :goto_d
    filled-new-array {p0}, [I

    .line 344
    move-result-object p0

    .line 345
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 348
    move-result-object v9

    .line 349
    :cond_1e
    :goto_e
    if-eqz v9, :cond_1f

    .line 351
    if-eqz p1, :cond_1f

    .line 353
    invoke-virtual {v9, p1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 356
    :cond_1f
    return-object v9
.end method

.method private static f(Landroid/content/res/TypedArray;II)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 v2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-eqz v2, :cond_1

    .line 14
    iget p1, p1, Landroid/util/TypedValue;->type:I

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_1
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    :goto_2
    if-eqz v0, :cond_3

    .line 28
    iget p0, p0, Landroid/util/TypedValue;->type:I

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    const/4 p0, 0x0

    .line 32
    :goto_3
    if-eqz v2, :cond_4

    .line 34
    invoke-static {p1}, Landroidx/vectordrawable/graphics/drawable/g;->h(I)Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_5

    .line 40
    :cond_4
    if-eqz v0, :cond_6

    .line 42
    invoke-static {p0}, Landroidx/vectordrawable/graphics/drawable/g;->h(I)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_6

    .line 48
    :cond_5
    const/4 p0, 0x3

    .line 49
    return p0

    .line 50
    :cond_6
    return v1
.end method

.method private static g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/vectordrawable/graphics/drawable/a;->j:[I

    .line 3
    invoke-static {p0, p1, p2, v0}, LE/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p0

    .line 7
    const-string p1, "value"

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p0, p3, p1, p2}, LE/k;->l(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Landroid/util/TypedValue;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget p1, p1, Landroid/util/TypedValue;->type:I

    .line 18
    invoke-static {p1}, Landroidx/vectordrawable/graphics/drawable/g;->h(I)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const/4 p2, 0x3

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    return p2
.end method

.method private static h(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1c

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1f

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Landroid/content/Context;I)Landroid/animation/Animator;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, v0, v1, p1}, Landroidx/vectordrawable/graphics/drawable/g;->j(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;I)Landroid/animation/Animator;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static j(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;I)Landroid/animation/Animator;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Landroidx/vectordrawable/graphics/drawable/g;->k(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;IF)Landroid/animation/Animator;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static k(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;IF)Landroid/animation/Animator;
    .locals 2

    .line 1
    const-string v0, "Can\'t load animation resource ID #0x"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getAnimation(I)Landroid/content/res/XmlResourceParser;

    .line 7
    move-result-object v1

    .line 8
    invoke-static {p0, p1, p2, v1, p4}, Landroidx/vectordrawable/graphics/drawable/g;->a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;F)Landroid/animation/Animator;

    .line 11
    move-result-object p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 17
    :cond_0
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    :try_start_1
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51
    throw p1

    .line 52
    :goto_1
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 79
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :goto_2
    if-eqz v1, :cond_1

    .line 82
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 85
    :cond_1
    throw p0
.end method

.method private static l(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ValueAnimator;FLorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    sget-object v0, Landroidx/vectordrawable/graphics/drawable/a;->g:[I

    .line 3
    invoke-static {p1, p2, p3, v0}, LE/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/vectordrawable/graphics/drawable/a;->k:[I

    .line 9
    invoke-static {p1, p2, p3, v1}, LE/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 12
    move-result-object p1

    .line 13
    if-nez p4, :cond_0

    .line 15
    new-instance p4, Landroid/animation/ValueAnimator;

    .line 17
    invoke-direct {p4}, Landroid/animation/ValueAnimator;-><init>()V

    .line 20
    :cond_0
    invoke-static {p4, v0, p1, p5, p6}, Landroidx/vectordrawable/graphics/drawable/g;->q(Landroid/animation/ValueAnimator;Landroid/content/res/TypedArray;Landroid/content/res/TypedArray;FLorg/xmlpull/v1/XmlPullParser;)V

    .line 23
    const-string p2, "interpolator"

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-static {v0, p6, p2, p3, p3}, LE/k;->h(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 29
    move-result p2

    .line 30
    if-lez p2, :cond_1

    .line 32
    invoke-static {p0, p2}, Landroidx/vectordrawable/graphics/drawable/f;->a(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p4, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    :cond_2
    return-object p4
.end method

.method private static m(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;ILorg/xmlpull/v1/XmlPullParser;)Landroid/animation/Keyframe;
    .locals 6

    .line 1
    sget-object v0, Landroidx/vectordrawable/graphics/drawable/a;->j:[I

    .line 3
    invoke-static {p1, p2, p3, v0}, LE/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    const/high16 p2, -0x40800000    # -1.0f

    .line 9
    const-string p3, "fraction"

    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-static {p1, p5, p3, v0, p2}, LE/k;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 15
    move-result p2

    .line 16
    const-string p3, "value"

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, p5, p3, v1}, LE/k;->l(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Landroid/util/TypedValue;

    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 26
    const/4 v4, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    :goto_0
    const/4 v5, 0x4

    .line 30
    if-ne p4, v5, :cond_2

    .line 32
    if-eqz v4, :cond_1

    .line 34
    iget p4, v2, Landroid/util/TypedValue;->type:I

    .line 36
    invoke-static {p4}, Landroidx/vectordrawable/graphics/drawable/g;->h(I)Z

    .line 39
    move-result p4

    .line 40
    if-eqz p4, :cond_1

    .line 42
    const/4 p4, 0x3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p4, 0x0

    .line 45
    :cond_2
    :goto_1
    if-eqz v4, :cond_5

    .line 47
    if-eqz p4, :cond_4

    .line 49
    if-eq p4, v3, :cond_3

    .line 51
    if-eq p4, v0, :cond_3

    .line 53
    const/4 p2, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static {p1, p5, p3, v1, v1}, LE/k;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 58
    move-result p3

    .line 59
    invoke-static {p2, p3}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 62
    move-result-object p2

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/4 p4, 0x0

    .line 65
    invoke-static {p1, p5, p3, v1, p4}, LE/k;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 68
    move-result p3

    .line 69
    invoke-static {p2, p3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 72
    move-result-object p2

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    if-nez p4, :cond_6

    .line 76
    invoke-static {p2}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 79
    move-result-object p2

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-static {p2}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 84
    move-result-object p2

    .line 85
    :goto_2
    const-string p3, "interpolator"

    .line 87
    invoke-static {p1, p5, p3, v3, v1}, LE/k;->h(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 90
    move-result p3

    .line 91
    if-lez p3, :cond_7

    .line 93
    invoke-static {p0, p3}, Landroidx/vectordrawable/graphics/drawable/f;->a(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p2, p0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 100
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 103
    return-object p2
.end method

.method private static n(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;FLorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ObjectAnimator;
    .locals 7

    .line 1
    new-instance v4, Landroid/animation/ObjectAnimator;

    .line 3
    invoke-direct {v4}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-static/range {v0 .. v6}, Landroidx/vectordrawable/graphics/drawable/g;->l(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ValueAnimator;FLorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;

    .line 15
    return-object v4
.end method

.method private static o(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Landroid/animation/PropertyValuesHolder;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x3

    .line 8
    if-eq v2, v3, :cond_4

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v2, v4, :cond_4

    .line 13
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    const-string v3, "keyframe"

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 25
    const/4 v2, 0x4

    .line 26
    if-ne p5, v2, :cond_0

    .line 28
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 31
    move-result-object p5

    .line 32
    invoke-static {p1, p2, p5, p3}, Landroidx/vectordrawable/graphics/drawable/g;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)I

    .line 35
    move-result p5

    .line 36
    :cond_0
    move v6, p5

    .line 37
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 40
    move-result-object v5

    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move-object v7, p3

    .line 45
    invoke-static/range {v2 .. v7}, Landroidx/vectordrawable/graphics/drawable/g;->m(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;ILorg/xmlpull/v1/XmlPullParser;)Landroid/animation/Keyframe;

    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 51
    if-nez v1, :cond_1

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_2
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 64
    move p5, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v2, p0

    .line 67
    move-object v4, p2

    .line 68
    move-object v7, p3

    .line 69
    :goto_1
    move-object p0, v2

    .line 70
    move-object p2, v4

    .line 71
    move-object p3, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    if-eqz v1, :cond_10

    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result p0

    .line 79
    if-lez p0, :cond_10

    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/animation/Keyframe;

    .line 88
    add-int/lit8 p3, p0, -0x1

    .line 90
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Landroid/animation/Keyframe;

    .line 96
    invoke-virtual {p3}, Landroid/animation/Keyframe;->getFraction()F

    .line 99
    move-result v0

    .line 100
    const/high16 v2, 0x3f800000    # 1.0f

    .line 102
    const/4 v4, 0x0

    .line 103
    cmpg-float v5, v0, v2

    .line 105
    if-gez v5, :cond_6

    .line 107
    cmpg-float v0, v0, v4

    .line 109
    if-gez v0, :cond_5

    .line 111
    invoke-virtual {p3, v2}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v0

    .line 119
    invoke-static {p3, v2}, Landroidx/vectordrawable/graphics/drawable/g;->c(Landroid/animation/Keyframe;F)Landroid/animation/Keyframe;

    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {v1, v0, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 126
    add-int/lit8 p0, p0, 0x1

    .line 128
    :cond_6
    :goto_2
    invoke-virtual {p2}, Landroid/animation/Keyframe;->getFraction()F

    .line 131
    move-result p3

    .line 132
    cmpl-float v0, p3, v4

    .line 134
    if-eqz v0, :cond_8

    .line 136
    cmpg-float p3, p3, v4

    .line 138
    if-gez p3, :cond_7

    .line 140
    invoke-virtual {p2, v4}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-static {p2, v4}, Landroidx/vectordrawable/graphics/drawable/g;->c(Landroid/animation/Keyframe;F)Landroid/animation/Keyframe;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 151
    add-int/lit8 p0, p0, 0x1

    .line 153
    :cond_8
    :goto_3
    new-array p2, p0, [Landroid/animation/Keyframe;

    .line 155
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 158
    :goto_4
    if-ge p1, p0, :cond_e

    .line 160
    aget-object p3, p2, p1

    .line 162
    invoke-virtual {p3}, Landroid/animation/Keyframe;->getFraction()F

    .line 165
    move-result v0

    .line 166
    cmpg-float v0, v0, v4

    .line 168
    if-gez v0, :cond_d

    .line 170
    if-nez p1, :cond_9

    .line 172
    invoke-virtual {p3, v4}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    add-int/lit8 v0, p0, -0x1

    .line 178
    if-ne p1, v0, :cond_a

    .line 180
    invoke-virtual {p3, v2}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 183
    goto :goto_7

    .line 184
    :cond_a
    add-int/lit8 p3, p1, 0x1

    .line 186
    move v1, p1

    .line 187
    :goto_5
    if-ge p3, v0, :cond_c

    .line 189
    aget-object v5, p2, p3

    .line 191
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getFraction()F

    .line 194
    move-result v5

    .line 195
    cmpl-float v5, v5, v4

    .line 197
    if-ltz v5, :cond_b

    .line 199
    goto :goto_6

    .line 200
    :cond_b
    add-int/lit8 v1, p3, 0x1

    .line 202
    move v8, v1

    .line 203
    move v1, p3

    .line 204
    move p3, v8

    .line 205
    goto :goto_5

    .line 206
    :cond_c
    :goto_6
    add-int/lit8 p3, v1, 0x1

    .line 208
    aget-object p3, p2, p3

    .line 210
    invoke-virtual {p3}, Landroid/animation/Keyframe;->getFraction()F

    .line 213
    move-result p3

    .line 214
    add-int/lit8 v0, p1, -0x1

    .line 216
    aget-object v0, p2, v0

    .line 218
    invoke-virtual {v0}, Landroid/animation/Keyframe;->getFraction()F

    .line 221
    move-result v0

    .line 222
    sub-float/2addr p3, v0

    .line 223
    invoke-static {p2, p3, p1, v1}, Landroidx/vectordrawable/graphics/drawable/g;->d([Landroid/animation/Keyframe;FII)V

    .line 226
    :cond_d
    :goto_7
    add-int/lit8 p1, p1, 0x1

    .line 228
    goto :goto_4

    .line 229
    :cond_e
    invoke-static {p4, p2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 232
    move-result-object p0

    .line 233
    if-ne p5, v3, :cond_f

    .line 235
    invoke-static {}, Landroidx/vectordrawable/graphics/drawable/h;->a()Landroidx/vectordrawable/graphics/drawable/h;

    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p0, p1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 242
    :cond_f
    return-object p0

    .line 243
    :cond_10
    return-object v0
.end method

.method private static p(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)[Landroid/animation/PropertyValuesHolder;
    .locals 13

    .line 1
    move-object/from16 v3, p3

    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v7, v6

    .line 5
    :goto_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 8
    move-result v0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_5

    .line 13
    const/4 v9, 0x1

    .line 14
    if-eq v0, v9, :cond_5

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_0

    .line 19
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v4, "propertyValuesHolder"

    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 35
    sget-object v0, Landroidx/vectordrawable/graphics/drawable/a;->i:[I

    .line 37
    move-object/from16 v10, p4

    .line 39
    invoke-static {p1, p2, v10, v0}, LE/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 42
    move-result-object v11

    .line 43
    const-string v0, "propertyName"

    .line 45
    invoke-static {v11, v3, v0, v1}, LE/k;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    const-string v0, "valueType"

    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-static {v11, v3, v0, v2, v1}, LE/k;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 55
    move-result v5

    .line 56
    move-object v0, p0

    .line 57
    move-object v1, p1

    .line 58
    move-object v2, p2

    .line 59
    invoke-static/range {v0 .. v5}, Landroidx/vectordrawable/graphics/drawable/g;->o(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Landroid/animation/PropertyValuesHolder;

    .line 62
    move-result-object v12

    .line 63
    if-nez v12, :cond_1

    .line 65
    invoke-static {v11, v5, v8, v9, v4}, Landroidx/vectordrawable/graphics/drawable/g;->e(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 68
    move-result-object v12

    .line 69
    :cond_1
    if-eqz v12, :cond_3

    .line 71
    if-nez v7, :cond_2

    .line 73
    new-instance v7, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 78
    :cond_2
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_3
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object/from16 v10, p4

    .line 87
    :goto_1
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 90
    move-object/from16 v3, p3

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    if-eqz v7, :cond_7

    .line 95
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result p0

    .line 99
    new-array p1, p0, [Landroid/animation/PropertyValuesHolder;

    .line 101
    :goto_2
    if-ge v8, p0, :cond_6

    .line 103
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/animation/PropertyValuesHolder;

    .line 109
    aput-object p2, p1, v8

    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    return-object p1

    .line 115
    :cond_7
    return-object v6
.end method

.method private static q(Landroid/animation/ValueAnimator;Landroid/content/res/TypedArray;Landroid/content/res/TypedArray;FLorg/xmlpull/v1/XmlPullParser;)V
    .locals 11

    .line 1
    const/16 v0, 0x12c

    .line 3
    const-string v1, "duration"

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1, p4, v1, v2, v0}, LE/k;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    const-string v3, "startOffset"

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {p1, p4, v3, v4, v5}, LE/k;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 18
    move-result v3

    .line 19
    int-to-long v3, v3

    .line 20
    const-string v6, "valueType"

    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v8, 0x4

    .line 24
    invoke-static {p1, p4, v6, v7, v8}, LE/k;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 27
    move-result v6

    .line 28
    const-string v7, "valueFrom"

    .line 30
    invoke-static {p4, v7}, LE/k;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 36
    const-string v7, "valueTo"

    .line 38
    invoke-static {p4, v7}, LE/k;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 44
    const/4 v7, 0x6

    .line 45
    const/4 v9, 0x5

    .line 46
    if-ne v6, v8, :cond_0

    .line 48
    invoke-static {p1, v9, v7}, Landroidx/vectordrawable/graphics/drawable/g;->f(Landroid/content/res/TypedArray;II)I

    .line 51
    move-result v6

    .line 52
    :cond_0
    const-string v10, ""

    .line 54
    invoke-static {p1, v6, v9, v7, v10}, Landroidx/vectordrawable/graphics/drawable/g;->e(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_1

    .line 60
    new-array v9, v2, [Landroid/animation/PropertyValuesHolder;

    .line 62
    aput-object v7, v9, v5

    .line 64
    invoke-virtual {p0, v9}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 67
    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    invoke-virtual {p0, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 73
    const-string v0, "repeatCount"

    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-static {p1, p4, v0, v1, v5}, LE/k;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 83
    const-string v0, "repeatMode"

    .line 85
    invoke-static {p1, p4, v0, v8, v2}, LE/k;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 92
    if-eqz p2, :cond_2

    .line 94
    invoke-static {p0, p2, v6, p3, p4}, Landroidx/vectordrawable/graphics/drawable/g;->r(Landroid/animation/ValueAnimator;Landroid/content/res/TypedArray;IFLorg/xmlpull/v1/XmlPullParser;)V

    .line 97
    :cond_2
    return-void
.end method

.method private static r(Landroid/animation/ValueAnimator;Landroid/content/res/TypedArray;IFLorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    .line 1
    check-cast p0, Landroid/animation/ObjectAnimator;

    .line 3
    const-string v0, "pathData"

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, p4, v0, v1}, LE/k;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 12
    const-string v1, "propertyXName"

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {p1, p4, v1, v2}, LE/k;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    const-string v3, "propertyYName"

    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-static {p1, p4, v3, v4}, LE/k;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 25
    move-result-object p4

    .line 26
    if-eq p2, v2, :cond_0

    .line 28
    const/4 v2, 0x4

    .line 29
    :cond_0
    if-nez v1, :cond_2

    .line 31
    if-eqz p4, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p0, Landroid/view/InflateException;

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string p1, " propertyXName or propertyYName is needed for PathData"

    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0

    .line 61
    :cond_2
    :goto_0
    invoke-static {v0}, LF/f;->e(Ljava/lang/String;)Landroid/graphics/Path;

    .line 64
    move-result-object p1

    .line 65
    const/high16 p2, 0x3f000000    # 0.5f

    .line 67
    mul-float p3, p3, p2

    .line 69
    invoke-static {p1, p0, p3, v1, p4}, Landroidx/vectordrawable/graphics/drawable/g;->s(Landroid/graphics/Path;Landroid/animation/ObjectAnimator;FLjava/lang/String;Ljava/lang/String;)V

    .line 72
    return-void

    .line 73
    :cond_3
    const-string p2, "propertyName"

    .line 75
    const/4 p3, 0x0

    .line 76
    invoke-static {p1, p4, p2, p3}, LE/k;->i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 83
    return-void
.end method

.method private static s(Landroid/graphics/Path;Landroid/animation/ObjectAnimator;FLjava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    new-instance v6, Landroid/graphics/PathMeasure;

    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct {v6, v0, v7}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 17
    new-instance v8, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object v10

    .line 27
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    const/4 v10, 0x0

    .line 31
    :cond_0
    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    .line 34
    move-result v11

    .line 35
    add-float/2addr v10, v11

    .line 36
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object v11

    .line 40
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 46
    move-result v11

    .line 47
    if-nez v11, :cond_0

    .line 49
    new-instance v6, Landroid/graphics/PathMeasure;

    .line 51
    invoke-direct {v6, v0, v7}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 54
    div-float v0, v10, p2

    .line 56
    float-to-int v0, v0

    .line 57
    add-int/2addr v0, v5

    .line 58
    const/16 v11, 0x64

    .line 60
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 63
    move-result v0

    .line 64
    new-array v11, v0, [F

    .line 66
    new-array v12, v0, [F

    .line 68
    new-array v13, v4, [F

    .line 70
    add-int/lit8 v14, v0, -0x1

    .line 72
    int-to-float v14, v14

    .line 73
    div-float/2addr v10, v14

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 78
    :goto_0
    const/4 v7, 0x0

    .line 79
    if-ge v14, v0, :cond_2

    .line 81
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v17

    .line 85
    check-cast v17, Ljava/lang/Float;

    .line 87
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 90
    move-result v17

    .line 91
    sub-float v4, v9, v17

    .line 93
    invoke-virtual {v6, v4, v13, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 96
    aget v4, v13, v16

    .line 98
    aput v4, v11, v14

    .line 100
    aget v4, v13, v5

    .line 102
    aput v4, v12, v14

    .line 104
    add-float/2addr v9, v10

    .line 105
    add-int/lit8 v4, v15, 0x1

    .line 107
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v7

    .line 111
    if-ge v4, v7, :cond_1

    .line 113
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/Float;

    .line 119
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 122
    move-result v7

    .line 123
    cmpl-float v7, v9, v7

    .line 125
    if-lez v7, :cond_1

    .line 127
    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 130
    move v15, v4

    .line 131
    :cond_1
    add-int/2addr v14, v5

    .line 132
    const/4 v4, 0x2

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    if-eqz v2, :cond_3

    .line 136
    invoke-static {v2, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 139
    move-result-object v0

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move-object v0, v7

    .line 142
    :goto_1
    if-eqz v3, :cond_4

    .line 144
    invoke-static {v3, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 147
    move-result-object v7

    .line 148
    :cond_4
    if-nez v0, :cond_5

    .line 150
    new-array v0, v5, [Landroid/animation/PropertyValuesHolder;

    .line 152
    aput-object v7, v0, v16

    .line 154
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 157
    return-void

    .line 158
    :cond_5
    if-nez v7, :cond_6

    .line 160
    new-array v2, v5, [Landroid/animation/PropertyValuesHolder;

    .line 162
    aput-object v0, v2, v16

    .line 164
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 167
    return-void

    .line 168
    :cond_6
    const/4 v4, 0x2

    .line 169
    new-array v2, v4, [Landroid/animation/PropertyValuesHolder;

    .line 171
    aput-object v0, v2, v16

    .line 173
    aput-object v7, v2, v5

    .line 175
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 178
    return-void
.end method
