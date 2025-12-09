.class public final Lcom/google/android/gms/internal/play_billing/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/i0;->a:Ljava/util/List;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/y0;)Lcom/google/android/gms/internal/play_billing/i0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/y0;->d()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/i0;->a:Ljava/util/List;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 21
    const-string p1, "range must not be empty, but was %s"

    .line 23
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/u;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method final b(Lcom/google/android/gms/internal/play_billing/i0;)Lcom/google/android/gms/internal/play_billing/i0;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/i0;->a:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/gms/internal/play_billing/y0;

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/i0;->a(Lcom/google/android/gms/internal/play_billing/y0;)Lcom/google/android/gms/internal/play_billing/i0;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/play_billing/j0;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/a0;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/i0;->a:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/a0;-><init>(I)V

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/i0;->a:Ljava/util/List;

    .line 14
    sget-object v2, Lcom/google/android/gms/internal/play_billing/x0;->a:Lcom/google/android/gms/internal/play_billing/v0;

    .line 16
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/i0;->a:Ljava/util/List;

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lcom/google/android/gms/internal/play_billing/o0;

    .line 27
    if-eqz v2, :cond_0

    .line 29
    check-cast v1, Lcom/google/android/gms/internal/play_billing/o0;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/play_billing/o0;

    .line 34
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/play_billing/o0;-><init>(Ljava/util/Iterator;)V

    .line 37
    move-object v1, v2

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/w0;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/google/android/gms/internal/play_billing/y0;

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 56
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/w0;->b()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/google/android/gms/internal/play_billing/y0;

    .line 62
    iget-object v4, v2, Lcom/google/android/gms/internal/play_billing/y0;->a:Lcom/google/android/gms/internal/play_billing/U;

    .line 64
    iget-object v5, v3, Lcom/google/android/gms/internal/play_billing/y0;->b:Lcom/google/android/gms/internal/play_billing/U;

    .line 66
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/play_billing/U;->a(Lcom/google/android/gms/internal/play_billing/U;)I

    .line 69
    move-result v4

    .line 70
    if-gtz v4, :cond_1

    .line 72
    iget-object v4, v3, Lcom/google/android/gms/internal/play_billing/y0;->a:Lcom/google/android/gms/internal/play_billing/U;

    .line 74
    iget-object v5, v2, Lcom/google/android/gms/internal/play_billing/y0;->b:Lcom/google/android/gms/internal/play_billing/U;

    .line 76
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/play_billing/U;->a(Lcom/google/android/gms/internal/play_billing/U;)I

    .line 79
    move-result v4

    .line 80
    if-gtz v4, :cond_1

    .line 82
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/y0;->b(Lcom/google/android/gms/internal/play_billing/y0;)Lcom/google/android/gms/internal/play_billing/y0;

    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/y0;->d()Z

    .line 89
    move-result v4

    .line 90
    const-string v5, "Overlapping ranges not permitted but found %s overlapping %s"

    .line 92
    invoke-static {v4, v5, v2, v3}, Lcom/google/android/gms/internal/play_billing/t;->d(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/w0;->next()Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/google/android/gms/internal/play_billing/y0;

    .line 101
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/y0;->c(Lcom/google/android/gms/internal/play_billing/y0;)Lcom/google/android/gms/internal/play_billing/y0;

    .line 104
    move-result-object v2

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/a0;->e(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/a0;

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a0;->f()Lcom/google/android/gms/internal/play_billing/e0;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 120
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j0;->c()Lcom/google/android/gms/internal/play_billing/j0;

    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 128
    move-result v1

    .line 129
    const/4 v2, 0x1

    .line 130
    if-ne v1, v2, :cond_7

    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/e0;->t(I)Lcom/google/android/gms/internal/play_billing/O0;

    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_4

    .line 147
    check-cast v3, Lcom/google/android/gms/internal/play_billing/y0;

    .line 149
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y0;->a()Lcom/google/android/gms/internal/play_billing/y0;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/play_billing/y0;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 159
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j0;->b()Lcom/google/android/gms/internal/play_billing/j0;

    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    const-string v4, "expected one element but was: <"

    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    :goto_2
    const/4 v3, 0x4

    .line 178
    if-ge v1, v3, :cond_5

    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_5

    .line 186
    const-string v3, ", "

    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_6

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    const-string v1, ", ..."

    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    :goto_3
    const/16 v1, 0x3e

    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 224
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    throw v1

    .line 228
    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/play_billing/j0;

    .line 230
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/j0;-><init>(Lcom/google/android/gms/internal/play_billing/e0;)V

    .line 233
    return-object v1
.end method
