.class public final Lcom/google/android/gms/measurement/internal/V1;
.super Lcom/google/android/gms/measurement/internal/i3;
.source "SourceFile"


# instance fields
.field private c:C

.field private d:J

.field private e:Ljava/lang/String;

.field private final f:Lcom/google/android/gms/measurement/internal/Y1;

.field private final g:Lcom/google/android/gms/measurement/internal/Y1;

.field private final h:Lcom/google/android/gms/measurement/internal/Y1;

.field private final i:Lcom/google/android/gms/measurement/internal/Y1;

.field private final j:Lcom/google/android/gms/measurement/internal/Y1;

.field private final k:Lcom/google/android/gms/measurement/internal/Y1;

.field private final l:Lcom/google/android/gms/measurement/internal/Y1;

.field private final m:Lcom/google/android/gms/measurement/internal/Y1;

.field private final n:Lcom/google/android/gms/measurement/internal/Y1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/E2;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/i3;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-char p1, p0, Lcom/google/android/gms/measurement/internal/V1;->c:C

    .line 7
    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/V1;->d:J

    .line 11
    new-instance v0, Lcom/google/android/gms/measurement/internal/Y1;

    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, p0, v1, p1, p1}, Lcom/google/android/gms/measurement/internal/Y1;-><init>(Lcom/google/android/gms/measurement/internal/V1;IZZ)V

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->f:Lcom/google/android/gms/measurement/internal/Y1;

    .line 19
    new-instance v0, Lcom/google/android/gms/measurement/internal/Y1;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, v2, p1}, Lcom/google/android/gms/measurement/internal/Y1;-><init>(Lcom/google/android/gms/measurement/internal/V1;IZZ)V

    .line 25
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->g:Lcom/google/android/gms/measurement/internal/Y1;

    .line 27
    new-instance v0, Lcom/google/android/gms/measurement/internal/Y1;

    .line 29
    invoke-direct {v0, p0, v1, p1, v2}, Lcom/google/android/gms/measurement/internal/Y1;-><init>(Lcom/google/android/gms/measurement/internal/V1;IZZ)V

    .line 32
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->h:Lcom/google/android/gms/measurement/internal/Y1;

    .line 34
    new-instance v0, Lcom/google/android/gms/measurement/internal/Y1;

    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, p0, v1, p1, p1}, Lcom/google/android/gms/measurement/internal/Y1;-><init>(Lcom/google/android/gms/measurement/internal/V1;IZZ)V

    .line 40
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->i:Lcom/google/android/gms/measurement/internal/Y1;

    .line 42
    new-instance v0, Lcom/google/android/gms/measurement/internal/Y1;

    .line 44
    invoke-direct {v0, p0, v1, v2, p1}, Lcom/google/android/gms/measurement/internal/Y1;-><init>(Lcom/google/android/gms/measurement/internal/V1;IZZ)V

    .line 47
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->j:Lcom/google/android/gms/measurement/internal/Y1;

    .line 49
    new-instance v0, Lcom/google/android/gms/measurement/internal/Y1;

    .line 51
    invoke-direct {v0, p0, v1, p1, v2}, Lcom/google/android/gms/measurement/internal/Y1;-><init>(Lcom/google/android/gms/measurement/internal/V1;IZZ)V

    .line 54
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->k:Lcom/google/android/gms/measurement/internal/Y1;

    .line 56
    new-instance v0, Lcom/google/android/gms/measurement/internal/Y1;

    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-direct {v0, p0, v1, p1, p1}, Lcom/google/android/gms/measurement/internal/Y1;-><init>(Lcom/google/android/gms/measurement/internal/V1;IZZ)V

    .line 62
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->l:Lcom/google/android/gms/measurement/internal/Y1;

    .line 64
    new-instance v0, Lcom/google/android/gms/measurement/internal/Y1;

    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {v0, p0, v1, p1, p1}, Lcom/google/android/gms/measurement/internal/Y1;-><init>(Lcom/google/android/gms/measurement/internal/V1;IZZ)V

    .line 70
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->m:Lcom/google/android/gms/measurement/internal/Y1;

    .line 72
    new-instance v0, Lcom/google/android/gms/measurement/internal/Y1;

    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {v0, p0, v1, p1, p1}, Lcom/google/android/gms/measurement/internal/Y1;-><init>(Lcom/google/android/gms/measurement/internal/V1;IZZ)V

    .line 78
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->n:Lcom/google/android/gms/measurement/internal/Y1;

    .line 80
    return-void
.end method

.method static bridge synthetic A(Lcom/google/android/gms/measurement/internal/V1;C)V
    .locals 0

    .line 1
    iput-char p1, p0, Lcom/google/android/gms/measurement/internal/V1;->c:C

    return-void
.end method

