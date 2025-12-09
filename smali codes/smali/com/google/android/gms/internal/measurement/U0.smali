.class final Lcom/google/android/gms/internal/measurement/U0;
.super Lcom/google/android/gms/internal/measurement/zzds$a;
.source "SourceFile"


# instance fields
.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Landroid/content/Context;

.field private final synthetic h:Landroid/os/Bundle;

.field private final synthetic i:Lcom/google/android/gms/internal/measurement/zzds;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/zzds;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/U0;->e:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/U0;->f:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/U0;->g:Landroid/content/Context;

    .line 7
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/U0;->h:Landroid/os/Bundle;

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/U0;->i:Lcom/google/android/gms/internal/measurement/zzds;

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzds$a;-><init>(Lcom/google/android/gms/internal/measurement/zzds;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    const-string v0, "com.google.android.gms.measurement.dynamite"

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/U0;->i:Lcom/google/android/gms/internal/measurement/zzds;

    .line 7
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/U0;->e:Ljava/lang/String;

    .line 9
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/U0;->f:Ljava/lang/String;

    .line 11
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzds;->y(Lcom/google/android/gms/internal/measurement/zzds;Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/U0;->f:Ljava/lang/String;

    .line 19
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/U0;->e:Ljava/lang/String;

    .line 21
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/U0;->i:Lcom/google/android/gms/internal/measurement/zzds;

    .line 23
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/zzds;->A(Lcom/google/android/gms/internal/measurement/zzds;)Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    move-object v12, v3

    .line 28
    move-object v11, v4

    .line 29
    move-object v10, v5

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    move-object v10, v3

    .line 35
    move-object v11, v10

    .line 36
    move-object v12, v11

    .line 37
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/U0;->g:Landroid/content/Context;

    .line 39
    invoke-static {v3}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/U0;->i:Lcom/google/android/gms/internal/measurement/zzds;

    .line 44
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/U0;->g:Landroid/content/Context;

    .line 46
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/zzds;->c(Landroid/content/Context;Z)Lcom/google/android/gms/internal/measurement/H0;

    .line 49
    move-result-object v4

    .line 50
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzds;->o(Lcom/google/android/gms/internal/measurement/zzds;Lcom/google/android/gms/internal/measurement/H0;)V

    .line 53
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/U0;->i:Lcom/google/android/gms/internal/measurement/zzds;

    .line 55
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzds;->d(Lcom/google/android/gms/internal/measurement/zzds;)Lcom/google/android/gms/internal/measurement/H0;

    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_1

    .line 61
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/U0;->i:Lcom/google/android/gms/internal/measurement/zzds;

    .line 63
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzds;->A(Lcom/google/android/gms/internal/measurement/zzds;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const-string v3, "Failed to connect to measurement client."

    .line 69
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/U0;->g:Landroid/content/Context;

    .line 75
    invoke-static {v3, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 78
    move-result v3

    .line 79
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/U0;->g:Landroid/content/Context;

    .line 81
    invoke-static {v4, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 84
    move-result v0

    .line 85
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 88
    move-result v4

    .line 89
    if-ge v0, v3, :cond_2

    .line 91
    const/4 v9, 0x1

    .line 92
    :goto_1
    move v0, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/4 v9, 0x0

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzdq;

    .line 98
    int-to-long v7, v0

    .line 99
    iget-object v13, p0, Lcom/google/android/gms/internal/measurement/U0;->h:Landroid/os/Bundle;

    .line 101
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/U0;->g:Landroid/content/Context;

    .line 103
    invoke-static {v0}, LO3/l;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 106
    move-result-object v14

    .line 107
    const-wide/32 v5, 0x16760

    .line 110
    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/internal/measurement/zzdq;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/U0;->i:Lcom/google/android/gms/internal/measurement/zzds;

    .line 115
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzds;->d(Lcom/google/android/gms/internal/measurement/zzds;)Lcom/google/android/gms/internal/measurement/H0;

    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/google/android/gms/internal/measurement/H0;

    .line 125
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/U0;->g:Landroid/content/Context;

    .line 127
    invoke-static {v3}, Lq3/b;->j1(Ljava/lang/Object;)Lq3/a;

    .line 130
    move-result-object v3

    .line 131
    iget-wide v5, p0, Lcom/google/android/gms/internal/measurement/zzds$a;->a:J

    .line 133
    invoke-interface {v0, v3, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/H0;->initialize(Lq3/a;Lcom/google/android/gms/internal/measurement/zzdq;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    return-void

    .line 137
    :goto_3
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/U0;->i:Lcom/google/android/gms/internal/measurement/zzds;

    .line 139
    invoke-static {v3, v0, v2, v1}, Lcom/google/android/gms/internal/measurement/zzds;->q(Lcom/google/android/gms/internal/measurement/zzds;Ljava/lang/Exception;ZZ)V

    .line 142
    return-void
.end method
