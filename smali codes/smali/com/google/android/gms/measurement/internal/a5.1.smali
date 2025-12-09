.class final Lcom/google/android/gms/measurement/internal/a5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field protected b:J

.field private final c:Lcom/google/android/gms/measurement/internal/r;

.field final synthetic d:Lcom/google/android/gms/measurement/internal/V4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/V4;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/google/android/gms/measurement/internal/d5;

    .line 8
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/d5;-><init>(Lcom/google/android/gms/measurement/internal/a5;Lcom/google/android/gms/measurement/internal/h3;)V

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/a5;->c:Lcom/google/android/gms/measurement/internal/r;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lh3/e;->c()J

    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/a5;->a:J

    .line 25
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/a5;->b:J

    .line 27
    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/measurement/internal/a5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lh3/e;->c()J

    .line 15
    move-result-wide v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/a5;->d(ZZJ)Z

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->o()Lcom/google/android/gms/measurement/internal/y;

    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lh3/e;->c()J

    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/y;->v(J)V

    .line 39
    return-void
.end method


# virtual methods
.method final a(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/a5;->b:J

    .line 3
    sub-long v0, p1, v0

    .line 5
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/a5;->b:J

    .line 7
    return-wide v0
.end method

.method final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a5;->c:Lcom/google/android/gms/measurement/internal/r;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r;->a()V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/a5;->a:J

    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/a5;->b:J

    .line 12
    return-void
.end method

.method public final d(ZZJ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->r:Lcom/google/android/gms/measurement/internal/l2;

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lh3/e;->a()J

    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 42
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/a5;->a:J

    .line 44
    sub-long v0, p3, v0

    .line 46
    if-nez p1, :cond_1

    .line 48
    const-wide/16 v2, 0x3e8

    .line 50
    cmp-long p1, v0, v2

    .line 52
    if-gez p1, :cond_1

    .line 54
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object p2

    .line 68
    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 70
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    const/4 p1, 0x0

    .line 74
    return p1

    .line 75
    :cond_1
    if-nez p2, :cond_2

    .line 77
    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/measurement/internal/a5;->a(J)J

    .line 80
    move-result-wide v0

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v2

    .line 95
    const-string v3, "Recording user engagement, ms"

    .line 97
    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    new-instance p1, Landroid/os/Bundle;

    .line 102
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 105
    const-string v2, "_et"

    .line 107
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 110
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/g;->T()Z

    .line 119
    move-result v0

    .line 120
    const/4 v1, 0x1

    .line 121
    xor-int/2addr v0, v1

    .line 122
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 124
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/f4;->C(Z)Lcom/google/android/gms/measurement/internal/d4;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/B5;->X(Lcom/google/android/gms/measurement/internal/d4;Landroid/os/Bundle;Z)V

    .line 135
    if-nez p2, :cond_3

    .line 137
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 139
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/z1;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 142
    move-result-object p2

    .line 143
    const-string v0, "auto"

    .line 145
    const-string v2, "_e"

    .line 147
    invoke-virtual {p2, v0, v2, p1}, Lcom/google/android/gms/measurement/internal/o3;->F0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 150
    :cond_3
    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/a5;->a:J

    .line 152
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a5;->c:Lcom/google/android/gms/measurement/internal/r;

    .line 154
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/r;->a()V

    .line 157
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a5;->c:Lcom/google/android/gms/measurement/internal/r;

    .line 159
    sget-object p2, Lcom/google/android/gms/measurement/internal/C;->c0:Lcom/google/android/gms/measurement/internal/P1;

    .line 161
    const/4 p3, 0x0

    .line 162
    invoke-virtual {p2, p3}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Ljava/lang/Long;

    .line 168
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 171
    move-result-wide p2

    .line 172
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/r;->b(J)V

    .line 175
    return v1
.end method

.method final e(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a5;->c:Lcom/google/android/gms/measurement/internal/r;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/r;->a()V

    .line 6
    return-void
.end method

.method final f(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a5;->c:Lcom/google/android/gms/measurement/internal/r;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r;->a()V

    .line 11
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/a5;->a:J

    .line 13
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/a5;->b:J

    .line 15
    return-void
.end method
