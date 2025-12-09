.class public final Lcom/google/android/gms/measurement/internal/I2;
.super LO3/e;
.source "SourceFile"


# instance fields
.field private final g:Lcom/google/android/gms/measurement/internal/p5;

.field private h:Ljava/lang/Boolean;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/p5;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/I2;-><init>(Lcom/google/android/gms/measurement/internal/p5;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/measurement/internal/p5;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LO3/e;-><init>()V

    .line 3
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I2;->i:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    return-object p0
.end method

.method private final j(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B2;->J()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/B2;->G(Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method private final k1(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_7

    .line 9
    if-eqz p2, :cond_3

    .line 11
    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/I2;->h:Ljava/lang/Boolean;

    .line 13
    if-nez p2, :cond_2

    .line 15
    const-string p2, "com.google.android.gms"

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/I2;->i:Ljava/lang/String;

    .line 19
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 25
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 27
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/p5;->b()Landroid/content/Context;

    .line 30
    move-result-object p2

    .line 31
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 34
    move-result v2

    .line 35
    invoke-static {p2, v2}, Lh3/r;->a(Landroid/content/Context;I)Z

    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 41
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 43
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/p5;->b()Landroid/content/Context;

    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lcom/google/android/gms/common/k;->a(Landroid/content/Context;)Lcom/google/android/gms/common/k;

    .line 50
    move-result-object p2

    .line 51
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 54
    move-result v2

    .line 55
    invoke-virtual {p2, v2}, Lcom/google/android/gms/common/k;->c(I)Z

    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p2, 0x0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 67
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/I2;->h:Ljava/lang/Boolean;

    .line 73
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/I2;->h:Ljava/lang/Boolean;

    .line 75
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 81
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/I2;->i:Ljava/lang/String;

    .line 83
    if-nez p2, :cond_4

    .line 85
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 87
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/p5;->b()Landroid/content/Context;

    .line 90
    move-result-object p2

    .line 91
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 94
    move-result v2

    .line 95
    invoke-static {p2, v2, p1}, Lcom/google/android/gms/common/j;->m(Landroid/content/Context;ILjava/lang/String;)Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 101
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I2;->i:Ljava/lang/String;

    .line 103
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/I2;->i:Ljava/lang/String;

    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_6

    .line 111
    :cond_5
    return-void

    .line 112
    :cond_6
    new-instance p2, Ljava/lang/SecurityException;

    .line 114
    const-string v2, "Unknown calling package name \'%s\'."

    .line 116
    new-array v0, v0, [Ljava/lang/Object;

    .line 118
    aput-object p1, v0, v1

    .line 120
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 130
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 137
    move-result-object v0

    .line 138
    const-string v1, "Measurement Service called with invalid calling package. appId"

    .line 140
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    throw p2

    .line 148
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 150
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 157
    move-result-object p1

    .line 158
    const-string p2, "Measurement Service called without app package"

    .line 160
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 163
    new-instance p1, Ljava/lang/SecurityException;

    .line 165
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p1
.end method

.method private final m1(Lcom/google/android/gms/measurement/internal/zzo;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 6
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/measurement/internal/I2;->k1(Ljava/lang/String;Z)V

    .line 15
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 17
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/p5;->s0()Lcom/google/android/gms/measurement/internal/B5;

    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    .line 23
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->q:Ljava/lang/String;

    .line 25
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/measurement/internal/B5;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    return-void
.end method

.method private final n1(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B2;->J()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method private final p1(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->t0()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/p5;->u(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final C0(Lcom/google/android/gms/measurement/internal/zzo;Z)Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/I2;->m1(Lcom/google/android/gms/measurement/internal/zzo;Z)V

    .line 5
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/google/android/gms/measurement/internal/g3;

    .line 18
    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/measurement/internal/g3;-><init>(Lcom/google/android/gms/measurement/internal/I2;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/B2;->w(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    move-result v2

    .line 37
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/google/android/gms/measurement/internal/y5;

    .line 56
    if-nez p2, :cond_1

    .line 58
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 60
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/B5;->J0(Ljava/lang/String;)Z

    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p2

    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception p2

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    :goto_1
    new-instance v3, Lcom/google/android/gms/measurement/internal/zznt;

    .line 73
    invoke-direct {v3, v2}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Lcom/google/android/gms/measurement/internal/y5;)V

    .line 76
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-object v1

    .line 81
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 90
    move-result-object v0

    .line 91
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 93
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    const-string v1, "Failed to get user properties. appId"

    .line 99
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    const/4 p1, 0x0

    .line 103
    return-object p1
.end method

.method public final E(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)[B
    .locals 9

    .line 1
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/measurement/internal/I2;->k1(Ljava/lang/String;Z)V

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->i0()Lcom/google/android/gms/measurement/internal/U1;

    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "Log and bundle. event"

    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lh3/e;->b()J

    .line 47
    move-result-wide v0

    .line 48
    const-wide/32 v2, 0xf4240

    .line 51
    div-long/2addr v0, v2

    .line 52
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 54
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lcom/google/android/gms/measurement/internal/b3;

    .line 60
    invoke-direct {v5, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/b3;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/B2;->B(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 66
    move-result-object v4

    .line 67
    :try_start_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    check-cast v4, [B

    .line 73
    if-nez v4, :cond_0

    .line 75
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 77
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 84
    move-result-object v4

    .line 85
    const-string v5, "Log and bundle returned null. appId"

    .line 87
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    const/4 v4, 0x0

    .line 95
    new-array v4, v4, [B

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto :goto_1

    .line 100
    :catch_1
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 104
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/p5;->c()Lh3/e;

    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v5}, Lh3/e;->b()J

    .line 111
    move-result-wide v5

    .line 112
    div-long/2addr v5, v2

    .line 113
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 115
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 122
    move-result-object v2

    .line 123
    const-string v3, "Log and bundle processed. event, size, time_ms"

    .line 125
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 127
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/p5;->i0()Lcom/google/android/gms/measurement/internal/U1;

    .line 130
    move-result-object v7

    .line 131
    iget-object v8, p1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 133
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v7

    .line 137
    array-length v8, v4

    .line 138
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v8

    .line 142
    sub-long/2addr v5, v0

    .line 143
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v2, v3, v7, v8, v0}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    return-object v4

    .line 151
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 160
    move-result-object v1

    .line 161
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    move-result-object p2

    .line 165
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 167
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/p5;->i0()Lcom/google/android/gms/measurement/internal/U1;

    .line 170
    move-result-object v2

    .line 171
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 173
    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    const-string v2, "Failed to log and bundle. appId, event, error"

    .line 179
    invoke-virtual {v1, v2, p2, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    const/4 p1, 0x0

    .line 183
    return-object p1
.end method

.method public final H0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/measurement/internal/O2;

    .line 3
    move-object v1, p0

    .line 4
    move-wide v5, p1

    .line 5
    move-object v4, p3

    .line 6
    move-object v2, p4

    .line 7
    move-object v3, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/O2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 11
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/I2;->n1(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final L(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/zzaj;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/I2;->m1(Lcom/google/android/gms/measurement/internal/zzo;Z)V

    .line 5
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/google/android/gms/measurement/internal/a3;

    .line 18
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/a3;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/B2;->B(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    const-wide/16 v2, 0x2710

    .line 29
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzaj;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object v0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :catch_2
    move-exception v0

    .line 41
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 50
    move-result-object v1

    .line 51
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 53
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    const-string v2, "Failed to get consent. appId"

    .line 59
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzaj;

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p1, v0}, Lcom/google/android/gms/measurement/internal/zzaj;-><init>(Landroid/os/Bundle;)V

    .line 68
    return-object p1
.end method

.method public final N0(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/I2;->m1(Lcom/google/android/gms/measurement/internal/zzo;Z)V

    .line 5
    new-instance v0, Lcom/google/android/gms/measurement/internal/P2;

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/P2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/I2;->n1(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/I2;->k1(Ljava/lang/String;Z)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/android/gms/measurement/internal/V2;

    .line 13
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/V2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/B2;->w(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 19
    move-result-object p1

    .line 20
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception p1

    .line 30
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 32
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 39
    move-result-object p2

    .line 40
    const-string p3, "Failed to get conditional user properties as"

    .line 42
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    return-object p1
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/I2;->k1(Ljava/lang/String;Z)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/android/gms/measurement/internal/T2;

    .line 13
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/T2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/B2;->w(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 19
    move-result-object p2

    .line 20
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/util/List;

    .line 26
    new-instance p3, Ljava/util/ArrayList;

    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    move-result v0

    .line 32
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p2

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/google/android/gms/measurement/internal/y5;

    .line 51
    if-nez p4, :cond_1

    .line 53
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 55
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/B5;->J0(Ljava/lang/String;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p2

    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception p2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :goto_1
    new-instance v1, Lcom/google/android/gms/measurement/internal/zznt;

    .line 68
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Lcom/google/android/gms/measurement/internal/y5;)V

    .line 71
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object p3

    .line 76
    :goto_2
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 78
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 85
    move-result-object p3

    .line 86
    const-string p4, "Failed to get user properties as. appId"

    .line 88
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p3, p4, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 97
    return-object p1
.end method

.method public final T(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/lang/String;

    .line 8
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v0, Lcom/google/android/gms/measurement/internal/X2;

    .line 13
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/X2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 16
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/I2;->j(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final V(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/measurement/internal/I2;->m1(Lcom/google/android/gms/measurement/internal/zzo;Z)V

    .line 5
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 7
    invoke-static {p2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v0, Lcom/google/android/gms/measurement/internal/N2;

    .line 12
    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/measurement/internal/N2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/I2;->n1(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public final W(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/lang/String;

    .line 8
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v0, Lcom/google/android/gms/measurement/internal/K2;

    .line 13
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/K2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 16
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/I2;->j(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final Y0(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/lang/String;

    .line 8
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v0, Lcom/google/android/gms/measurement/internal/L2;

    .line 13
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/L2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 16
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/I2;->j(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final b1(Lcom/google/android/gms/measurement/internal/zzae;)V
    .locals 2

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 6
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 11
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/I2;->k1(Ljava/lang/String;Z)V

    .line 20
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzae;

    .line 22
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Lcom/google/android/gms/measurement/internal/zzae;)V

    .line 25
    new-instance p1, Lcom/google/android/gms/measurement/internal/Q2;

    .line 27
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/measurement/internal/Q2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzae;)V

    .line 30
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/I2;->n1(Ljava/lang/Runnable;)V

    .line 33
    return-void
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p4, v0}, Lcom/google/android/gms/measurement/internal/I2;->m1(Lcom/google/android/gms/measurement/internal/zzo;Z)V

    .line 5
    iget-object v0, p4, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/google/android/gms/measurement/internal/U2;

    .line 18
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/U2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/B2;->w(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 24
    move-result-object p1

    .line 25
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/List;

    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    move-result v0

    .line 37
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/google/android/gms/measurement/internal/y5;

    .line 56
    if-nez p3, :cond_1

    .line 58
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 60
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/B5;->J0(Ljava/lang/String;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    :goto_1
    new-instance v1, Lcom/google/android/gms/measurement/internal/zznt;

    .line 73
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Lcom/google/android/gms/measurement/internal/y5;)V

    .line 76
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-object p2

    .line 81
    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 83
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 90
    move-result-object p2

    .line 91
    iget-object p3, p4, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 93
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    move-result-object p3

    .line 97
    const-string p4, "Failed to query user properties. appId"

    .line 99
    invoke-virtual {p2, p4, p3, p1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 104
    return-object p1
.end method

.method public final g0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/measurement/internal/I2;->m1(Lcom/google/android/gms/measurement/internal/zzo;Z)V

    .line 8
    new-instance v0, Lcom/google/android/gms/measurement/internal/Z2;

    .line 10
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/Z2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/I2;->n1(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final i0(Lcom/google/android/gms/measurement/internal/zznt;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/measurement/internal/I2;->m1(Lcom/google/android/gms/measurement/internal/zzo;Z)V

    .line 8
    new-instance v0, Lcom/google/android/gms/measurement/internal/e3;

    .line 10
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/e3;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zznt;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/I2;->n1(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method final synthetic j1(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->g0()Lcom/google/android/gms/measurement/internal/k;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/k;->i0(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 10
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p3, v0}, Lcom/google/android/gms/measurement/internal/I2;->m1(Lcom/google/android/gms/measurement/internal/zzo;Z)V

    .line 5
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 7
    invoke-static {p3}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/google/android/gms/measurement/internal/W2;

    .line 18
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/W2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/B2;->w(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 24
    move-result-object p1

    .line 25
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception p1

    .line 35
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 37
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 44
    move-result-object p2

    .line 45
    const-string p3, "Failed to get conditional user properties"

    .line 47
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    return-object p1
.end method

.method public final k0(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/I2;->m1(Lcom/google/android/gms/measurement/internal/zzo;Z)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/p5;->T(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method final l1(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/zzbd;
    .locals 8

    .line 1
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 3
    const-string v0, "_cmp"

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_3

    .line 11
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 13
    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzbc;->b()I

    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 24
    const-string v0, "_cis"

    .line 26
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/zzbc;->A2(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    const-string v0, "referrer broadcast"

    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    const-string v0, "referrer API"

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object p1

    .line 48
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 50
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 57
    move-result-object p2

    .line 58
    const-string v0, "Event has been filtered "

    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzbd;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 69
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 71
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    .line 73
    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    .line 75
    const-string v3, "_cmpx"

    .line 77
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    .line 80
    return-object v2

    .line 81
    :cond_3
    :goto_1
    return-object p1
.end method

.method final o1(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/t2;->X(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/I2;->p1(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "EES config found for"

    .line 31
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->m0()Lcom/google/android/gms/measurement/internal/t2;

    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/t2;->j:Lv/h;

    .line 54
    invoke-virtual {v0, v1}, Lv/h;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/google/android/gms/internal/measurement/C;

    .line 60
    :goto_0
    if-nez v0, :cond_2

    .line 62
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 71
    move-result-object v0

    .line 72
    const-string v1, "EES not loaded for"

    .line 74
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/I2;->p1(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 82
    return-void

    .line 83
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 85
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 91
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzbc;->x2()Landroid/os/Bundle;

    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/w5;->Q(Landroid/os/Bundle;Z)Ljava/util/Map;

    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 102
    invoke-static {v2}, LO3/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_3

    .line 108
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 110
    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/measurement/e;

    .line 112
    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    .line 114
    invoke-direct {v3, v2, v4, v5, v1}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 117
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/C;->d(Lcom/google/android/gms/internal/measurement/e;)Z

    .line 120
    move-result v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/d0; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_1

    .line 122
    :catch_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    .line 134
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 136
    const-string v4, "EES error. appId, eventName"

    .line 138
    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    const/4 v1, 0x0

    .line 142
    :goto_1
    if-nez v1, :cond_4

    .line 144
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 156
    const-string v2, "EES was not applied to event"

    .line 158
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/I2;->p1(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 164
    return-void

    .line 165
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/C;->g()Z

    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_5

    .line 171
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 180
    move-result-object v1

    .line 181
    const-string v2, "EES edited event"

    .line 183
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    .line 185
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 190
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/C;->a()Lcom/google/android/gms/internal/measurement/d;

    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d;->d()Lcom/google/android/gms/internal/measurement/e;

    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/w5;->H(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/measurement/internal/zzbd;

    .line 205
    move-result-object p1

    .line 206
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/I2;->p1(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 209
    goto :goto_2

    .line 210
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/I2;->p1(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 213
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/C;->f()Z

    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_6

    .line 219
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/C;->a()Lcom/google/android/gms/internal/measurement/d;

    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d;->f()Ljava/util/List;

    .line 226
    move-result-object p1

    .line 227
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    move-result-object p1

    .line 231
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_6

    .line 237
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/google/android/gms/internal/measurement/e;

    .line 243
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 245
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->e()Ljava/lang/String;

    .line 256
    move-result-object v2

    .line 257
    const-string v3, "EES logging created event"

    .line 259
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 264
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p5;->r0()Lcom/google/android/gms/measurement/internal/w5;

    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/w5;->H(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/measurement/internal/zzbd;

    .line 271
    move-result-object v0

    .line 272
    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/measurement/internal/I2;->p1(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 275
    goto :goto_3

    .line 276
    :cond_6
    return-void
.end method

.method public final q(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/I2;->k1(Ljava/lang/String;Z)V

    .line 12
    new-instance v0, Lcom/google/android/gms/measurement/internal/Y2;

    .line 14
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/Y2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 17
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/I2;->n1(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method final synthetic q1(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->t0()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/p5;->f0(Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 11
    return-void
.end method

.method final synthetic r1(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->t0()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/p5;->h0(Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 11
    return-void
.end method

.method public final s0(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/I2;->m1(Lcom/google/android/gms/measurement/internal/zzo;Z)V

    .line 5
    new-instance v0, Lcom/google/android/gms/measurement/internal/M2;

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/M2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/I2;->n1(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final w0(Lcom/google/android/gms/measurement/internal/zzo;Landroid/os/Bundle;)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/I2;->m1(Lcom/google/android/gms/measurement/internal/zzo;Z)V

    .line 5
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/google/android/gms/measurement/internal/d3;

    .line 18
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/d3;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzo;Landroid/os/Bundle;)V

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/B2;->w(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 24
    move-result-object p2

    .line 25
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p2

    .line 32
    :catch_0
    move-exception p2

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception p2

    .line 35
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I2;->g:Lcom/google/android/gms/measurement/internal/p5;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 47
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    const-string v1, "Failed to get trigger URIs. appId"

    .line 53
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 58
    return-object p1
.end method

.method public final y(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    const/4 p3, 0x1

    .line 8
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/measurement/internal/I2;->k1(Ljava/lang/String;Z)V

    .line 11
    new-instance p3, Lcom/google/android/gms/measurement/internal/c3;

    .line 13
    invoke-direct {p3, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/c3;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p3}, Lcom/google/android/gms/measurement/internal/I2;->n1(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final z0(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 6
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/measurement/internal/I2;->m1(Lcom/google/android/gms/measurement/internal/zzo;Z)V

    .line 13
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzae;

    .line 15
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Lcom/google/android/gms/measurement/internal/zzae;)V

    .line 18
    iget-object p1, p2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 20
    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 22
    new-instance p1, Lcom/google/android/gms/measurement/internal/R2;

    .line 24
    invoke-direct {p1, p0, v0, p2}, Lcom/google/android/gms/measurement/internal/R2;-><init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 27
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/I2;->n1(Ljava/lang/Runnable;)V

    .line 30
    return-void
.end method
