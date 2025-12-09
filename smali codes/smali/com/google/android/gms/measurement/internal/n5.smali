.class public final Lcom/google/android/gms/measurement/internal/n5;
.super Lcom/google/android/gms/measurement/internal/l5;
.source "SourceFile"


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/p5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/l5;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 4
    return-void
.end method

.method private final w(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->r()Lcom/google/android/gms/measurement/internal/t2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v0, Lcom/google/android/gms/measurement/internal/C;->s:Lcom/google/android/gms/measurement/internal/P1;

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string p1, "."

    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 59
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_0
    sget-object p1, Lcom/google/android/gms/measurement/internal/C;->s:Lcom/google/android/gms/measurement/internal/P1;

    .line 70
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/String;

    .line 76
    return-object p1
.end method


# virtual methods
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

.method public final bridge synthetic o()Lcom/google/android/gms/measurement/internal/w5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic p()Lcom/google/android/gms/measurement/internal/G5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/l5;->p()Lcom/google/android/gms/measurement/internal/G5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic q()Lcom/google/android/gms/measurement/internal/k;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic r()Lcom/google/android/gms/measurement/internal/t2;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/l5;->r()Lcom/google/android/gms/measurement/internal/t2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic s()Lcom/google/android/gms/measurement/internal/Q4;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/l5;->s()Lcom/google/android/gms/measurement/internal/Q4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic t()Lcom/google/android/gms/measurement/internal/n5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/l5;->t()Lcom/google/android/gms/measurement/internal/n5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method final u(Ljava/lang/String;)Landroid/net/Uri$Builder;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->r()Lcom/google/android/gms/measurement/internal/t2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/net/Uri$Builder;

    .line 11
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->Z:Lcom/google/android/gms/measurement/internal/P1;

    .line 20
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->a0:Lcom/google/android/gms/measurement/internal/P1;

    .line 39
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "."

    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->a0:Lcom/google/android/gms/measurement/internal/P1;

    .line 73
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 80
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 83
    move-result-object v0

    .line 84
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->b0:Lcom/google/android/gms/measurement/internal/P1;

    .line 86
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 93
    return-object v1
.end method

.method public final v(Ljava/lang/String;)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R7;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_e

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->v0:Lcom/google/android/gms/measurement/internal/P1;

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_e

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 22
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B5;->H0(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_e

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 35
    move-result-object v0

    .line 36
    const-string v1, "sgtm feature flag enabled."

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 51
    new-instance v0, Lcom/google/android/gms/measurement/internal/m5;

    .line 53
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/n5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/m5;-><init>(Ljava/lang/String;)V

    .line 60
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->l()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->r()Lcom/google/android/gms/measurement/internal/t2;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/t2;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/U1;

    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_1

    .line 81
    goto/16 :goto_3

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, p1}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_2

    .line 93
    goto/16 :goto_3

    .line 95
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/U1;->Z()Z

    .line 98
    move-result v4

    .line 99
    const/16 v5, 0x64

    .line 101
    if-eqz v4, :cond_3

    .line 103
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/U1;->P()Lcom/google/android/gms/internal/measurement/Y1;

    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y1;->j()I

    .line 110
    move-result v4

    .line 111
    if-eq v4, v5, :cond_5

    .line 113
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/W1;->u()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v4, p1, v3}, Lcom/google/android/gms/measurement/internal/B5;->E0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_d

    .line 134
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 137
    move-result v1

    .line 138
    rem-int/2addr v1, v5

    .line 139
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/U1;->P()Lcom/google/android/gms/internal/measurement/Y1;

    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Y1;->j()I

    .line 146
    move-result v2

    .line 147
    if-lt v1, v2, :cond_5

    .line 149
    goto/16 :goto_3

    .line 151
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->B()Z

    .line 154
    move-result v1

    .line 155
    const/4 v2, 0x0

    .line 156
    if-nez v1, :cond_6

    .line 158
    goto/16 :goto_2

    .line 160
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 167
    move-result-object v1

    .line 168
    const-string v3, "sgtm upload enabled in manifest."

    .line 170
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->r()Lcom/google/android/gms/measurement/internal/t2;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/t2;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/U1;

    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_c

    .line 187
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/U1;->Z()Z

    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_7

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/U1;->P()Lcom/google/android/gms/internal/measurement/Y1;

    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y1;->I()Ljava/lang/String;

    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_8

    .line 208
    goto :goto_2

    .line 209
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/U1;->P()Lcom/google/android/gms/internal/measurement/Y1;

    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y1;->H()Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 224
    move-result-object v2

    .line 225
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_9

    .line 231
    const-string v4, "Y"

    .line 233
    goto :goto_1

    .line 234
    :cond_9
    const-string v4, "N"

    .line 236
    :goto_1
    const-string v5, "sgtm configured with upload_url, server_info"

    .line 238
    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_a

    .line 247
    new-instance v2, Lcom/google/android/gms/measurement/internal/m5;

    .line 249
    invoke-direct {v2, v3}, Lcom/google/android/gms/measurement/internal/m5;-><init>(Ljava/lang/String;)V

    .line 252
    goto :goto_2

    .line 253
    :cond_a
    new-instance v2, Ljava/util/HashMap;

    .line 255
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 258
    const-string v4, "x-sgtm-server-info"

    .line 260
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->u()Ljava/lang/String;

    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_b

    .line 273
    const-string v1, "x-gtm-server-preview"

    .line 275
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->u()Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    :cond_b
    new-instance v0, Lcom/google/android/gms/measurement/internal/m5;

    .line 284
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/m5;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 287
    move-object v2, v0

    .line 288
    :cond_c
    :goto_2
    if-eqz v2, :cond_e

    .line 290
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    invoke-static {v2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    :cond_d
    :goto_3
    new-instance v0, Lcom/google/android/gms/measurement/internal/m5;

    .line 299
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/n5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object p1

    .line 303
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/m5;-><init>(Ljava/lang/String;)V

    .line 306
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 308
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :cond_e
    new-instance v0, Lcom/google/android/gms/measurement/internal/m5;

    .line 315
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/n5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object p1

    .line 319
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/m5;-><init>(Ljava/lang/String;)V

    .line 322
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 324
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 327
    move-result-object p1

    .line 328
    return-object p1
.end method
