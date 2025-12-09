.class Landroidx/appcompat/widget/AppCompatTextHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/AppCompatTextHelper$e;,
        Landroidx/appcompat/widget/AppCompatTextHelper$d;,
        Landroidx/appcompat/widget/AppCompatTextHelper$c;,
        Landroidx/appcompat/widget/AppCompatTextHelper$f;
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field private b:Landroidx/appcompat/widget/U;

.field private c:Landroidx/appcompat/widget/U;

.field private d:Landroidx/appcompat/widget/U;

.field private e:Landroidx/appcompat/widget/U;

.field private f:Landroidx/appcompat/widget/U;

.field private g:Landroidx/appcompat/widget/U;

.field private h:Landroidx/appcompat/widget/U;

.field private final i:Landroidx/appcompat/widget/x;

.field private j:I

.field private k:I

.field private l:Landroid/graphics/Typeface;

.field private m:Z


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 10
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 12
    new-instance v0, Landroidx/appcompat/widget/x;

    .line 14
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/x;-><init>(Landroid/widget/TextView;)V

    .line 17
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 19
    return-void
.end method

.method private B(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/x;->t(IF)V

    .line 6
    return-void
.end method

.method private C(Landroid/content/Context;Landroidx/appcompat/widget/W;)V
    .locals 10

    .line 1
    sget v0, Ll/j;->H2:I

    .line 3
    iget v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 5
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/W;->k(II)I

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, -0x1

    .line 15
    const/16 v3, 0x1c

    .line 17
    if-lt v0, v3, :cond_0

    .line 19
    sget v4, Ll/j;->M2:I

    .line 21
    invoke-virtual {p2, v4, v2}, Landroidx/appcompat/widget/W;->k(II)I

    .line 24
    move-result v4

    .line 25
    iput v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 27
    if-eq v4, v2, :cond_0

    .line 29
    iget v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 31
    and-int/2addr v4, v1

    .line 32
    iput v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 34
    :cond_0
    sget v4, Ll/j;->L2:I

    .line 36
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v4, :cond_5

    .line 44
    sget v4, Ll/j;->N2:I

    .line 46
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget p1, Ll/j;->G2:I

    .line 55
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_e

    .line 61
    iput-boolean v6, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->m:Z

    .line 63
    sget p1, Ll/j;->G2:I

    .line 65
    invoke-virtual {p2, p1, v5}, Landroidx/appcompat/widget/W;->k(II)I

    .line 68
    move-result p1

    .line 69
    if-eq p1, v5, :cond_4

    .line 71
    if-eq p1, v1, :cond_3

    .line 73
    const/4 p2, 0x3

    .line 74
    if-eq p1, p2, :cond_2

    .line 76
    goto/16 :goto_7

    .line 78
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 80
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 82
    return-void

    .line 83
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 85
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 87
    return-void

    .line 88
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 90
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 92
    return-void

    .line 93
    :cond_5
    :goto_0
    const/4 v4, 0x0

    .line 94
    iput-object v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 96
    sget v4, Ll/j;->N2:I

    .line 98
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 104
    sget v4, Ll/j;->N2:I

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    sget v4, Ll/j;->L2:I

    .line 109
    :goto_1
    iget v7, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 111
    iget v8, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_b

    .line 119
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 121
    iget-object v9, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 123
    invoke-direct {p1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 126
    new-instance v9, Landroidx/appcompat/widget/AppCompatTextHelper$a;

    .line 128
    invoke-direct {v9, p0, v7, v8, p1}, Landroidx/appcompat/widget/AppCompatTextHelper$a;-><init>(Landroidx/appcompat/widget/AppCompatTextHelper;IILjava/lang/ref/WeakReference;)V

    .line 131
    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 133
    invoke-virtual {p2, v4, p1, v9}, Landroidx/appcompat/widget/W;->j(IILE/h$e;)Landroid/graphics/Typeface;

    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_9

    .line 139
    if-lt v0, v3, :cond_8

    .line 141
    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 143
    if-eq v0, v2, :cond_8

    .line 145
    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 148
    move-result-object p1

    .line 149
    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 151
    iget v7, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 153
    and-int/2addr v7, v1

    .line 154
    if-eqz v7, :cond_7

    .line 156
    const/4 v7, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    const/4 v7, 0x0

    .line 159
    :goto_2
    invoke-static {p1, v0, v7}, Landroidx/appcompat/widget/AppCompatTextHelper$f;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 165
    goto :goto_3

    .line 166
    :catch_0
    nop

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 170
    :cond_9
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 172
    if-nez p1, :cond_a

    .line 174
    const/4 p1, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_a
    const/4 p1, 0x0

    .line 177
    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    :cond_b
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 181
    if-nez p1, :cond_e

    .line 183
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/W;->o(I)Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_e

    .line 189
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 191
    if-lt p2, v3, :cond_d

    .line 193
    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 195
    if-eq p2, v2, :cond_d

    .line 197
    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 200
    move-result-object p1

    .line 201
    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 203
    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 205
    and-int/2addr v0, v1

    .line 206
    if-eqz v0, :cond_c

    .line 208
    goto :goto_6

    .line 209
    :cond_c
    const/4 v5, 0x0

    .line 210
    :goto_6
    invoke-static {p1, p2, v5}, Landroidx/appcompat/widget/AppCompatTextHelper$f;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 216
    goto :goto_7

    .line 217
    :cond_d
    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 219
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 225
    :cond_e
    :goto_7
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/U;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/h;->i(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/U;[I)V

    .line 14
    :cond_0
    return-void
.end method

.method private static d(Landroid/content/Context;Landroidx/appcompat/widget/h;I)Landroidx/appcompat/widget/U;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, Landroidx/appcompat/widget/h;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    new-instance p1, Landroidx/appcompat/widget/U;

    .line 9
    invoke-direct {p1}, Landroidx/appcompat/widget/U;-><init>()V

    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Landroidx/appcompat/widget/U;->d:Z

    .line 15
    iput-object p0, p1, Landroidx/appcompat/widget/U;->a:Landroid/content/res/ColorStateList;

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    if-nez p5, :cond_b

    .line 7
    if-eqz p6, :cond_0

    .line 9
    goto :goto_8

    .line 10
    :cond_0
    if-nez p1, :cond_2

    .line 12
    if-nez p2, :cond_2

    .line 14
    if-nez p3, :cond_2

    .line 16
    if-eqz p4, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    :goto_0
    iget-object p5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 22
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object p5

    .line 26
    aget-object p6, p5, v2

    .line 28
    if-nez p6, :cond_8

    .line 30
    aget-object v4, p5, v3

    .line 32
    if-eqz v4, :cond_3

    .line 34
    goto :goto_5

    .line 35
    :cond_3
    iget-object p5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 37
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object p5

    .line 41
    iget-object p6, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 43
    if-eqz p1, :cond_4

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    aget-object p1, p5, v2

    .line 48
    :goto_1
    if-eqz p2, :cond_5

    .line 50
    goto :goto_2

    .line 51
    :cond_5
    aget-object p2, p5, v1

    .line 53
    :goto_2
    if-eqz p3, :cond_6

    .line 55
    goto :goto_3

    .line 56
    :cond_6
    aget-object p3, p5, v3

    .line 58
    :goto_3
    if-eqz p4, :cond_7

    .line 60
    goto :goto_4

    .line 61
    :cond_7
    aget-object p4, p5, v0

    .line 63
    :goto_4
    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 66
    return-void

    .line 67
    :cond_8
    :goto_5
    if-eqz p2, :cond_9

    .line 69
    goto :goto_6

    .line 70
    :cond_9
    aget-object p2, p5, v1

    .line 72
    :goto_6
    if-eqz p4, :cond_a

    .line 74
    goto :goto_7

    .line 75
    :cond_a
    aget-object p4, p5, v0

    .line 77
    :goto_7
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 79
    aget-object p3, p5, v3

    .line 81
    invoke-virtual {p1, p6, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 84
    return-void

    .line 85
    :cond_b
    :goto_8
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 87
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object p1

    .line 91
    if-eqz p5, :cond_c

    .line 93
    goto :goto_9

    .line 94
    :cond_c
    aget-object p5, p1, v2

    .line 96
    :goto_9
    if-eqz p2, :cond_d

    .line 98
    goto :goto_a

    .line 99
    :cond_d
    aget-object p2, p1, v1

    .line 101
    :goto_a
    if-eqz p6, :cond_e

    .line 103
    goto :goto_b

    .line 104
    :cond_e
    aget-object p6, p1, v3

    .line 106
    :goto_b
    iget-object p3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 108
    if-eqz p4, :cond_f

    .line 110
    goto :goto_c

    .line 111
    :cond_f
    aget-object p4, p1, v0

    .line 113
    :goto_c
    invoke-virtual {p3, p5, p2, p6, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 116
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/U;

    .line 3
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Landroidx/appcompat/widget/U;

    .line 5
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Landroidx/appcompat/widget/U;

    .line 7
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Landroidx/appcompat/widget/U;

    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Landroidx/appcompat/widget/U;

    .line 11
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Landroidx/appcompat/widget/U;

    .line 13
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Landroidx/appcompat/widget/U;

    .line 15
    return-void
.end method


# virtual methods
.method A(IF)V
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/appcompat/widget/h0;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextHelper;->l()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextHelper;->B(IF)V

    .line 14
    :cond_0
    return-void
.end method

.method b()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Landroidx/appcompat/widget/U;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Landroidx/appcompat/widget/U;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Landroidx/appcompat/widget/U;

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Landroidx/appcompat/widget/U;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    aget-object v3, v0, v2

    .line 27
    iget-object v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Landroidx/appcompat/widget/U;

    .line 29
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/U;)V

    .line 32
    const/4 v3, 0x1

    .line 33
    aget-object v3, v0, v3

    .line 35
    iget-object v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Landroidx/appcompat/widget/U;

    .line 37
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/U;)V

    .line 40
    aget-object v3, v0, v1

    .line 42
    iget-object v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Landroidx/appcompat/widget/U;

    .line 44
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/U;)V

    .line 47
    const/4 v3, 0x3

    .line 48
    aget-object v0, v0, v3

    .line 50
    iget-object v3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Landroidx/appcompat/widget/U;

    .line 52
    invoke-direct {p0, v0, v3}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/U;)V

    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Landroidx/appcompat/widget/U;

    .line 57
    if-nez v0, :cond_3

    .line 59
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Landroidx/appcompat/widget/U;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 67
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 70
    move-result-object v0

    .line 71
    aget-object v2, v0, v2

    .line 73
    iget-object v3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Landroidx/appcompat/widget/U;

    .line 75
    invoke-direct {p0, v2, v3}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/U;)V

    .line 78
    aget-object v0, v0, v1

    .line 80
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Landroidx/appcompat/widget/U;

    .line 82
    invoke-direct {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/U;)V

    .line 85
    return-void
