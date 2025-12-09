.class public final Lcom/google/android/gms/measurement/internal/D5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/measurement/internal/E2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/E2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 6
    return-void
.end method

.method private final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->z:Lcom/google/android/gms/measurement/internal/l2;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long v4, v0, v2

    .line 17
    if-lez v4, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method private final e()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/D5;->d()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->c()Lh3/e;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lh3/e;->a()J

    .line 18
    move-result-wide v2

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->z:Lcom/google/android/gms/measurement/internal/l2;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 30
    move-result-wide v4

    .line 31
    sub-long/2addr v2, v4

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->z()Lcom/google/android/gms/measurement/internal/g;

    .line 37
    move-result-object v0

    .line 38
    const/4 v4, 0x0

    .line 39
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->V:Lcom/google/android/gms/measurement/internal/P1;

    .line 41
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/g;->z(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)J

    .line 44
    move-result-wide v4

    .line 45
    cmp-long v0, v2, v4

    .line 47
    if-lez v0, :cond_1

    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_1
    return v1
.end method


# virtual methods
.method final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/D5;->d()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/D5;->e()Z

    .line 20
    move-result v0

    .line 21
    const-wide/16 v1, 0x1

    .line 23
    const-string v3, "_cc"

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->y:Lcom/google/android/gms/measurement/internal/p2;

    .line 36
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;)V

    .line 39
    new-instance v0, Landroid/os/Bundle;

    .line 41
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    const-string v4, "source"

    .line 46
    const-string v5, "(not set)"

    .line 48
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const-string v4, "medium"

    .line 53
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string v4, "_cis"

    .line 58
    const-string v5, "intent"

    .line 60
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 66
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 71
    move-result-object v1

    .line 72
    const-string v2, "auto"

    .line 74
    const-string v3, "_cmpx"

    .line 76
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/o3;->F0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    goto/16 :goto_3

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->y:Lcom/google/android/gms/measurement/internal/p2;

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p2;->a()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_2

    .line 99
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->I()Lcom/google/android/gms/measurement/internal/Y1;

    .line 108
    move-result-object v0

    .line 109
    const-string v1, "Cache still valid but referrer not found"

    .line 111
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 117
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 120
    move-result-object v5

    .line 121
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/k2;->z:Lcom/google/android/gms/measurement/internal/l2;

    .line 123
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 126
    move-result-wide v5

    .line 127
    const-wide/32 v7, 0x36ee80

    .line 130
    div-long/2addr v5, v7

    .line 131
    sub-long/2addr v5, v1

    .line 132
    mul-long v5, v5, v7

    .line 134
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Landroid/os/Bundle;

    .line 140
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 143
    new-instance v2, Landroid/util/Pair;

    .line 145
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 148
    move-result-object v7

    .line 149
    invoke-direct {v2, v7, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 155
    move-result-object v7

    .line 156
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v7

    .line 160
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_3

    .line 166
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Ljava/lang/String;

    .line 172
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v1, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    goto :goto_0

    .line 180
    :cond_3
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 182
    check-cast v0, Landroid/os/Bundle;

    .line 184
    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 187
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 189
    if-nez v0, :cond_4

    .line 191
    const-string v0, "app"

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 196
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 198
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 201
    move-result-object v1

    .line 202
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 204
    check-cast v2, Landroid/os/Bundle;

    .line 206
    const-string v3, "_cmp"

    .line 208
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/gms/measurement/internal/o3;->F0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 211
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 213
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 216
    move-result-object v0

    .line 217
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->y:Lcom/google/android/gms/measurement/internal/p2;

    .line 219
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;)V

    .line 222
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 224
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 227
    move-result-object v0

    .line 228
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->z:Lcom/google/android/gms/measurement/internal/l2;

    .line 230
    const-wide/16 v1, 0x0

    .line 232
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 235
    return-void
.end method

.method final b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_5

    .line 18
    if-eqz p2, :cond_4

    .line 20
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    :cond_1
    const-string p1, "auto"

    .line 37
    :cond_2
    new-instance v0, Landroid/net/Uri$Builder;

    .line 39
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 42
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 45
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 65
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 83
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_5

    .line 89
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 91
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 94
    move-result-object p2

    .line 95
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/k2;->y:Lcom/google/android/gms/measurement/internal/p2;

    .line 97
    invoke-virtual {p2, p1}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;)V

    .line 100
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->z:Lcom/google/android/gms/measurement/internal/l2;

    .line 108
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 110
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/E2;->c()Lh3/e;

    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p2}, Lh3/e;->a()J

    .line 117
    move-result-wide v0

    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 121
    :cond_5
    return-void
.end method

.method final c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/D5;->d()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/D5;->e()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D5;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->y:Lcom/google/android/gms/measurement/internal/p2;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;)V

    .line 25
    :cond_0
    return-void
.end method
