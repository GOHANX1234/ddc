.class abstract Lcom/google/android/gms/internal/drive/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/drive/d2$a;,
        Lcom/google/android/gms/internal/drive/d2$b;,
        Lcom/google/android/gms/internal/drive/d2$c;,
        Lcom/google/android/gms/internal/drive/d2$d;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static final b:Lsun/misc/Unsafe;

.field private static final c:Ljava/lang/Class;

.field private static final d:Z

.field private static final e:Z

.field private static final f:Lcom/google/android/gms/internal/drive/d2$d;

.field private static final g:Z

.field private static final h:Z

.field private static final i:J

.field private static final j:J

.field private static final k:J

.field private static final l:J

.field private static final m:J

.field private static final n:J

.field private static final o:J

.field private static final p:J

.field private static final q:J

.field private static final r:J

.field private static final s:J

.field private static final t:J

.field private static final u:J

.field private static final v:J

.field private static final w:I

.field static final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lcom/google/android/gms/internal/drive/d2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/drive/d2;->a:Ljava/util/logging/Logger;

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/drive/d2;->t()Lsun/misc/Unsafe;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/gms/internal/drive/d2;->b:Lsun/misc/Unsafe;

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/drive/n0;->b()Ljava/lang/Class;

    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lcom/google/android/gms/internal/drive/d2;->c:Ljava/lang/Class;

    .line 25
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 27
    invoke-static {v1}, Lcom/google/android/gms/internal/drive/d2;->C(Ljava/lang/Class;)Z

    .line 30
    move-result v1

    .line 31
    sput-boolean v1, Lcom/google/android/gms/internal/drive/d2;->d:Z

    .line 33
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/d2;->C(Ljava/lang/Class;)Z

    .line 38
    move-result v2

    .line 39
    sput-boolean v2, Lcom/google/android/gms/internal/drive/d2;->e:Z

    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/drive/n0;->a()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 51
    if-eqz v1, :cond_1

    .line 53
    new-instance v3, Lcom/google/android/gms/internal/drive/d2$b;

    .line 55
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/drive/d2$b;-><init>(Lsun/misc/Unsafe;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eqz v2, :cond_3

    .line 61
    new-instance v3, Lcom/google/android/gms/internal/drive/d2$a;

    .line 63
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/drive/d2$a;-><init>(Lsun/misc/Unsafe;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/drive/d2$c;

    .line 69
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/drive/d2$c;-><init>(Lsun/misc/Unsafe;)V

    .line 72
    :cond_3
    :goto_0
    sput-object v3, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 74
    invoke-static {}, Lcom/google/android/gms/internal/drive/d2;->v()Z

    .line 77
    move-result v0

    .line 78
    sput-boolean v0, Lcom/google/android/gms/internal/drive/d2;->g:Z

    .line 80
    invoke-static {}, Lcom/google/android/gms/internal/drive/d2;->u()Z

    .line 83
    move-result v0

    .line 84
    sput-boolean v0, Lcom/google/android/gms/internal/drive/d2;->h:Z

    .line 86
    const-class v0, [B

    .line 88
    invoke-static {v0}, Lcom/google/android/gms/internal/drive/d2;->y(Ljava/lang/Class;)I

    .line 91
    move-result v0

    .line 92
    int-to-long v0, v0

    .line 93
    sput-wide v0, Lcom/google/android/gms/internal/drive/d2;->i:J

    .line 95
    const-class v2, [Z

    .line 97
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/d2;->y(Ljava/lang/Class;)I

    .line 100
    move-result v4

    .line 101
    int-to-long v4, v4

    .line 102
    sput-wide v4, Lcom/google/android/gms/internal/drive/d2;->j:J

    .line 104
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/d2;->z(Ljava/lang/Class;)I

    .line 107
    move-result v2

    .line 108
    int-to-long v4, v2

    .line 109
    sput-wide v4, Lcom/google/android/gms/internal/drive/d2;->k:J

    .line 111
    const-class v2, [I

    .line 113
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/d2;->y(Ljava/lang/Class;)I

    .line 116
    move-result v4

    .line 117
    int-to-long v4, v4

    .line 118
    sput-wide v4, Lcom/google/android/gms/internal/drive/d2;->l:J

    .line 120
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/d2;->z(Ljava/lang/Class;)I

    .line 123
    move-result v2

    .line 124
    int-to-long v4, v2

    .line 125
    sput-wide v4, Lcom/google/android/gms/internal/drive/d2;->m:J

    .line 127
    const-class v2, [J

    .line 129
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/d2;->y(Ljava/lang/Class;)I

    .line 132
    move-result v4

    .line 133
    int-to-long v4, v4

    .line 134
    sput-wide v4, Lcom/google/android/gms/internal/drive/d2;->n:J

    .line 136
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/d2;->z(Ljava/lang/Class;)I

    .line 139
    move-result v2

    .line 140
    int-to-long v4, v2

    .line 141
    sput-wide v4, Lcom/google/android/gms/internal/drive/d2;->o:J

    .line 143
    const-class v2, [F

    .line 145
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/d2;->y(Ljava/lang/Class;)I

    .line 148
    move-result v4

    .line 149
    int-to-long v4, v4

    .line 150
    sput-wide v4, Lcom/google/android/gms/internal/drive/d2;->p:J

    .line 152
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/d2;->z(Ljava/lang/Class;)I

    .line 155
    move-result v2

    .line 156
    int-to-long v4, v2

    .line 157
    sput-wide v4, Lcom/google/android/gms/internal/drive/d2;->q:J

    .line 159
    const-class v2, [D

    .line 161
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/d2;->y(Ljava/lang/Class;)I

    .line 164
    move-result v4

    .line 165
    int-to-long v4, v4

    .line 166
    sput-wide v4, Lcom/google/android/gms/internal/drive/d2;->r:J

    .line 168
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/d2;->z(Ljava/lang/Class;)I

    .line 171
    move-result v2

    .line 172
    int-to-long v4, v2

    .line 173
    sput-wide v4, Lcom/google/android/gms/internal/drive/d2;->s:J

    .line 175
    const-class v2, [Ljava/lang/Object;

    .line 177
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/d2;->y(Ljava/lang/Class;)I

    .line 180
    move-result v4

    .line 181
    int-to-long v4, v4

    .line 182
    sput-wide v4, Lcom/google/android/gms/internal/drive/d2;->t:J

    .line 184
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/d2;->z(Ljava/lang/Class;)I

    .line 187
    move-result v2

    .line 188
    int-to-long v4, v2

    .line 189
    sput-wide v4, Lcom/google/android/gms/internal/drive/d2;->u:J

    .line 191
    invoke-static {}, Lcom/google/android/gms/internal/drive/d2;->w()Ljava/lang/reflect/Field;

    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_5

    .line 197
    if-nez v3, :cond_4

    .line 199
    goto :goto_1

    .line 200
    :cond_4
    iget-object v3, v3, Lcom/google/android/gms/internal/drive/d2$d;->a:Lsun/misc/Unsafe;

    .line 202
    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 205
    move-result-wide v2

    .line 206
    goto :goto_2

    .line 207
    :cond_5
    :goto_1
    const-wide/16 v2, -0x1

    .line 209
    :goto_2
    sput-wide v2, Lcom/google/android/gms/internal/drive/d2;->v:J

    .line 211
    const-wide/16 v2, 0x7

    .line 213
    and-long/2addr v0, v2

    .line 214
    long-to-int v1, v0

    .line 215
    sput v1, Lcom/google/android/gms/internal/drive/d2;->w:I

    .line 217
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 220
    move-result-object v0

    .line 221
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 223
    if-ne v0, v1, :cond_6

    .line 225
    const/4 v0, 0x1

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    const/4 v0, 0x0

    .line 228
    :goto_3
    sput-boolean v0, Lcom/google/android/gms/internal/drive/d2;->x:Z

    .line 230
    return-void
.end method

.method static A(Ljava/lang/Object;J)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2$d;->g(Ljava/lang/Object;J)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static B(Ljava/lang/Object;J)J
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2$d;->h(Ljava/lang/Object;J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method private static C(Ljava/lang/Class;)Z
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const-class v4, [B

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/drive/n0;->a()Z

    .line 10
    move-result v5

    .line 11
    const/4 v6, 0x0

    .line 12
    if-nez v5, :cond_0

    .line 14
    return v6

    .line 15
    :cond_0
    :try_start_0
    sget-object v5, Lcom/google/android/gms/internal/drive/d2;->c:Ljava/lang/Class;

    .line 17
    const-string v7, "peekLong"

    .line 19
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21
    new-array v9, v2, [Ljava/lang/Class;

    .line 23
    aput-object p0, v9, v6

    .line 25
    aput-object v8, v9, v3

    .line 27
    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    const-string v7, "pokeLong"

    .line 32
    new-array v9, v1, [Ljava/lang/Class;

    .line 34
    aput-object p0, v9, v6

    .line 36
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 38
    aput-object v10, v9, v3

    .line 40
    aput-object v8, v9, v2

    .line 42
    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 45
    const-string v7, "pokeInt"

    .line 47
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 49
    new-array v10, v1, [Ljava/lang/Class;

    .line 51
    aput-object p0, v10, v6

    .line 53
    aput-object v9, v10, v3

    .line 55
    aput-object v8, v10, v2

    .line 57
    invoke-virtual {v5, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 60
    const-string v7, "peekInt"

    .line 62
    new-array v10, v2, [Ljava/lang/Class;

    .line 64
    aput-object p0, v10, v6

    .line 66
    aput-object v8, v10, v3

    .line 68
    invoke-virtual {v5, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    const-string v7, "pokeByte"

    .line 73
    new-array v8, v2, [Ljava/lang/Class;

    .line 75
    aput-object p0, v8, v6

    .line 77
    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 79
    aput-object v10, v8, v3

    .line 81
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    const-string v7, "peekByte"

    .line 86
    new-array v8, v3, [Ljava/lang/Class;

    .line 88
    aput-object p0, v8, v6

    .line 90
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 93
    const-string v7, "pokeByteArray"

    .line 95
    new-array v8, v0, [Ljava/lang/Class;

    .line 97
    aput-object p0, v8, v6

    .line 99
    aput-object v4, v8, v3

    .line 101
    aput-object v9, v8, v2

    .line 103
    aput-object v9, v8, v1

    .line 105
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 108
    const-string v7, "peekByteArray"

    .line 110
    new-array v0, v0, [Ljava/lang/Class;

    .line 112
    aput-object p0, v0, v6

    .line 114
    aput-object v4, v0, v3

    .line 116
    aput-object v9, v0, v2

    .line 118
    aput-object v9, v0, v1

    .line 120
    invoke-virtual {v5, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    return v3

    .line 124
    :catchall_0
    return v6
.end method

.method static D(Ljava/lang/Object;J)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2$d;->i(Ljava/lang/Object;J)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static E(Ljava/lang/Object;J)F
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2$d;->j(Ljava/lang/Object;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static F(Ljava/lang/Object;J)D
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2$d;->k(Ljava/lang/Object;J)D

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method static G(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/drive/d2$d;->a:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static H(Ljava/lang/Object;J)B
    .locals 2

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 7
    move-result p0

    .line 8
    not-long p1, p1

    .line 9
    const-wide/16 v0, 0x3

    .line 11
    and-long/2addr p1, v0

    .line 12
    const/4 v0, 0x3

    .line 13
    shl-long/2addr p1, v0

    .line 14
    long-to-int p2, p1

    .line 15
    ushr-int/2addr p0, p2

    .line 16
    int-to-byte p0, p0

    .line 17
    return p0
.end method

.method private static I(Ljava/lang/Object;J)B
    .locals 2

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 7
    move-result p0

    .line 8
    const-wide/16 v0, 0x3

    .line 10
    and-long/2addr p1, v0

    .line 11
    const/4 v0, 0x3

    .line 12
    shl-long/2addr p1, v0

    .line 13
    long-to-int p2, p1

    .line 14
    ushr-int/2addr p0, p2

    .line 15
    int-to-byte p0, p0

    .line 16
    return p0
.end method

.method private static J(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2;->H(Ljava/lang/Object;J)B

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static K(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2;->I(Ljava/lang/Object;J)B

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method static synthetic L(Ljava/lang/Object;J)B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2;->H(Ljava/lang/Object;J)B

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic M(Ljava/lang/Object;J)B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2;->I(Ljava/lang/Object;J)B

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic N(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2;->J(Ljava/lang/Object;J)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic O(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2;->K(Ljava/lang/Object;J)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static a([BJ)B
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    sget-wide v1, Lcom/google/android/gms/internal/drive/d2;->i:J

    .line 5
    add-long/2addr v1, p1

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/gms/internal/drive/d2$d;->l(Ljava/lang/Object;J)B

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static b(Ljava/lang/Object;JB)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 7
    move-result v2

    .line 8
    long-to-int p2, p1

    .line 9
    not-int p1, p2

    .line 10
    and-int/lit8 p1, p1, 0x3

    .line 12
    shl-int/lit8 p1, p1, 0x3

    .line 14
    const/16 p2, 0xff

    .line 16
    shl-int v3, p2, p1

    .line 18
    not-int v3, v3

    .line 19
    and-int/2addr v2, v3

    .line 20
    and-int/2addr p2, p3

    .line 21
    shl-int p1, p2, p1

    .line 23
    or-int/2addr p1, v2

    .line 24
    invoke-static {p0, v0, v1, p1}, Lcom/google/android/gms/internal/drive/d2;->e(Ljava/lang/Object;JI)V

    .line 27
    return-void
.end method

.method static c(Ljava/lang/Object;JD)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/drive/d2$d;->a(Ljava/lang/Object;JD)V

    .line 9
    return-void
.end method

.method static d(Ljava/lang/Object;JF)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/drive/d2$d;->b(Ljava/lang/Object;JF)V

    .line 6
    return-void
.end method

.method static e(Ljava/lang/Object;JI)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/drive/d2$d;->c(Ljava/lang/Object;JI)V

    .line 6
    return-void
.end method

.method static f(Ljava/lang/Object;JJ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/drive/d2$d;->d(Ljava/lang/Object;JJ)V

    .line 9
    return-void
.end method

.method static g(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/drive/d2$d;->a:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    return-void
.end method

.method static h(Ljava/lang/Object;JZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/drive/d2$d;->e(Ljava/lang/Object;JZ)V

    .line 6
    return-void
.end method

.method static i([BJB)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 3
    sget-wide v1, Lcom/google/android/gms/internal/drive/d2;->i:J

    .line 5
    add-long/2addr v1, p1

    .line 6
    invoke-virtual {v0, p0, v1, v2, p3}, Lcom/google/android/gms/internal/drive/d2$d;->f(Ljava/lang/Object;JB)V

    .line 9
    return-void
.end method

.method private static j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method private static k(Ljava/lang/Object;JB)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 3
    and-long/2addr v0, p1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 7
    move-result v2

    .line 8
    long-to-int p2, p1

    .line 9
    and-int/lit8 p1, p2, 0x3

    .line 11
    shl-int/lit8 p1, p1, 0x3

    .line 13
    const/16 p2, 0xff

    .line 15
    shl-int v3, p2, p1

    .line 17
    not-int v3, v3

    .line 18
    and-int/2addr v2, v3

    .line 19
    and-int/2addr p2, p3

    .line 20
    shl-int p1, p2, p1

    .line 22
    or-int/2addr p1, v2

    .line 23
    invoke-static {p0, v0, v1, p1}, Lcom/google/android/gms/internal/drive/d2;->e(Ljava/lang/Object;JI)V

    .line 26
    return-void
.end method

.method private static l(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    int-to-byte p3, p3

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/drive/d2;->b(Ljava/lang/Object;JB)V

    .line 5
    return-void
.end method

.method static synthetic m(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/drive/d2;->b(Ljava/lang/Object;JB)V

    .line 4
    return-void
.end method

.method private static n(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    int-to-byte p3, p3

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/drive/d2;->k(Ljava/lang/Object;JB)V

    .line 5
    return-void
.end method

.method static synthetic o(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/drive/d2;->k(Ljava/lang/Object;JB)V

    .line 4
    return-void
.end method

.method static synthetic p(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/drive/d2;->l(Ljava/lang/Object;JZ)V

    .line 4
    return-void
.end method

.method static synthetic q(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/drive/d2;->n(Ljava/lang/Object;JZ)V

    .line 4
    return-void
.end method

.method static r()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/drive/d2;->h:Z

    .line 3
    return v0
.end method

.method static s()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/drive/d2;->g:Z

    .line 3
    return v0
.end method

.method static t()Lsun/misc/Unsafe;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/drive/e2;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/e2;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method private static u()Z
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const-class v3, Ljava/lang/Class;

    .line 6
    const-class v4, Ljava/lang/Object;

    .line 8
    sget-object v5, Lcom/google/android/gms/internal/drive/d2;->b:Lsun/misc/Unsafe;

    .line 10
    const/4 v6, 0x0

    .line 11
    if-nez v5, :cond_0

    .line 13
    return v6

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-result-object v5

    .line 18
    const-string v7, "objectFieldOffset"

    .line 20
    new-array v8, v2, [Ljava/lang/Class;

    .line 22
    const-class v9, Ljava/lang/reflect/Field;

    .line 24
    aput-object v9, v8, v6

    .line 26
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    const-string v7, "arrayBaseOffset"

    .line 31
    new-array v8, v2, [Ljava/lang/Class;

    .line 33
    aput-object v3, v8, v6

    .line 35
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    const-string v7, "arrayIndexScale"

    .line 40
    new-array v8, v2, [Ljava/lang/Class;

    .line 42
    aput-object v3, v8, v6

    .line 44
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    const-string v3, "getInt"

    .line 49
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 51
    new-array v8, v1, [Ljava/lang/Class;

    .line 53
    aput-object v4, v8, v6

    .line 55
    aput-object v7, v8, v2

    .line 57
    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 60
    const-string v3, "putInt"

    .line 62
    new-array v8, v0, [Ljava/lang/Class;

    .line 64
    aput-object v4, v8, v6

    .line 66
    aput-object v7, v8, v2

    .line 68
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 70
    aput-object v9, v8, v1

    .line 72
    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 75
    const-string v3, "getLong"

    .line 77
    new-array v8, v1, [Ljava/lang/Class;

    .line 79
    aput-object v4, v8, v6

    .line 81
    aput-object v7, v8, v2

    .line 83
    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    const-string v3, "putLong"

    .line 88
    new-array v8, v0, [Ljava/lang/Class;

    .line 90
    aput-object v4, v8, v6

    .line 92
    aput-object v7, v8, v2

    .line 94
    aput-object v7, v8, v1

    .line 96
    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    const-string v3, "getObject"

    .line 101
    new-array v8, v1, [Ljava/lang/Class;

    .line 103
    aput-object v4, v8, v6

    .line 105
    aput-object v7, v8, v2

    .line 107
    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110
    const-string v3, "putObject"

    .line 112
    new-array v8, v0, [Ljava/lang/Class;

    .line 114
    aput-object v4, v8, v6

    .line 116
    aput-object v7, v8, v2

    .line 118
    aput-object v4, v8, v1

    .line 120
    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    invoke-static {}, Lcom/google/android/gms/internal/drive/n0;->a()Z

    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_1

    .line 129
    return v2

    .line 130
    :cond_1
    const-string v3, "getByte"

    .line 132
    new-array v8, v1, [Ljava/lang/Class;

    .line 134
    aput-object v4, v8, v6

    .line 136
    aput-object v7, v8, v2

    .line 138
    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 141
    const-string v3, "putByte"

    .line 143
    new-array v8, v0, [Ljava/lang/Class;

    .line 145
    aput-object v4, v8, v6

    .line 147
    aput-object v7, v8, v2

    .line 149
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 151
    aput-object v9, v8, v1

    .line 153
    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 156
    const-string v3, "getBoolean"

    .line 158
    new-array v8, v1, [Ljava/lang/Class;

    .line 160
    aput-object v4, v8, v6

    .line 162
    aput-object v7, v8, v2

    .line 164
    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    const-string v3, "putBoolean"

    .line 169
    new-array v8, v0, [Ljava/lang/Class;

    .line 171
    aput-object v4, v8, v6

    .line 173
    aput-object v7, v8, v2

    .line 175
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 177
    aput-object v9, v8, v1

    .line 179
    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 182
    const-string v3, "getFloat"

    .line 184
    new-array v8, v1, [Ljava/lang/Class;

    .line 186
    aput-object v4, v8, v6

    .line 188
    aput-object v7, v8, v2

    .line 190
    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 193
    const-string v3, "putFloat"

    .line 195
    new-array v8, v0, [Ljava/lang/Class;

    .line 197
    aput-object v4, v8, v6

    .line 199
    aput-object v7, v8, v2

    .line 201
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 203
    aput-object v9, v8, v1

    .line 205
    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 208
    const-string v3, "getDouble"

    .line 210
    new-array v8, v1, [Ljava/lang/Class;

    .line 212
    aput-object v4, v8, v6

    .line 214
    aput-object v7, v8, v2

    .line 216
    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 219
    const-string v3, "putDouble"

    .line 221
    new-array v0, v0, [Ljava/lang/Class;

    .line 223
    aput-object v4, v0, v6

    .line 225
    aput-object v7, v0, v2

    .line 227
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 229
    aput-object v4, v0, v1

    .line 231
    invoke-virtual {v5, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    return v2

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    sget-object v1, Lcom/google/android/gms/internal/drive/d2;->a:Ljava/util/logging/Logger;

    .line 238
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 240
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 247
    move-result v3

    .line 248
    add-int/lit8 v3, v3, 0x47

    .line 250
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 255
    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    .line 257
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    move-result-object v0

    .line 267
    const-string v3, "com.google.protobuf.UnsafeUtil"

    .line 269
    const-string v4, "supportsUnsafeArrayOperations"

    .line 271
    invoke-virtual {v1, v2, v3, v4, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    return v6
.end method

.method private static v()Z
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "copyMemory"

    .line 6
    const-string v4, "getLong"

    .line 8
    const-class v5, Ljava/lang/Object;

    .line 10
    sget-object v6, Lcom/google/android/gms/internal/drive/d2;->b:Lsun/misc/Unsafe;

    .line 12
    const/4 v7, 0x0

    .line 13
    if-nez v6, :cond_0

    .line 15
    return v7

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-result-object v6

    .line 20
    const-string v8, "objectFieldOffset"

    .line 22
    new-array v9, v2, [Ljava/lang/Class;

    .line 24
    const-class v10, Ljava/lang/reflect/Field;

    .line 26
    aput-object v10, v9, v7

    .line 28
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 33
    new-array v9, v1, [Ljava/lang/Class;

    .line 35
    aput-object v5, v9, v7

    .line 37
    aput-object v8, v9, v2

    .line 39
    invoke-virtual {v6, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/drive/d2;->w()Ljava/lang/reflect/Field;

    .line 45
    move-result-object v9

    .line 46
    if-nez v9, :cond_1

    .line 48
    return v7

    .line 49
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/drive/n0;->a()Z

    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 55
    return v2

    .line 56
    :cond_2
    const-string v9, "getByte"

    .line 58
    new-array v10, v2, [Ljava/lang/Class;

    .line 60
    aput-object v8, v10, v7

    .line 62
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65
    const-string v9, "putByte"

    .line 67
    new-array v10, v1, [Ljava/lang/Class;

    .line 69
    aput-object v8, v10, v7

    .line 71
    sget-object v11, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 73
    aput-object v11, v10, v2

    .line 75
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    const-string v9, "getInt"

    .line 80
    new-array v10, v2, [Ljava/lang/Class;

    .line 82
    aput-object v8, v10, v7

    .line 84
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    const-string v9, "putInt"

    .line 89
    new-array v10, v1, [Ljava/lang/Class;

    .line 91
    aput-object v8, v10, v7

    .line 93
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 95
    aput-object v11, v10, v2

    .line 97
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    new-array v9, v2, [Ljava/lang/Class;

    .line 102
    aput-object v8, v9, v7

    .line 104
    invoke-virtual {v6, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 107
    const-string v4, "putLong"

    .line 109
    new-array v9, v1, [Ljava/lang/Class;

    .line 111
    aput-object v8, v9, v7

    .line 113
    aput-object v8, v9, v2

    .line 115
    invoke-virtual {v6, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 118
    new-array v4, v0, [Ljava/lang/Class;

    .line 120
    aput-object v8, v4, v7

    .line 122
    aput-object v8, v4, v2

    .line 124
    aput-object v8, v4, v1

    .line 126
    invoke-virtual {v6, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    const/4 v4, 0x5

    .line 130
    new-array v4, v4, [Ljava/lang/Class;

    .line 132
    aput-object v5, v4, v7

    .line 134
    aput-object v8, v4, v2

    .line 136
    aput-object v5, v4, v1

    .line 138
    aput-object v8, v4, v0

    .line 140
    const/4 v0, 0x4

    .line 141
    aput-object v8, v4, v0

    .line 143
    invoke-virtual {v6, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    return v2

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    sget-object v1, Lcom/google/android/gms/internal/drive/d2;->a:Ljava/util/logging/Logger;

    .line 150
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 152
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 159
    move-result v3

    .line 160
    add-int/lit8 v3, v3, 0x47

    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 167
    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    const-string v3, "com.google.protobuf.UnsafeUtil"

    .line 181
    const-string v4, "supportsUnsafeByteBufferOperations"

    .line 183
    invoke-virtual {v1, v2, v3, v4, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    return v7
.end method

.method private static w()Ljava/lang/reflect/Field;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/drive/n0;->a()Z

    .line 4
    move-result v0

    .line 5
    const-class v1, Ljava/nio/Buffer;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "effectiveDirectAddress"

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/drive/d2;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string v0, "address"

    .line 20
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/drive/d2;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method static x(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->b:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    throw v0
.end method

.method private static y(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/drive/d2;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/drive/d2$d;->a:Lsun/misc/Unsafe;

    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method private static z(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/drive/d2;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/drive/d2;->f:Lcom/google/android/gms/internal/drive/d2$d;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/drive/d2$d;->a:Lsun/misc/Unsafe;

    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method