.end method

.method c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/x;->a()V

    .line 6
    return-void
.end method

.method e()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/x;->f()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method f()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/x;->g()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method g()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/x;->h()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method h()[I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/x;->i()[I

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method i()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/x;->j()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method j()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/U;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/U;->a:Landroid/content/res/ColorStateList;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method k()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/U;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/U;->b:Landroid/graphics/PorterDuff$Mode;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/x;->n()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method m(Landroid/util/AttributeSet;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move/from16 v6, p2

    .line 7
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Landroidx/appcompat/widget/h;->b()Landroidx/appcompat/widget/h;

    .line 16
    move-result-object v9

    .line 17
    sget-object v1, Ll/j;->Y:[I

    .line 19
    const/4 v10, 0x0

    .line 20
    invoke-static {v8, v4, v1, v6, v10}, Landroidx/appcompat/widget/W;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/W;

    .line 23
    move-result-object v11

    .line 24
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Ll/j;->Y:[I

    .line 32
    invoke-virtual {v11}, Landroidx/appcompat/widget/W;->r()Landroid/content/res/TypedArray;

    .line 35
    move-result-object v5

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v1 .. v7}, LO/X;->m0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 40
    sget v1, Ll/j;->Z:I

    .line 42
    const/4 v7, -0x1

    .line 43
    invoke-virtual {v11, v1, v7}, Landroidx/appcompat/widget/W;->n(II)I

    .line 46
    move-result v1

    .line 47
    sget v2, Ll/j;->c0:I

    .line 49
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 55
    sget v2, Ll/j;->c0:I

    .line 57
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/W;->n(II)I

    .line 60
    move-result v2

    .line 61
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->d(Landroid/content/Context;Landroidx/appcompat/widget/h;I)Landroidx/appcompat/widget/U;

    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Landroidx/appcompat/widget/U;

    .line 67
    :cond_0
    sget v2, Ll/j;->a0:I

    .line 69
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 75
    sget v2, Ll/j;->a0:I

    .line 77
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/W;->n(II)I

    .line 80
    move-result v2

    .line 81
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->d(Landroid/content/Context;Landroidx/appcompat/widget/h;I)Landroidx/appcompat/widget/U;

    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Landroidx/appcompat/widget/U;

    .line 87
    :cond_1
    sget v2, Ll/j;->d0:I

    .line 89
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 95
    sget v2, Ll/j;->d0:I

    .line 97
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/W;->n(II)I

    .line 100
    move-result v2

    .line 101
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->d(Landroid/content/Context;Landroidx/appcompat/widget/h;I)Landroidx/appcompat/widget/U;

    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Landroidx/appcompat/widget/U;

    .line 107
    :cond_2
    sget v2, Ll/j;->b0:I

    .line 109
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 115
    sget v2, Ll/j;->b0:I

    .line 117
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/W;->n(II)I

    .line 120
    move-result v2

    .line 121
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->d(Landroid/content/Context;Landroidx/appcompat/widget/h;I)Landroidx/appcompat/widget/U;

    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Landroidx/appcompat/widget/U;

    .line 127
    :cond_3
    sget v2, Ll/j;->e0:I

    .line 129
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 135
    sget v2, Ll/j;->e0:I

    .line 137
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/W;->n(II)I

    .line 140
    move-result v2

    .line 141
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->d(Landroid/content/Context;Landroidx/appcompat/widget/h;I)Landroidx/appcompat/widget/U;

    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Landroidx/appcompat/widget/U;

    .line 147
    :cond_4
    sget v2, Ll/j;->f0:I

    .line 149
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_5

    .line 155
    sget v2, Ll/j;->f0:I

    .line 157
    invoke-virtual {v11, v2, v10}, Landroidx/appcompat/widget/W;->n(II)I

    .line 160
    move-result v2

    .line 161
    invoke-static {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextHelper;->d(Landroid/content/Context;Landroidx/appcompat/widget/h;I)Landroidx/appcompat/widget/U;

    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Landroidx/appcompat/widget/U;

    .line 167
    :cond_5
    invoke-virtual {v11}, Landroidx/appcompat/widget/W;->x()V

    .line 170
    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 172
    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 175
    move-result-object v2

    .line 176
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 178
    const/16 v3, 0x1a

    .line 180
    const/16 v5, 0x17

    .line 182
    if-eq v1, v7, :cond_d

    .line 184
    sget-object v13, Ll/j;->E2:[I

    .line 186
    invoke-static {v8, v1, v13}, Landroidx/appcompat/widget/W;->t(Landroid/content/Context;I[I)Landroidx/appcompat/widget/W;

    .line 189
    move-result-object v1

    .line 190
    if-nez v2, :cond_6

    .line 192
    sget v13, Ll/j;->P2:I

    .line 194
    invoke-virtual {v1, v13}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_6

    .line 200
    sget v13, Ll/j;->P2:I

    .line 202
    invoke-virtual {v1, v13, v10}, Landroidx/appcompat/widget/W;->a(IZ)Z

    .line 205
    move-result v13

    .line 206
    const/4 v14, 0x1

    .line 207
    goto :goto_0

    .line 208
    :cond_6
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    :goto_0
    invoke-direct {v0, v8, v1}, Landroidx/appcompat/widget/AppCompatTextHelper;->C(Landroid/content/Context;Landroidx/appcompat/widget/W;)V

    .line 213
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    if-ge v15, v5, :cond_a

    .line 217
    sget v11, Ll/j;->I2:I

    .line 219
    invoke-virtual {v1, v11}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_7

    .line 225
    sget v11, Ll/j;->I2:I

    .line 227
    invoke-virtual {v1, v11}, Landroidx/appcompat/widget/W;->c(I)Landroid/content/res/ColorStateList;

    .line 230
    move-result-object v11

    .line 231
    goto :goto_1

    .line 232
    :cond_7
    const/4 v11, 0x0

    .line 233
    :goto_1
    sget v12, Ll/j;->J2:I

    .line 235
    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_8

    .line 241
    sget v12, Ll/j;->J2:I

    .line 243
    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/W;->c(I)Landroid/content/res/ColorStateList;

    .line 246
    move-result-object v12

    .line 247
    goto :goto_2

    .line 248
    :cond_8
    const/4 v12, 0x0

    .line 249
    :goto_2
    sget v7, Ll/j;->K2:I

    .line 251
    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_9

    .line 257
    sget v7, Ll/j;->K2:I

    .line 259
    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/W;->c(I)Landroid/content/res/ColorStateList;

    .line 262
    move-result-object v7

    .line 263
    goto :goto_3

    .line 264
    :cond_9
    const/4 v7, 0x0

    .line 265
    goto :goto_3

    .line 266
    :cond_a
    const/4 v7, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    :goto_3
    sget v5, Ll/j;->Q2:I

    .line 271
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_b

    .line 277
    sget v5, Ll/j;->Q2:I

    .line 279
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/W;->o(I)Ljava/lang/String;

    .line 282
    move-result-object v5

    .line 283
    goto :goto_4

    .line 284
    :cond_b
    const/4 v5, 0x0

    .line 285
    :goto_4
    if-lt v15, v3, :cond_c

    .line 287
    sget v15, Ll/j;->O2:I

    .line 289
    invoke-virtual {v1, v15}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 292
    move-result v15

    .line 293
    if-eqz v15, :cond_c

    .line 295
    sget v15, Ll/j;->O2:I

    .line 297
    invoke-virtual {v1, v15}, Landroidx/appcompat/widget/W;->o(I)Ljava/lang/String;

    .line 300
    move-result-object v15

    .line 301
    goto :goto_5

    .line 302
    :cond_c
    const/4 v15, 0x0

    .line 303
    :goto_5
    invoke-virtual {v1}, Landroidx/appcompat/widget/W;->x()V

    .line 306
    goto :goto_6

    .line 307
    :cond_d
    const/4 v5, 0x0

    .line 308
    const/4 v7, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    :goto_6
    sget-object v1, Ll/j;->E2:[I

    .line 316
    invoke-static {v8, v4, v1, v6, v10}, Landroidx/appcompat/widget/W;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/W;

    .line 319
    move-result-object v1

    .line 320
    if-nez v2, :cond_e

    .line 322
    sget v3, Ll/j;->P2:I

    .line 324
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_e

    .line 330
    sget v3, Ll/j;->P2:I

    .line 332
    invoke-virtual {v1, v3, v10}, Landroidx/appcompat/widget/W;->a(IZ)Z

    .line 335
    move-result v13

    .line 336
    const/4 v14, 0x1

    .line 337
    :cond_e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    const/16 v10, 0x17

    .line 341
    if-ge v3, v10, :cond_11

    .line 343
    sget v10, Ll/j;->I2:I

    .line 345
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_f

    .line 351
    sget v10, Ll/j;->I2:I

    .line 353
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/W;->c(I)Landroid/content/res/ColorStateList;

    .line 356
    move-result-object v11

    .line 357
    :cond_f
    sget v10, Ll/j;->J2:I

    .line 359
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 362
    move-result v10

    .line 363
    if-eqz v10, :cond_10

    .line 365
    sget v10, Ll/j;->J2:I

    .line 367
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/W;->c(I)Landroid/content/res/ColorStateList;

    .line 370
    move-result-object v12

    .line 371
    :cond_10
    sget v10, Ll/j;->K2:I

    .line 373
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_11

    .line 379
    sget v7, Ll/j;->K2:I

    .line 381
    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/W;->c(I)Landroid/content/res/ColorStateList;

    .line 384
    move-result-object v7

    .line 385
    :cond_11
    sget v10, Ll/j;->Q2:I

    .line 387
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 390
    move-result v10

    .line 391
    if-eqz v10, :cond_12

    .line 393
    sget v5, Ll/j;->Q2:I

    .line 395
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/W;->o(I)Ljava/lang/String;

    .line 398
    move-result-object v5

    .line 399
    :cond_12
    const/16 v10, 0x1a

    .line 401
    if-lt v3, v10, :cond_13

    .line 403
    sget v10, Ll/j;->O2:I

    .line 405
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 408
    move-result v10

    .line 409
    if-eqz v10, :cond_13

    .line 411
    sget v10, Ll/j;->O2:I

    .line 413
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/W;->o(I)Ljava/lang/String;

    .line 416
    move-result-object v15

    .line 417
    :cond_13
    const/16 v10, 0x1c

    .line 419
    if-lt v3, v10, :cond_15

    .line 421
    sget v10, Ll/j;->F2:I

    .line 423
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 426
    move-result v10

    .line 427
    if-eqz v10, :cond_15

    .line 429
    sget v10, Ll/j;->F2:I

    .line 431
    move/from16 v17, v2

    .line 433
    const/4 v2, -0x1

    .line 434
    invoke-virtual {v1, v10, v2}, Landroidx/appcompat/widget/W;->f(II)I

    .line 437
    move-result v10

    .line 438
    if-nez v10, :cond_14

    .line 440
    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 442
    const/4 v10, 0x0

    .line 443
    move/from16 v18, v14

    .line 445
    const/4 v14, 0x0

    .line 446
    invoke-virtual {v2, v14, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 449
    goto :goto_8

    .line 450
    :cond_14
    :goto_7
    move/from16 v18, v14

    .line 452
    goto :goto_8

    .line 453
    :cond_15
    move/from16 v17, v2

    .line 455
    goto :goto_7

    .line 456
    :goto_8
    invoke-direct {v0, v8, v1}, Landroidx/appcompat/widget/AppCompatTextHelper;->C(Landroid/content/Context;Landroidx/appcompat/widget/W;)V

    .line 459
    invoke-virtual {v1}, Landroidx/appcompat/widget/W;->x()V

    .line 462
    if-eqz v11, :cond_16

    .line 464
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 466
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 469
    :cond_16
    if-eqz v12, :cond_17

    .line 471
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 473
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 476
    :cond_17
    if-eqz v7, :cond_18

    .line 478
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 480
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 483
    :cond_18
    if-nez v17, :cond_19

    .line 485
    if-eqz v18, :cond_19

    .line 487
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/AppCompatTextHelper;->s(Z)V

    .line 490
    :cond_19
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 492
    if-eqz v1, :cond_1b

    .line 494
    iget v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    .line 496
    const/4 v7, -0x1

    .line 497
    if-ne v2, v7, :cond_1a

    .line 499
    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 501
    iget v7, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 503
    invoke-virtual {v2, v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 506
    goto :goto_9

    .line 507
    :cond_1a
    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 509
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 512
    :cond_1b
    :goto_9
    if-eqz v15, :cond_1c

    .line 514
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 516
    invoke-static {v1, v15}, Landroidx/appcompat/widget/AppCompatTextHelper$e;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 519
    :cond_1c
    if-eqz v5, :cond_1e

    .line 521
    const/16 v1, 0x18

    .line 523
    if-lt v3, v1, :cond_1d

    .line 525
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 527
    invoke-static {v5}, Landroidx/appcompat/widget/AppCompatTextHelper$d;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 530
    move-result-object v2

    .line 531
    invoke-static {v1, v2}, Landroidx/appcompat/widget/AppCompatTextHelper$d;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 534
    goto :goto_a

    .line 535
    :cond_1d
    const-string v1, ","

    .line 537
    invoke-virtual {v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 540
    move-result-object v1

    .line 541
    const/16 v16, 0x0

    .line 543
    aget-object v1, v1, v16

    .line 545
    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 547
    invoke-static {v1}, Landroidx/appcompat/widget/AppCompatTextHelper$c;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    .line 554
    :cond_1e
    :goto_a
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 556
    invoke-virtual {v1, v4, v6}, Landroidx/appcompat/widget/x;->o(Landroid/util/AttributeSet;I)V

    .line 559
    sget-boolean v1, Landroidx/appcompat/widget/h0;->c:Z

    .line 561
    const/high16 v7, -0x40800000    # -1.0f

    .line 563
    if-eqz v1, :cond_20

    .line 565
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 567
    invoke-virtual {v1}, Landroidx/appcompat/widget/x;->j()I

    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_20

    .line 573
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 575
    invoke-virtual {v1}, Landroidx/appcompat/widget/x;->i()[I

    .line 578
    move-result-object v1

    .line 579
    array-length v2, v1

    .line 580
    if-lez v2, :cond_20

    .line 582
    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 584
    invoke-static {v2}, Landroidx/appcompat/widget/AppCompatTextHelper$e;->a(Landroid/widget/TextView;)I

    .line 587
    move-result v2

    .line 588
    int-to-float v2, v2

    .line 589
    cmpl-float v2, v2, v7

    .line 591
    if-eqz v2, :cond_1f

    .line 593
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 595
    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 597
    invoke-virtual {v2}, Landroidx/appcompat/widget/x;->g()I

    .line 600
    move-result v2

    .line 601
    iget-object v3, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 603
    invoke-virtual {v3}, Landroidx/appcompat/widget/x;->f()I

    .line 606
    move-result v3

    .line 607
    iget-object v5, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 609
    invoke-virtual {v5}, Landroidx/appcompat/widget/x;->h()I

    .line 612
    move-result v5

    .line 613
    const/4 v14, 0x0

    .line 614
    invoke-static {v1, v2, v3, v5, v14}, Landroidx/appcompat/widget/AppCompatTextHelper$e;->b(Landroid/widget/TextView;IIII)V

    .line 617
    goto :goto_b

    .line 618
    :cond_1f
    const/4 v14, 0x0

    .line 619
    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 621
    invoke-static {v2, v1, v14}, Landroidx/appcompat/widget/AppCompatTextHelper$e;->c(Landroid/widget/TextView;[II)V

    .line 624
    :cond_20
    :goto_b
    sget-object v1, Ll/j;->g0:[I

    .line 626
    invoke-static {v8, v4, v1}, Landroidx/appcompat/widget/W;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/W;

    .line 629
    move-result-object v10

    .line 630
    sget v1, Ll/j;->o0:I

    .line 632
    const/4 v2, -0x1

    .line 633
    invoke-virtual {v10, v1, v2}, Landroidx/appcompat/widget/W;->n(II)I

    .line 636
    move-result v1

    .line 637
    if-eq v1, v2, :cond_21

    .line 639
    invoke-virtual {v9, v8, v1}, Landroidx/appcompat/widget/h;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 642
    move-result-object v1

    .line 643
    goto :goto_c

    .line 644
    :cond_21
    const/4 v1, 0x0

    .line 645
    :goto_c
    sget v3, Ll/j;->t0:I

    .line 647
    invoke-virtual {v10, v3, v2}, Landroidx/appcompat/widget/W;->n(II)I

    .line 650
    move-result v3

    .line 651
    if-eq v3, v2, :cond_22

    .line 653
    invoke-virtual {v9, v8, v3}, Landroidx/appcompat/widget/h;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 656
    move-result-object v3

    .line 657
    goto :goto_d

    .line 658
    :cond_22
    const/4 v3, 0x0

    .line 659
    :goto_d
    sget v4, Ll/j;->p0:I

    .line 661
    invoke-virtual {v10, v4, v2}, Landroidx/appcompat/widget/W;->n(II)I

    .line 664
    move-result v4

    .line 665
    if-eq v4, v2, :cond_23

    .line 667
    invoke-virtual {v9, v8, v4}, Landroidx/appcompat/widget/h;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 670
    move-result-object v4

    .line 671
    goto :goto_e

    .line 672
    :cond_23
    const/4 v4, 0x0

    .line 673
    :goto_e
    sget v5, Ll/j;->m0:I

    .line 675
    invoke-virtual {v10, v5, v2}, Landroidx/appcompat/widget/W;->n(II)I

    .line 678
    move-result v5

    .line 679
    if-eq v5, v2, :cond_24

    .line 681
    invoke-virtual {v9, v8, v5}, Landroidx/appcompat/widget/h;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 684
    move-result-object v5

    .line 685
    goto :goto_f

    .line 686
    :cond_24
    const/4 v5, 0x0

    .line 687
    :goto_f
    sget v6, Ll/j;->q0:I

    .line 689
    invoke-virtual {v10, v6, v2}, Landroidx/appcompat/widget/W;->n(II)I

    .line 692
    move-result v6

    .line 693
    if-eq v6, v2, :cond_25

    .line 695
    invoke-virtual {v9, v8, v6}, Landroidx/appcompat/widget/h;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 698
    move-result-object v6

    .line 699
    goto :goto_10

    .line 700
    :cond_25
    const/4 v6, 0x0

    .line 701
    :goto_10
    sget v11, Ll/j;->n0:I

    .line 703
    invoke-virtual {v10, v11, v2}, Landroidx/appcompat/widget/W;->n(II)I

    .line 706
    move-result v11

    .line 707
    if-eq v11, v2, :cond_26

    .line 709
    invoke-virtual {v9, v8, v11}, Landroidx/appcompat/widget/h;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 712
    move-result-object v2

    .line 713
    move-object/from16 v19, v6

    .line 715
    move-object v6, v2

    .line 716
    move-object v2, v3

    .line 717
    move-object v3, v4

    .line 718
    move-object v4, v5

    .line 719
    move-object/from16 v5, v19

    .line 721
    goto :goto_11

    .line 722
    :cond_26
    move-object v2, v3

    .line 723
    move-object v3, v4

    .line 724
    move-object v4, v5

    .line 725
    move-object v5, v6

    .line 726
    const/4 v6, 0x0

    .line 727
    :goto_11
    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/widget/AppCompatTextHelper;->y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 730
    sget v1, Ll/j;->r0:I

    .line 732
    invoke-virtual {v10, v1}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_27

    .line 738
    sget v1, Ll/j;->r0:I

    .line 740
    invoke-virtual {v10, v1}, Landroidx/appcompat/widget/W;->c(I)Landroid/content/res/ColorStateList;

    .line 743
    move-result-object v1

    .line 744
    iget-object v2, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 746
    invoke-static {v2, v1}, Landroidx/core/widget/i;->g(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 749
    :cond_27
    sget v1, Ll/j;->s0:I

    .line 751
    invoke-virtual {v10, v1}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_28

    .line 757
    sget v1, Ll/j;->s0:I

    .line 759
    const/4 v2, -0x1

    .line 760
    invoke-virtual {v10, v1, v2}, Landroidx/appcompat/widget/W;->k(II)I

    .line 763
    move-result v1

    .line 764
    const/4 v3, 0x0

    .line 765
    invoke-static {v1, v3}, Landroidx/appcompat/widget/E;->d(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 768
    move-result-object v1

    .line 769
    iget-object v3, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 771
    invoke-static {v3, v1}, Landroidx/core/widget/i;->h(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 774
    goto :goto_12

    .line 775
    :cond_28
    const/4 v2, -0x1

    .line 776
    :goto_12
    sget v1, Ll/j;->v0:I

    .line 778
    invoke-virtual {v10, v1, v2}, Landroidx/appcompat/widget/W;->f(II)I

    .line 781
    move-result v1

    .line 782
    sget v3, Ll/j;->w0:I

    .line 784
    invoke-virtual {v10, v3, v2}, Landroidx/appcompat/widget/W;->f(II)I

    .line 787
    move-result v3

    .line 788
    sget v2, Ll/j;->x0:I

    .line 790
    invoke-virtual {v10, v2}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_2a

    .line 796
    sget v2, Ll/j;->x0:I

    .line 798
    invoke-virtual {v10, v2}, Landroidx/appcompat/widget/W;->w(I)Landroid/util/TypedValue;

    .line 801
    move-result-object v2

    .line 802
    if-eqz v2, :cond_29

    .line 804
    iget v4, v2, Landroid/util/TypedValue;->type:I

    .line 806
    const/4 v5, 0x5

    .line 807
    if-ne v4, v5, :cond_29

    .line 809
    iget v4, v2, Landroid/util/TypedValue;->data:I

    .line 811
    invoke-static {v4}, LN/i;->a(I)I

    .line 814
    move-result v4

    .line 815
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 817
    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 820
    move-result v2

    .line 821
    move v5, v4

    .line 822
    const/4 v4, -0x1

    .line 823
    goto :goto_14

    .line 824
    :cond_29
    sget v2, Ll/j;->x0:I

    .line 826
    const/4 v4, -0x1

    .line 827
    invoke-virtual {v10, v2, v4}, Landroidx/appcompat/widget/W;->f(II)I

    .line 830
    move-result v2

    .line 831
    int-to-float v2, v2

    .line 832
    :goto_13
    const/4 v5, -0x1

    .line 833
    goto :goto_14

    .line 834
    :cond_2a
    const/4 v4, -0x1

    .line 835
    const/high16 v2, -0x40800000    # -1.0f

    .line 837
    goto :goto_13

    .line 838
    :goto_14
    invoke-virtual {v10}, Landroidx/appcompat/widget/W;->x()V

    .line 841
    if-eq v1, v4, :cond_2b

    .line 843
    iget-object v6, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 845
    invoke-static {v6, v1}, Landroidx/core/widget/i;->j(Landroid/widget/TextView;I)V

    .line 848
    :cond_2b
    if-eq v3, v4, :cond_2c

    .line 850
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 852
    invoke-static {v1, v3}, Landroidx/core/widget/i;->k(Landroid/widget/TextView;I)V

    .line 855
    :cond_2c
    cmpl-float v1, v2, v7

    .line 857
    if-eqz v1, :cond_2e

    .line 859
    if-ne v5, v4, :cond_2d

    .line 861
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 863
    float-to-int v2, v2

    .line 864
    invoke-static {v1, v2}, Landroidx/core/widget/i;->l(Landroid/widget/TextView;I)V

    .line 867
    return-void

    .line 868
    :cond_2d
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 870
    invoke-static {v1, v5, v2}, Landroidx/core/widget/i;->m(Landroid/widget/TextView;IF)V

    .line 873
    :cond_2e
    return-void
.end method

.method n(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->m:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iput-object p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 23
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextHelper$b;

    .line 25
    invoke-direct {v1, p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextHelper$b;-><init>(Landroidx/appcompat/widget/AppCompatTextHelper;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    return-void

    .line 32
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 37
    :cond_1
    return-void
.end method

.method o(ZIIII)V
    .locals 0

    .line 1
    sget-boolean p1, Landroidx/appcompat/widget/h0;->c:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextHelper;->c()V

    .line 8
    :cond_0
    return-void
.end method

.method p()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextHelper;->b()V

    .line 4
    return-void
.end method

.method q(Landroid/content/Context;I)V
    .locals 4

    .line 1
    sget-object v0, Ll/j;->E2:[I

    .line 3
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/W;->t(Landroid/content/Context;I[I)Landroidx/appcompat/widget/W;

    .line 6
    move-result-object p2

    .line 7
    sget v0, Ll/j;->P2:I

    .line 9
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    sget v0, Ll/j;->P2:I

    .line 18
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/W;->a(IZ)Z

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatTextHelper;->s(Z)V

    .line 25
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v2, 0x17

    .line 29
    if-ge v0, v2, :cond_3

    .line 31
    sget v2, Ll/j;->I2:I

    .line 33
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    sget v2, Ll/j;->I2:I

    .line 41
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/W;->c(I)Landroid/content/res/ColorStateList;

    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    iget-object v3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 49
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 52
    :cond_1
    sget v2, Ll/j;->K2:I

    .line 54
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 60
    sget v2, Ll/j;->K2:I

    .line 62
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/W;->c(I)Landroid/content/res/ColorStateList;

    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 68
    iget-object v3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 70
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 73
    :cond_2
    sget v2, Ll/j;->J2:I

    .line 75
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 81
    sget v2, Ll/j;->J2:I

    .line 83
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/W;->c(I)Landroid/content/res/ColorStateList;

    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_3

    .line 89
    iget-object v3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 91
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 94
    :cond_3
    sget v2, Ll/j;->F2:I

    .line 96
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 102
    sget v2, Ll/j;->F2:I

    .line 104
    const/4 v3, -0x1

    .line 105
    invoke-virtual {p2, v2, v3}, Landroidx/appcompat/widget/W;->f(II)I

    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_4

    .line 111
    iget-object v2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 117
    :cond_4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextHelper;->C(Landroid/content/Context;Landroidx/appcompat/widget/W;)V

    .line 120
    const/16 p1, 0x1a

    .line 122
    if-lt v0, p1, :cond_5

    .line 124
    sget p1, Ll/j;->O2:I

    .line 126
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/W;->s(I)Z

    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 132
    sget p1, Ll/j;->O2:I

    .line 134
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/W;->o(I)Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_5

    .line 140
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 142
    invoke-static {v0, p1}, Landroidx/appcompat/widget/AppCompatTextHelper$e;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 145
    :cond_5
    invoke-virtual {p2}, Landroidx/appcompat/widget/W;->x()V

    .line 148
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    .line 150
    if-eqz p1, :cond_6

    .line 152
    iget-object p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 154
    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    .line 156
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 159
    :cond_6
    return-void
.end method

.method r(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p3, p1}, LR/c;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 16
    :cond_0
    return-void
.end method

.method s(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 6
    return-void
.end method

.method t(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/x;->p(IIII)V

    .line 6
    return-void
.end method

.method u([II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/x;->q([II)V

    .line 6
    return-void
.end method

.method v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Landroidx/appcompat/widget/x;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/x;->r(I)V

    .line 6
    return-void
.end method

.method w(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/U;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/appcompat/widget/U;

    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/U;-><init>()V

    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/U;

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/U;

    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/U;->a:Landroid/content/res/ColorStateList;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/U;->d:Z

    .line 23
    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatTextHelper;->z()V

    .line 26
    return-void
.end method

.method x(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/U;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/appcompat/widget/U;

    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/U;-><init>()V

    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/U;

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Landroidx/appcompat/widget/U;

    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/U;->b:Landroid/graphics/PorterDuff$Mode;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/U;->c:Z

    .line 23
    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatTextHelper;->z()V

    .line 26
    return-void
.end method
