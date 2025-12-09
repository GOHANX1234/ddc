.class public final LH1/g$c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH1/g$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LH1/g$c$a;-><init>()V

    return-void
.end method

.method private final b(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 26
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method private final c(Landroid/view/View;LI1/c;I)Z
    .locals 9

    .line 1
    invoke-virtual {p2}, LI1/c;->e()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-virtual {p2}, LI1/c;->e()I

    .line 12
    move-result v0

    .line 13
    if-eq p3, v0, :cond_0

    .line 15
    return v2

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p2}, LI1/c;->a()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p3

    .line 32
    const/4 v0, 0x1

    .line 33
    if-nez p3, :cond_2

    .line 35
    invoke-virtual {p2}, LI1/c;->a()Ljava/lang/String;

    .line 38
    move-result-object p3

    .line 39
    new-instance v1, Lkotlin/text/Regex;

    .line 41
    const-string v3, ".*android\\..*"

    .line 43
    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1, p3}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 52
    invoke-virtual {p2}, LI1/c;->a()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    const-string p3, "."

    .line 58
    filled-new-array {p3}, [Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    const/4 v7, 0x6

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object p3

    .line 70
    move-object v1, p3

    .line 71
    check-cast v1, Ljava/util/Collection;

    .line 73
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 79
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 82
    move-result v1

    .line 83
    sub-int/2addr v1, v0

    .line 84
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result p3

    .line 102
    if-nez p3, :cond_2

    .line 104
    :cond_1
    return v2

    .line 105
    :cond_2
    invoke-virtual {p2}, LI1/c;->f()I

    .line 108
    move-result p3

    .line 109
    sget-object v1, LI1/c$b;->b:LI1/c$b;

    .line 111
    invoke-virtual {v1}, LI1/c$b;->f()I

    .line 114
    move-result v1

    .line 115
    and-int/2addr p3, v1

    .line 116
    if-lez p3, :cond_3

    .line 118
    invoke-virtual {p2}, LI1/c;->d()I

    .line 121
    move-result p3

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 125
    move-result v1

    .line 126
    if-eq p3, v1, :cond_3

    .line 128
    return v2

    .line 129
    :cond_3
    invoke-virtual {p2}, LI1/c;->f()I

    .line 132
    move-result p3

    .line 133
    sget-object v1, LI1/c$b;->c:LI1/c$b;

    .line 135
    invoke-virtual {v1}, LI1/c$b;->f()I

    .line 138
    move-result v1

    .line 139
    and-int/2addr p3, v1

    .line 140
    const-string v1, ""

    .line 142
    if-lez p3, :cond_4

    .line 144
    invoke-virtual {p2}, LI1/c;->h()Ljava/lang/String;

    .line 147
    move-result-object p3

    .line 148
    invoke-static {p1}, LI1/f;->k(Landroid/view/View;)Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, LZ1/W;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    invoke-static {v4, v1}, LZ1/W;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_4

    .line 166
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result p3

    .line 170
    if-nez p3, :cond_4

    .line 172
    return v2

    .line 173
    :cond_4
    invoke-virtual {p2}, LI1/c;->f()I

    .line 176
    move-result p3

    .line 177
    sget-object v3, LI1/c$b;->e:LI1/c$b;

    .line 179
    invoke-virtual {v3}, LI1/c$b;->f()I

    .line 182
    move-result v3

    .line 183
    and-int/2addr p3, v3

    .line 184
    if-lez p3, :cond_6

    .line 186
    invoke-virtual {p2}, LI1/c;->b()Ljava/lang/String;

    .line 189
    move-result-object p3

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 193
    move-result-object v3

    .line 194
    if-nez v3, :cond_5

    .line 196
    move-object v3, v1

    .line 197
    goto :goto_0

    .line 198
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    move-result-object v3

    .line 206
    :goto_0
    invoke-static {v3}, LZ1/W;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4, v1}, LZ1/W;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v4

    .line 214
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_6

    .line 220
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    move-result p3

    .line 224
    if-nez p3, :cond_6

    .line 226
    return v2

    .line 227
    :cond_6
    invoke-virtual {p2}, LI1/c;->f()I

    .line 230
    move-result p3

    .line 231
    sget-object v3, LI1/c$b;->f:LI1/c$b;

    .line 233
    invoke-virtual {v3}, LI1/c$b;->f()I

    .line 236
    move-result v3

    .line 237
    and-int/2addr p3, v3

    .line 238
    if-lez p3, :cond_7

    .line 240
    invoke-virtual {p2}, LI1/c;->c()Ljava/lang/String;

    .line 243
    move-result-object p3

    .line 244
    invoke-static {p1}, LI1/f;->i(Landroid/view/View;)Ljava/lang/String;

    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, LZ1/W;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v4

    .line 252
    invoke-static {v4, v1}, LZ1/W;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v4

    .line 256
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_7

    .line 262
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    move-result p3

    .line 266
    if-nez p3, :cond_7

    .line 268
    return v2

    .line 269
    :cond_7
    invoke-virtual {p2}, LI1/c;->f()I

    .line 272
    move-result p3

    .line 273
    sget-object v3, LI1/c$b;->d:LI1/c$b;

    .line 275
    invoke-virtual {v3}, LI1/c$b;->f()I

    .line 278
    move-result v3

    .line 279
    and-int/2addr p3, v3

    .line 280
    if-lez p3, :cond_9

    .line 282
    invoke-virtual {p2}, LI1/c;->g()Ljava/lang/String;

    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 289
    move-result-object p3

    .line 290
    if-nez p3, :cond_8

    .line 292
    move-object p1, v1

    .line 293
    goto :goto_1

    .line 294
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    move-result-object p1

    .line 302
    :goto_1
    invoke-static {p1}, LZ1/W;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object p3

    .line 306
    invoke-static {p3, v1}, LZ1/W;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object p3

    .line 310
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    move-result p1

    .line 314
    if-nez p1, :cond_9

    .line 316
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_9

    .line 322
    return v2

    .line 323
    :cond_9
    return v0
