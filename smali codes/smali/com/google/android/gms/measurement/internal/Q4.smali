.class public final Lcom/google/android/gms/measurement/internal/Q4;
.super Lcom/google/android/gms/measurement/internal/k5;
.source "SourceFile"


# instance fields
.field private final d:Ljava/util/Map;

.field public final e:Lcom/google/android/gms/measurement/internal/l2;

.field public final f:Lcom/google/android/gms/measurement/internal/l2;

.field public final g:Lcom/google/android/gms/measurement/internal/l2;

.field public final h:Lcom/google/android/gms/measurement/internal/l2;

.field public final i:Lcom/google/android/gms/measurement/internal/l2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/p5;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/k5;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q4;->d:Ljava/util/Map;

    .line 11
    new-instance p1, Lcom/google/android/gms/measurement/internal/l2;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v1, "last_delete_stale"

    .line 22
    const-wide/16 v2, 0x0

    .line 24
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V

    .line 27
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q4;->e:Lcom/google/android/gms/measurement/internal/l2;

    .line 29
    new-instance p1, Lcom/google/android/gms/measurement/internal/l2;

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const-string v1, "backoff"

    .line 40
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V

    .line 43
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q4;->f:Lcom/google/android/gms/measurement/internal/l2;

    .line 45
    new-instance p1, Lcom/google/android/gms/measurement/internal/l2;

    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    const-string v1, "last_upload"

    .line 56
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V

    .line 59
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q4;->g:Lcom/google/android/gms/measurement/internal/l2;

    .line 61
    new-instance p1, Lcom/google/android/gms/measurement/internal/l2;

    .line 63
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    const-string v1, "last_upload_attempt"

    .line 72
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V

    .line 75
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q4;->h:Lcom/google/android/gms/measurement/internal/l2;

    .line 77
    new-instance p1, Lcom/google/android/gms/measurement/internal/l2;

    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-string v1, "midnight_offset"

    .line 88
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V

    .line 91
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q4;->i:Lcom/google/android/gms/measurement/internal/l2;

    .line 93
    return-void
.end method

.method private final y(Ljava/lang/String;)Landroid/util/Pair;
    .locals 11

    .line 1
    const-string v0, ""

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lh3/e;->c()J

    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/Q4;->d:Ljava/util/Map;

    .line 16
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/google/android/gms/measurement/internal/P4;

    .line 22
    if-eqz v3, :cond_0

    .line 24
    iget-wide v4, v3, Lcom/google/android/gms/measurement/internal/P4;->c:J

    .line 26
    cmp-long v6, v1, v4

    .line 28
    if-gez v6, :cond_0

    .line 30
    new-instance p1, Landroid/util/Pair;

    .line 32
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/P4;->a:Ljava/lang/String;

    .line 34
    iget-boolean v1, v3, Lcom/google/android/gms/measurement/internal/P4;->b:Z

    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    return-object p1

    .line 44
    :cond_0
    const/4 v4, 0x1

    .line 45
    invoke-static {v4}, LO2/a;->b(Z)V

    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, p1}, Lcom/google/android/gms/measurement/internal/g;->A(Ljava/lang/String;)J

    .line 55
    move-result-wide v4

    .line 56
    add-long/2addr v4, v1

    .line 57
    const/4 v6, 0x0

    .line 58
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 61
    move-result-object v7

    .line 62
    invoke-static {v7}, LO2/a;->a(Landroid/content/Context;)LO2/a$a;

    .line 65
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v1

    .line 68
    goto :goto_1

    .line 69
    :catch_1
    nop

    .line 70
    if-eqz v3, :cond_1

    .line 72
    :try_start_1
    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/P4;->c:J

    .line 74
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 77
    move-result-object v9

    .line 78
    sget-object v10, Lcom/google/android/gms/measurement/internal/C;->d:Lcom/google/android/gms/measurement/internal/P1;

    .line 80
    invoke-virtual {v9, p1, v10}, Lcom/google/android/gms/measurement/internal/g;->z(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)J

    .line 83
    move-result-wide v9

    .line 84
    add-long/2addr v7, v9

    .line 85
    cmp-long v9, v1, v7

    .line 87
    if-gez v9, :cond_1

    .line 89
    new-instance v1, Landroid/util/Pair;

    .line 91
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/P4;->a:Ljava/lang/String;

    .line 93
    iget-boolean v3, v3, Lcom/google/android/gms/measurement/internal/P4;->b:Z

    .line 95
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    return-object v1

    .line 103
    :cond_1
    const/4 v1, 0x0

    .line 104
    :goto_0
    if-nez v1, :cond_2

    .line 106
    new-instance v1, Landroid/util/Pair;

    .line 108
    const-string v2, "00000000-0000-0000-0000-000000000000"

    .line 110
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    return-object v1

    .line 116
    :cond_2
    invoke-virtual {v1}, LO2/a$a;->a()Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 122
    new-instance v3, Lcom/google/android/gms/measurement/internal/P4;

    .line 124
    invoke-virtual {v1}, LO2/a$a;->b()Z

    .line 127
    move-result v1

    .line 128
    invoke-direct {v3, v2, v1, v4, v5}, Lcom/google/android/gms/measurement/internal/P4;-><init>(Ljava/lang/String;ZJ)V

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    new-instance v3, Lcom/google/android/gms/measurement/internal/P4;

    .line 134
    invoke-virtual {v1}, LO2/a$a;->b()Z

    .line 137
    move-result v1

    .line 138
    invoke-direct {v3, v0, v1, v4, v5}, Lcom/google/android/gms/measurement/internal/P4;-><init>(Ljava/lang/String;ZJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    goto :goto_2

    .line 142
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 149
    move-result-object v2

    .line 150
    const-string v3, "Unable to get advertising id"

    .line 152
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    new-instance v3, Lcom/google/android/gms/measurement/internal/P4;

    .line 157
    invoke-direct {v3, v0, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/P4;-><init>(Ljava/lang/String;ZJ)V

    .line 160
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q4;->d:Ljava/util/Map;

    .line 162
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    invoke-static {v6}, LO2/a;->b(Z)V

    .line 168
    new-instance p1, Landroid/util/Pair;

    .line 170
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/P4;->a:Ljava/lang/String;

    .line 172
    iget-boolean v1, v3, Lcom/google/android/gms/measurement/internal/P4;->b:Z

    .line 174
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    move-result-object v1

    .line 178
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    return-object p1
.end method


# virtual methods
.method final A(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/Q4;->y(Ljava/lang/String;)Landroid/util/Pair;

    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "00000000-0000-0000-0000-000000000000"

    .line 18
    :goto_0
    invoke-static {}, Lcom/google/android/gms/measurement/internal/B5;->V0()Ljava/security/MessageDigest;

    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    new-instance v2, Ljava/math/BigInteger;

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v2, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 41
    new-array p1, v0, [Ljava/lang/Object;

    .line 43
    const/4 p2, 0x0

    .line 44
    aput-object v2, p1, p2

    .line 46
    const-string p2, "%032X"

    .line 48
    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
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

.method protected final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method final z(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)Landroid/util/Pair;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/Q4;->y(Ljava/lang/String;)Landroid/util/Pair;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 14
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    const-string v0, ""

    .line 18
    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    return-object p1
.end method
