.class final Lcom/google/android/material/internal/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/internal/o$a;
    }
.end annotation


# static fields
.field static final n:I

.field private static o:Z

.field private static p:Ljava/lang/reflect/Constructor;

.field private static q:Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/CharSequence;

.field private final b:Landroid/text/TextPaint;

.field private final c:I

.field private d:I

.field private e:I

.field private f:Landroid/text/Layout$Alignment;

.field private g:I

.field private h:F

.field private i:F

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Landroid/text/TextUtils$TruncateAt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput v0, Lcom/google/android/material/internal/o;->n:I

    .line 12
    return-void
.end method

.method private constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/material/internal/o;->a:Ljava/lang/CharSequence;

    .line 6
    iput-object p2, p0, Lcom/google/android/material/internal/o;->b:Landroid/text/TextPaint;

    .line 8
    iput p3, p0, Lcom/google/android/material/internal/o;->c:I

    .line 10
    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/google/android/material/internal/o;->d:I

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/google/android/material/internal/o;->e:I

    .line 19
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 21
    iput-object p1, p0, Lcom/google/android/material/internal/o;->f:Landroid/text/Layout$Alignment;

    .line 23
    const p1, 0x7fffffff

    .line 26
    iput p1, p0, Lcom/google/android/material/internal/o;->g:I

    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/google/android/material/internal/o;->h:F

    .line 31
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    iput p1, p0, Lcom/google/android/material/internal/o;->i:F

    .line 35
    sget p1, Lcom/google/android/material/internal/o;->n:I

    .line 37
    iput p1, p0, Lcom/google/android/material/internal/o;->j:I

    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/google/android/material/internal/o;->k:Z

    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/google/android/material/internal/o;->m:Landroid/text/TextUtils$TruncateAt;

    .line 45
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-boolean v2, Lcom/google/android/material/internal/o;->o:Z

    .line 5
    if-eqz v2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/material/internal/o;->l:Z

    .line 10
    if-eqz v2, :cond_1

    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v3, 0x17

    .line 16
    if-lt v2, v3, :cond_1

    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_2

    .line 25
    sget-object v2, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    sget-object v2, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 30
    :goto_1
    sput-object v2, Lcom/google/android/material/internal/o;->q:Ljava/lang/Object;

    .line 32
    const/16 v2, 0xd

    .line 34
    new-array v2, v2, [Ljava/lang/Class;

    .line 36
    const-class v3, Ljava/lang/CharSequence;

    .line 38
    aput-object v3, v2, v0

    .line 40
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    aput-object v0, v2, v1

    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v0, v2, v3

    .line 47
    const-class v3, Landroid/text/TextPaint;

    .line 49
    const/4 v4, 0x3

    .line 50
    aput-object v3, v2, v4

    .line 52
    const/4 v3, 0x4

    .line 53
    aput-object v0, v2, v3

    .line 55
    const-class v3, Landroid/text/Layout$Alignment;

    .line 57
    const/4 v4, 0x5

    .line 58
    aput-object v3, v2, v4

    .line 60
    const-class v3, Landroid/text/TextDirectionHeuristic;

    .line 62
    const/4 v4, 0x6

    .line 63
    aput-object v3, v2, v4

    .line 65
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 67
    const/4 v4, 0x7

    .line 68
    aput-object v3, v2, v4

    .line 70
    const/16 v4, 0x8

    .line 72
    aput-object v3, v2, v4

    .line 74
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 76
    const/16 v4, 0x9

    .line 78
    aput-object v3, v2, v4

    .line 80
    const-class v3, Landroid/text/TextUtils$TruncateAt;

    .line 82
    const/16 v4, 0xa

    .line 84
    aput-object v3, v2, v4

    .line 86
    const/16 v3, 0xb

    .line 88
    aput-object v0, v2, v3

    .line 90
    const/16 v3, 0xc

    .line 92
    aput-object v0, v2, v3

    .line 94
    const-class v0, Landroid/text/StaticLayout;

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/google/android/material/internal/o;->p:Ljava/lang/reflect/Constructor;

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 105
    sput-boolean v1, Lcom/google/android/material/internal/o;->o:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    return-void

    .line 108
    :goto_2
    new-instance v1, Lcom/google/android/material/internal/o$a;

    .line 110
    invoke-direct {v1, v0}, Lcom/google/android/material/internal/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 113
    throw v1
.end method

.method public static c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lcom/google/android/material/internal/o;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/material/internal/o;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/material/internal/o;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Landroid/text/StaticLayout;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, v1, Lcom/google/android/material/internal/o;->a:Ljava/lang/CharSequence;

    .line 7
    if-nez v3, :cond_0

    .line 9
    const-string v3, ""

    .line 11
    iput-object v3, v1, Lcom/google/android/material/internal/o;->a:Ljava/lang/CharSequence;

    .line 13
    :cond_0
    iget v3, v1, Lcom/google/android/material/internal/o;->c:I

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 18
    move-result v3

    .line 19
    iget-object v4, v1, Lcom/google/android/material/internal/o;->a:Ljava/lang/CharSequence;

    .line 21
    iget v5, v1, Lcom/google/android/material/internal/o;->g:I

    .line 23
    if-ne v5, v0, :cond_1

    .line 25
    iget-object v5, v1, Lcom/google/android/material/internal/o;->b:Landroid/text/TextPaint;

    .line 27
    int-to-float v6, v3

    .line 28
    iget-object v7, v1, Lcom/google/android/material/internal/o;->m:Landroid/text/TextUtils$TruncateAt;

    .line 30
    invoke-static {v4, v5, v6, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 33
    move-result-object v4

    .line 34
    :cond_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result v5

    .line 38
    iget v6, v1, Lcom/google/android/material/internal/o;->e:I

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result v5

    .line 44
    iput v5, v1, Lcom/google/android/material/internal/o;->e:I

    .line 46
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v7, 0x17

    .line 50
    const/high16 v8, 0x3f800000    # 1.0f

    .line 52
    const/4 v9, 0x0

    .line 53
    if-lt v6, v7, :cond_8

    .line 55
    iget-boolean v2, v1, Lcom/google/android/material/internal/o;->l:Z

    .line 57
    if-eqz v2, :cond_2

    .line 59
    iget v2, v1, Lcom/google/android/material/internal/o;->g:I

    .line 61
    if-ne v2, v0, :cond_2

    .line 63
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 65
    iput-object v2, v1, Lcom/google/android/material/internal/o;->f:Landroid/text/Layout$Alignment;

    .line 67
    :cond_2
    iget v2, v1, Lcom/google/android/material/internal/o;->d:I

    .line 69
    iget-object v6, v1, Lcom/google/android/material/internal/o;->b:Landroid/text/TextPaint;

    .line 71
    invoke-static {v4, v2, v5, v6, v3}, Lcom/google/android/material/internal/g;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 74
    move-result-object v2

    .line 75
    iget-object v3, v1, Lcom/google/android/material/internal/o;->f:Landroid/text/Layout$Alignment;

    .line 77
    invoke-static {v2, v3}, Lcom/google/android/material/internal/h;->a(Landroid/text/StaticLayout$Builder;Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 80
    iget-boolean v3, v1, Lcom/google/android/material/internal/o;->k:Z

    .line 82
    invoke-static {v2, v3}, Lcom/google/android/material/internal/i;->a(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;

    .line 85
    iget-boolean v3, v1, Lcom/google/android/material/internal/o;->l:Z

    .line 87
    if-eqz v3, :cond_3

    .line 89
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 94
    :goto_0
    invoke-static {v2, v3}, Landroidx/appcompat/widget/y;->a(Landroid/text/StaticLayout$Builder;Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 97
    iget-object v3, v1, Lcom/google/android/material/internal/o;->m:Landroid/text/TextUtils$TruncateAt;

    .line 99
    if-eqz v3, :cond_4

    .line 101
    invoke-static {v2, v3}, Lcom/google/android/material/internal/j;->a(Landroid/text/StaticLayout$Builder;Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 104
    :cond_4
    iget v3, v1, Lcom/google/android/material/internal/o;->g:I

    .line 106
    invoke-static {v2, v3}, Lcom/google/android/material/internal/k;->a(Landroid/text/StaticLayout$Builder;I)Landroid/text/StaticLayout$Builder;

    .line 109
    iget v3, v1, Lcom/google/android/material/internal/o;->h:F

    .line 111
    cmpl-float v4, v3, v9

    .line 113
    if-nez v4, :cond_5

    .line 115
    iget v4, v1, Lcom/google/android/material/internal/o;->i:F

    .line 117
    cmpl-float v4, v4, v8

    .line 119
    if-eqz v4, :cond_6

    .line 121
    :cond_5
    iget v4, v1, Lcom/google/android/material/internal/o;->i:F

    .line 123
    invoke-static {v2, v3, v4}, Lcom/google/android/material/internal/l;->a(Landroid/text/StaticLayout$Builder;FF)Landroid/text/StaticLayout$Builder;

    .line 126
    :cond_6
    iget v3, v1, Lcom/google/android/material/internal/o;->g:I

    .line 128
    if-le v3, v0, :cond_7

    .line 130
    iget v0, v1, Lcom/google/android/material/internal/o;->j:I

    .line 132
    invoke-static {v2, v0}, Lcom/google/android/material/internal/m;->a(Landroid/text/StaticLayout$Builder;I)Landroid/text/StaticLayout$Builder;

    .line 135
    :cond_7
    invoke-static {v2}, Lcom/google/android/material/internal/n;->a(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :cond_8
    invoke-direct {v1}, Lcom/google/android/material/internal/o;->b()V

    .line 143
    :try_start_0
    sget-object v5, Lcom/google/android/material/internal/o;->p:Ljava/lang/reflect/Constructor;

    .line 145
    invoke-static {v5}, LN/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/reflect/Constructor;

    .line 151
    iget v6, v1, Lcom/google/android/material/internal/o;->d:I

    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v6

    .line 157
    iget v7, v1, Lcom/google/android/material/internal/o;->e:I

    .line 159
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v7

    .line 163
    iget-object v10, v1, Lcom/google/android/material/internal/o;->b:Landroid/text/TextPaint;

    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v11

    .line 169
    iget-object v12, v1, Lcom/google/android/material/internal/o;->f:Landroid/text/Layout$Alignment;

    .line 171
    sget-object v13, Lcom/google/android/material/internal/o;->q:Ljava/lang/Object;

    .line 173
    invoke-static {v13}, LN/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v13

    .line 177
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    move-result-object v8

    .line 181
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    move-result-object v9

    .line 185
    iget-boolean v14, v1, Lcom/google/android/material/internal/o;->k:Z

    .line 187
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    move-result-object v14

    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v3

    .line 195
    iget v15, v1, Lcom/google/android/material/internal/o;->g:I

    .line 197
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v15

    .line 201
    const/16 v16, 0x1

    .line 203
    const/16 v0, 0xd

    .line 205
    new-array v0, v0, [Ljava/lang/Object;

    .line 207
    aput-object v4, v0, v2

    .line 209
    aput-object v6, v0, v16

    .line 211
    const/4 v2, 0x2

    .line 212
    aput-object v7, v0, v2

    .line 214
    const/4 v2, 0x3

    .line 215
    aput-object v10, v0, v2

    .line 217
    const/4 v2, 0x4

    .line 218
    aput-object v11, v0, v2

    .line 220
    const/4 v2, 0x5

    .line 221
    aput-object v12, v0, v2

    .line 223
    const/4 v2, 0x6

    .line 224
    aput-object v13, v0, v2

    .line 226
    const/4 v2, 0x7

    .line 227
    aput-object v8, v0, v2

    .line 229
    const/16 v2, 0x8

    .line 231
    aput-object v9, v0, v2

    .line 233
    const/16 v2, 0x9

    .line 235
    aput-object v14, v0, v2

    .line 237
    const/4 v2, 0x0

    .line 238
    const/16 v4, 0xa

    .line 240
    aput-object v2, v0, v4

    .line 242
    const/16 v2, 0xb

    .line 244
    aput-object v3, v0, v2

    .line 246
    const/16 v2, 0xc

    .line 248
    aput-object v15, v0, v2

    .line 250
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Landroid/text/StaticLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    return-object v0

    .line 257
    :catch_0
    move-exception v0

    .line 258
    new-instance v2, Lcom/google/android/material/internal/o$a;

    .line 260
    invoke-direct {v2, v0}, Lcom/google/android/material/internal/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 263
    throw v2
.end method

.method public d(Landroid/text/Layout$Alignment;)Lcom/google/android/material/internal/o;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/o;->f:Landroid/text/Layout$Alignment;

    .line 3
    return-object p0
.end method

.method public e(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/material/internal/o;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/o;->m:Landroid/text/TextUtils$TruncateAt;

    .line 3
    return-object p0
.end method

.method public f(I)Lcom/google/android/material/internal/o;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/internal/o;->j:I

    .line 3
    return-object p0
.end method

.method public g(Z)Lcom/google/android/material/internal/o;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/internal/o;->k:Z

    .line 3
    return-object p0
.end method

.method public h(Z)Lcom/google/android/material/internal/o;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/internal/o;->l:Z

    .line 3
    return-object p0
.end method

.method public i(FF)Lcom/google/android/material/internal/o;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/internal/o;->h:F

    .line 3
    iput p2, p0, Lcom/google/android/material/internal/o;->i:F

    .line 5
    return-object p0
.end method

.method public j(I)Lcom/google/android/material/internal/o;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/internal/o;->g:I

    .line 3
    return-object p0
.end method

.method public k(Lcom/google/android/material/internal/p;)Lcom/google/android/material/internal/o;
    .locals 0

    .line 1
    return-object p0
.end method
