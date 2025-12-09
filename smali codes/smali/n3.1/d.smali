.class public abstract Ln3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Ln3/d;->a:Ljava/util/Map;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Ln3/d;->b:Ljava/util/Map;

    .line 15
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->a:Lm3/a;

    .line 17
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 20
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->G:Lcom/google/android/gms/internal/drive/W;

    .line 22
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 25
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->x:Lcom/google/android/gms/internal/drive/Q;

    .line 27
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 30
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->E:Lcom/google/android/gms/internal/drive/V;

    .line 32
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 35
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->H:Lcom/google/android/gms/internal/drive/X;

    .line 37
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 40
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->n:Lm3/a;

    .line 42
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 45
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->m:Lm3/a;

    .line 47
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 50
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->o:Lm3/a;

    .line 52
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 55
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->p:Lcom/google/android/gms/internal/drive/P;

    .line 57
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 60
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->q:Lm3/a;

    .line 62
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 65
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->k:Lm3/a;

    .line 67
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 70
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->s:Lm3/a;

    .line 72
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 75
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->t:Lm3/a;

    .line 77
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 80
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->u:Lm3/a;

    .line 82
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 85
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->C:Ln3/j;

    .line 87
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 90
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->b:Lm3/a;

    .line 92
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 95
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->z:Lm3/c;

    .line 97
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 100
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->d:Lm3/a;

    .line 102
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 105
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->l:Lm3/a;

    .line 107
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 110
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->e:Lm3/a;

    .line 112
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 115
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->f:Lm3/a;

    .line 117
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 120
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->g:Lm3/a;

    .line 122
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 125
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->h:Lm3/a;

    .line 127
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 130
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->w:Lm3/a;

    .line 132
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 135
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->r:Lm3/a;

    .line 137
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 140
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->y:Lm3/a;

    .line 142
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 145
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->A:Ln3/o;

    .line 147
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 150
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->B:Ln3/o;

    .line 152
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 155
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->D:Lcom/google/android/gms/internal/drive/S;

    .line 157
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 160
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->I:Lm3/a;

    .line 162
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 165
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->J:Lm3/a;

    .line 167
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 170
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->j:Lm3/a;

    .line 172
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 175
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->i:Lm3/a;

    .line 177
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 180
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->F:Lm3/a;

    .line 182
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 185
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->v:Lm3/a;

    .line 187
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 190
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->c:Lcom/google/android/gms/internal/drive/O;

    .line 192
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 195
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->K:Lm3/a;

    .line 197
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 200
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->L:Ln3/a;

    .line 202
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 205
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->M:Lm3/a;

    .line 207
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 210
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->N:Lm3/a;

    .line 212
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 215
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->O:Lcom/google/android/gms/internal/drive/T;

    .line 217
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 220
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->P:Lm3/a;

    .line 222
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 225
    sget-object v0, Lcom/google/android/gms/internal/drive/L;->Q:Lm3/a;

    .line 227
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 230
    sget-object v0, Lcom/google/android/gms/internal/drive/a0;->a:Lcom/google/android/gms/internal/drive/b0;

    .line 232
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 235
    sget-object v0, Lcom/google/android/gms/internal/drive/a0;->c:Lcom/google/android/gms/internal/drive/e0;

    .line 237
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 240
    sget-object v0, Lcom/google/android/gms/internal/drive/a0;->d:Lcom/google/android/gms/internal/drive/d0;

    .line 242
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 245
    sget-object v0, Lcom/google/android/gms/internal/drive/a0;->e:Lcom/google/android/gms/internal/drive/g0;

    .line 247
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 250
    sget-object v0, Lcom/google/android/gms/internal/drive/a0;->b:Lcom/google/android/gms/internal/drive/c0;

    .line 252
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 255
    sget-object v0, Lcom/google/android/gms/internal/drive/a0;->f:Lcom/google/android/gms/internal/drive/f0;

    .line 257
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 260
    sget-object v0, Lcom/google/android/gms/internal/drive/i0;->a:Lm3/a;

    .line 262
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 265
    sget-object v0, Lcom/google/android/gms/internal/drive/i0;->b:Lm3/a;

    .line 267
    invoke-static {v0}, Ln3/d;->b(Lm3/a;)V

    .line 270
    sget-object v0, Ln3/j;->e:Ln3/e;

    .line 272
    invoke-static {v0}, Ln3/d;->a(Ln3/e;)V

    .line 275
    sget-object v0, Lcom/google/android/gms/internal/drive/Y;->e:Ln3/e;

    .line 277
    invoke-static {v0}, Ln3/d;->a(Ln3/e;)V

    .line 280
    return-void
.end method

.method private static a(Ln3/e;)V
    .locals 3

    .line 1
    sget-object v0, Ln3/d;->b:Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Ln3/e;->a()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    invoke-interface {p0}, Ln3/e;->a()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, 0x2e

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    const-string v1, "A cleaner for key "

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, " has already been registered"

    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method

.method private static b(Lm3/a;)V
    .locals 3

    .line 1
    sget-object v0, Ln3/d;->a:Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Lm3/a;->getName()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    invoke-interface {p0}, Lm3/a;->getName()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    move-result v1

    .line 27
    const-string v2, "Duplicate field name registered: "

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 38
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 41
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    :cond_1
    invoke-interface {p0}, Lm3/a;->getName()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return-void
.end method

.method public static c(Ljava/lang/String;)Lm3/a;
    .locals 1

    .line 1
    sget-object v0, Ln3/d;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm3/a;

    .line 9
    return-object p0
.end method
