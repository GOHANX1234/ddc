.class final Lcom/google/android/gms/measurement/internal/M3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/measurement/M0;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/o3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/internal/measurement/M0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/M3;->a:Lcom/google/android/gms/internal/measurement/M0;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/M3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/M3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->u()Lcom/google/android/gms/measurement/internal/V4;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/G7;->a()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 17
    move-result-object v1

    .line 18
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->A0:Lcom/google/android/gms/measurement/internal/P1;

    .line 20
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k2;->M()Lcom/google/android/gms/measurement/internal/j3;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Analytics storage consent denied; will not get session id"

    .line 50
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 53
    :cond_0
    :goto_0
    move-object v0, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Lh3/e;->a()J

    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/k2;->z(J)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_0

    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->s:Lcom/google/android/gms/measurement/internal/l2;

    .line 79
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 82
    move-result-wide v3

    .line 83
    const-wide/16 v5, 0x0

    .line 85
    cmp-long v1, v3, v5

    .line 87
    if-nez v1, :cond_2

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->s:Lcom/google/android/gms/measurement/internal/l2;

    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 112
    move-result-object v0

    .line 113
    const-string v1, "getSessionId has been disabled."

    .line 115
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 118
    goto :goto_0

    .line 119
    :goto_1
    if-eqz v0, :cond_4

    .line 121
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/M3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 123
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 125
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/M3;->a:Lcom/google/android/gms/internal/measurement/M0;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 134
    move-result-wide v3

    .line 135
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/B5;->Q(Lcom/google/android/gms/internal/measurement/M0;J)V

    .line 138
    return-void

    .line 139
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/M3;->a:Lcom/google/android/gms/internal/measurement/M0;

    .line 141
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/measurement/M0;->e(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    return-void

    .line 145
    :catch_0
    move-exception v0

    .line 146
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/M3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 148
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 150
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 157
    move-result-object v1

    .line 158
    const-string v2, "getSessionId failed with exception"

    .line 160
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    return-void
.end method