.end method


# virtual methods
.method public final a(LI1/a;Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "mapKey"

    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string p6, "."

    .line 21
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v7

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    if-nez p2, :cond_0

    .line 38
    goto/16 :goto_3

    .line 40
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-lt p4, v1, :cond_1

    .line 47
    new-instance p5, LH1/g$b;

    .line 49
    invoke-direct {p5, p2, v7}, LH1/g$b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 52
    invoke-interface {v0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    move-object v3, p1

    .line 56
    move-object v4, p3

    .line 57
    move-object p3, p0

    .line 58
    goto/16 :goto_1

    .line 60
    :cond_1
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LI1/c;

    .line 66
    invoke-virtual {v1}, LI1/c;->a()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    const-string v4, ".."

    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    move-result-object p2

    .line 82
    instance-of p5, p2, Landroid/view/ViewGroup;

    .line 84
    if-eqz p5, :cond_2

    .line 86
    check-cast p2, Landroid/view/ViewGroup;

    .line 88
    invoke-direct {p0, p2}, LH1/g$c$a;->b(Landroid/view/ViewGroup;)Ljava/util/List;

    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 95
    move-result p5

    .line 96
    const/4 v6, 0x0

    .line 97
    :goto_0
    if-ge v6, p5, :cond_2

    .line 99
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p6

    .line 103
    move-object v3, p6

    .line 104
    check-cast v3, Landroid/view/View;

    .line 106
    add-int/lit8 v5, p4, 0x1

    .line 108
    move-object v1, p0

    .line 109
    move-object v2, p1

    .line 110
    move-object v4, p3

    .line 111
    invoke-virtual/range {v1 .. v7}, LH1/g$c$a;->a(LI1/a;Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/List;

    .line 114
    move-result-object p1

    .line 115
    move-object p3, v1

    .line 116
    move-object v3, v2

    .line 117
    check-cast p1, Ljava/util/Collection;

    .line 119
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 124
    move-object p1, v3

    .line 125
    move-object p3, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    move-object p3, p0

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move-object v3, p1

    .line 130
    move-object v4, p3

    .line 131
    move-object p3, p0

    .line 132
    invoke-virtual {v1}, LI1/c;->a()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 142
    new-instance p1, LH1/g$b;

    .line 144
    invoke-direct {p1, p2, v7}, LH1/g$b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 147
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    return-object v0

    .line 151
    :cond_4
    invoke-direct {p0, p2, v1, p5}, LH1/g$c$a;->c(Landroid/view/View;LI1/c;I)Z

    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_5

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 161
    move-result p1

    .line 162
    add-int/lit8 p1, p1, -0x1

    .line 164
    if-ne p4, p1, :cond_6

    .line 166
    new-instance p1, LH1/g$b;

    .line 168
    invoke-direct {p1, p2, v7}, LH1/g$b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 171
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    :cond_6
    :goto_1
    instance-of p1, p2, Landroid/view/ViewGroup;

    .line 176
    if-eqz p1, :cond_7

    .line 178
    check-cast p2, Landroid/view/ViewGroup;

    .line 180
    invoke-direct {p0, p2}, LH1/g$c$a;->b(Landroid/view/ViewGroup;)Ljava/util/List;

    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 187
    move-result p2

    .line 188
    const/4 v6, 0x0

    .line 189
    :goto_2
    if-ge v6, p2, :cond_7

    .line 191
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object p5

    .line 195
    check-cast p5, Landroid/view/View;

    .line 197
    add-int/lit8 v5, p4, 0x1

    .line 199
    move-object v1, p3

    .line 200
    move-object v2, v3

    .line 201
    move-object v3, p5

    .line 202
    invoke-virtual/range {v1 .. v7}, LH1/g$c$a;->a(LI1/a;Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/List;

    .line 205
    move-result-object p3

    .line 206
    check-cast p3, Ljava/util/Collection;

    .line 208
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 211
    add-int/lit8 v6, v6, 0x1

    .line 213
    move-object p3, p0

    .line 214
    move-object v3, v2

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    :goto_3
    return-object v0
.end method