.method static bridge synthetic B(Lcom/google/android/gms/measurement/internal/V1;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/V1;->d:J

    return-void
.end method

.method static bridge synthetic D(Lcom/google/android/gms/measurement/internal/V1;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/V1;->d:J

    return-wide v0
.end method

.method private static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    const/16 v0, 0x2e

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v0, v2, :cond_2

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a7;->a()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    sget-object v0, Lcom/google/android/gms/measurement/internal/C;->C0:Lcom/google/android/gms/measurement/internal/P1;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    return-object v1

    .line 41
    :cond_1
    return-object p0

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private final P()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->e:Ljava/lang/String;

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->O()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->O()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v0, "FA"

    .line 25
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->e:Ljava/lang/String;

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->e:Ljava/lang/String;

    .line 29
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->e:Ljava/lang/String;

    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v0
.end method

.method static bridge synthetic u(Lcom/google/android/gms/measurement/internal/V1;)C
    .locals 0

    .line 1
    iget-char p0, p0, Lcom/google/android/gms/measurement/internal/V1;->c:C

    return p0
.end method

.method protected static v(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/google/android/gms/measurement/internal/b2;

    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/b2;-><init>(Ljava/lang/String;)V

    .line 10
    return-object v0
.end method

.method private static w(ZLjava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, ""

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    instance-of v1, p1, Ljava/lang/Integer;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p1

    .line 16
    int-to-long v1, p1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p1

    .line 21
    :cond_1
    instance-of v1, p1, Ljava/lang/Long;

    .line 23
    const-string v2, "-"

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_5

    .line 28
    if-nez p0, :cond_2

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    move-object p0, p1

    .line 36
    check-cast p0, Ljava/lang/Long;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 41
    move-result-wide v4

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 45
    move-result-wide v4

    .line 46
    const-wide/16 v6, 0x64

    .line 48
    cmp-long v1, v4, v6

    .line 50
    if-gez v1, :cond_3

    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 64
    move-result p1

    .line 65
    const/16 v1, 0x2d

    .line 67
    if-ne p1, v1, :cond_4

    .line 69
    move-object v0, v2

    .line 70
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 73
    move-result-wide p0

    .line 74
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 77
    move-result-wide p0

    .line 78
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    move-result p1

    .line 86
    add-int/lit8 p1, p1, -0x1

    .line 88
    int-to-double v1, p1

    .line 89
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 91
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 98
    move-result-wide v1

    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 102
    move-result p0

    .line 103
    int-to-double p0, p0

    .line 104
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 107
    move-result-wide p0

    .line 108
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 110
    sub-double/2addr p0, v3

    .line 111
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 114
    move-result-wide p0

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    const-string v1, "..."

    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_5
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 144
    if-eqz v0, :cond_6

    .line 146
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_6
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 153
    if-eqz v0, :cond_a

    .line 155
    check-cast p1, Ljava/lang/Throwable;

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    if-eqz p0, :cond_7

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    const-class p0, Lcom/google/android/gms/measurement/internal/E2;

    .line 179
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V1;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 190
    move-result-object p1

    .line 191
    array-length v1, p1

    .line 192
    :goto_1
    if-ge v3, v1, :cond_9

    .line 194
    aget-object v2, p1, v3

    .line 196
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_8

    .line 202
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 205
    move-result-object v4

    .line 206
    if-eqz v4, :cond_8

    .line 208
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V1;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_8

    .line 218
    const-string p0, ": "

    .line 220
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    goto :goto_2

    .line 227
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 229
    goto :goto_1

    .line 230
    :cond_9
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_a
    instance-of v0, p1, Lcom/google/android/gms/measurement/internal/b2;

    .line 237
    if-eqz v0, :cond_b

    .line 239
    check-cast p1, Lcom/google/android/gms/measurement/internal/b2;

    .line 241
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/b2;->a(Lcom/google/android/gms/measurement/internal/b2;)Ljava/lang/String;

    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :cond_b
    if-eqz p0, :cond_c

    .line 248
    return-object v2

    .line 249
    :cond_c
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    move-result-object p0

    .line 253
    return-object p0
.end method

.method static x(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 3
    if-nez p1, :cond_0

    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    invoke-static {p0, p2}, Lcom/google/android/gms/measurement/internal/V1;->w(ZLjava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p2

    .line 10
    invoke-static {p0, p3}, Lcom/google/android/gms/measurement/internal/V1;->w(ZLjava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p3

    .line 14
    invoke-static {p0, p4}, Lcom/google/android/gms/measurement/internal/V1;->w(ZLjava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    new-instance p4, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ": "

    .line 34
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result p1

    .line 38
    const-string v1, ", "

    .line 40
    if-nez p1, :cond_2

    .line 42
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    move-object v0, v1

    .line 49
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 55
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v1, v0

    .line 63
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 69
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    :cond_4
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method protected final C(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/V1;->P()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final F()Lcom/google/android/gms/measurement/internal/Y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->m:Lcom/google/android/gms/measurement/internal/Y1;

    .line 3
    return-object v0
.end method

.method public final G()Lcom/google/android/gms/measurement/internal/Y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->f:Lcom/google/android/gms/measurement/internal/Y1;

    .line 3
    return-object v0
.end method

.method public final H()Lcom/google/android/gms/measurement/internal/Y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->h:Lcom/google/android/gms/measurement/internal/Y1;

    .line 3
    return-object v0
.end method

.method public final I()Lcom/google/android/gms/measurement/internal/Y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->g:Lcom/google/android/gms/measurement/internal/Y1;

    .line 3
    return-object v0
.end method

.method public final J()Lcom/google/android/gms/measurement/internal/Y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->l:Lcom/google/android/gms/measurement/internal/Y1;

    .line 3
    return-object v0
.end method

.method public final K()Lcom/google/android/gms/measurement/internal/Y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->n:Lcom/google/android/gms/measurement/internal/Y1;

    .line 3
    return-object v0
.end method

.method public final L()Lcom/google/android/gms/measurement/internal/Y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->i:Lcom/google/android/gms/measurement/internal/Y1;

    .line 3
    return-object v0
.end method

.method public final M()Lcom/google/android/gms/measurement/internal/Y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->k:Lcom/google/android/gms/measurement/internal/Y1;

    .line 3
    return-object v0
.end method

.method public final N()Lcom/google/android/gms/measurement/internal/Y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V1;->j:Lcom/google/android/gms/measurement/internal/Y1;

    .line 3
    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->f:Lcom/google/android/gms/measurement/internal/n2;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->f:Lcom/google/android/gms/measurement/internal/n2;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->a()Landroid/util/Pair;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    sget-object v2, Lcom/google/android/gms/measurement/internal/k2;->B:Landroid/util/Pair;

    .line 25
    if-ne v0, v2, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ":"

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final bridge synthetic b()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic c()Lh3/e;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic d()Lcom/google/android/gms/measurement/internal/c;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->d()Lcom/google/android/gms/measurement/internal/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic e()Lcom/google/android/gms/measurement/internal/g;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic f()Lcom/google/android/gms/measurement/internal/v;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->f()Lcom/google/android/gms/measurement/internal/v;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic g()Lcom/google/android/gms/measurement/internal/U1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic h()Lcom/google/android/gms/measurement/internal/k2;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic i()Lcom/google/android/gms/measurement/internal/B5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->j()V

    .line 4
    return-void
.end method

.method public final bridge synthetic k()Lcom/google/android/gms/measurement/internal/B2;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic l()Lcom/google/android/gms/measurement/internal/V1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic m()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->m()V

    .line 4
    return-void
.end method

.method public final bridge synthetic n()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    return-void
.end method

.method protected final t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected final y(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/V1;->P()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method protected final z(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/V1;->C(I)Z

    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-static {v0, p4, p5, p6, p7}, Lcom/google/android/gms/measurement/internal/V1;->x(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/V1;->y(ILjava/lang/String;)V

    .line 17
    :cond_0
    if-nez p3, :cond_5

    .line 19
    const/4 p2, 0x5

    .line 20
    if-lt p1, p2, :cond_5

    .line 22
    invoke-static {p4}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 27
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/E2;->G()Lcom/google/android/gms/measurement/internal/B2;

    .line 30
    move-result-object p2

    .line 31
    const/4 p3, 0x6

    .line 32
    if-nez p2, :cond_1

    .line 34
    const-string p1, "Scheduler not set. Not logging error/warn"

    .line 36
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/measurement/internal/V1;->y(ILjava/lang/String;)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/i3;->s()Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 46
    const-string p1, "Scheduler not initialized. Not logging error/warn"

    .line 48
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/measurement/internal/V1;->y(ILjava/lang/String;)V

    .line 51
    return-void

    .line 52
    :cond_2
    if-gez p1, :cond_3

    .line 54
    const/4 p1, 0x0

    .line 55
    :cond_3
    const/16 p3, 0x9

    .line 57
    if-lt p1, p3, :cond_4

    .line 59
    const/16 p1, 0x8

    .line 61
    const/16 v2, 0x8

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move v2, p1

    .line 65
    :goto_0
    new-instance v0, Lcom/google/android/gms/measurement/internal/Z1;

    .line 67
    move-object v1, p0

    .line 68
    move-object v3, p4

    .line 69
    move-object v4, p5

    .line 70
    move-object v5, p6

    .line 71
    move-object v6, p7

    .line 72
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/Z1;-><init>(Lcom/google/android/gms/measurement/internal/V1;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 78
    :cond_5
    return-void
.end method
