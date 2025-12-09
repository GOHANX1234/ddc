.class final Lcom/google/android/gms/measurement/internal/c5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/V4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/V4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final c(JZ)V
    .locals 12

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 3
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 8
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 10
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 13
    move-result p3

    .line 14
    if-nez p3, :cond_0

    .line 16
    goto/16 :goto_0

    .line 18
    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 20
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 23
    move-result-object p3

    .line 24
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/k2;->r:Lcom/google/android/gms/measurement/internal/l2;

    .line 26
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 29
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 31
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 34
    move-result-object p3

    .line 35
    invoke-interface {p3}, Lh3/e;->c()J

    .line 38
    move-result-wide v0

    .line 39
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 41
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 48
    move-result-object p3

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v0

    .line 53
    const-string v1, "Session started, time"

    .line 55
    invoke-virtual {p3, v1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    const-wide/16 v0, 0x3e8

    .line 60
    div-long v0, p1, v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object v5

    .line 66
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 68
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/z1;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 71
    move-result-object v2

    .line 72
    const-string v3, "auto"

    .line 74
    const-string v4, "_sid"

    .line 76
    move-wide v6, p1

    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/o3;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 80
    move-wide v9, v6

    .line 81
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->s:Lcom/google/android/gms/measurement/internal/l2;

    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 92
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 94
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->n:Lcom/google/android/gms/measurement/internal/j2;

    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/j2;->a(Z)V

    .line 104
    new-instance v11, Landroid/os/Bundle;

    .line 106
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 109
    const-string p1, "_sid"

    .line 111
    invoke-virtual {v11, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 114
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 116
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z1;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 119
    move-result-object v6

    .line 120
    const-string v7, "auto"

    .line 122
    const-string v8, "_s"

    .line 124
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/o3;->W(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 127
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 129
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->x:Lcom/google/android/gms/measurement/internal/p2;

    .line 135
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/p2;->a()Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_1

    .line 145
    new-instance v11, Landroid/os/Bundle;

    .line 147
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 150
    const-string p2, "_ffr"

    .line 152
    invoke-virtual {v11, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 157
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z1;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 160
    move-result-object v6

    .line 161
    const-string v7, "auto"

    .line 163
    const-string v8, "_ssr"

    .line 165
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/o3;->W(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 168
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lh3/e;->a()J

    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/k2;->z(J)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->n:Lcom/google/android/gms/measurement/internal/j2;

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/j2;->a(Z)V

    .line 40
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 42
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 45
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 48
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 50
    const/16 v1, 0x64

    .line 52
    if-ne v0, v1, :cond_0

    .line 54
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 63
    move-result-object v0

    .line 64
    const-string v1, "Detected application was in foreground"

    .line 66
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lh3/e;->a()J

    .line 78
    move-result-wide v0

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/c5;->c(JZ)V

    .line 83
    :cond_0
    return-void
.end method

.method final b(JZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V4;->H(Lcom/google/android/gms/measurement/internal/V4;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/k2;->z(J)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->n:Lcom/google/android/gms/measurement/internal/j2;

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/j2;->a(Z)V

    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L7;->a()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->t0:Lcom/google/android/gms/measurement/internal/P1;

    .line 49
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->p()Lcom/google/android/gms/measurement/internal/Q1;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->I()V

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->r:Lcom/google/android/gms/measurement/internal/l2;

    .line 72
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 75
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/V4;

    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->n:Lcom/google/android/gms/measurement/internal/j2;

    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j2;->b()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 89
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/c5;->c(JZ)V

    .line 92
    :cond_1
    return-void
.end method
