.class public final synthetic Lcom/google/android/gms/measurement/internal/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic a:Lcom/google/android/gms/measurement/internal/Y4;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/Y4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/b5;->a:Lcom/google/android/gms/measurement/internal/Y4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b5;->a:Lcom/google/android/gms/measurement/internal/Y4;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/Y4;->c:Lcom/google/android/gms/measurement/internal/Z4;

    .line 5
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/Y4;->a:J

    .line 7
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/Y4;->b:J

    .line 9
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 14
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 23
    move-result-object v0

    .line 24
    const-string v4, "Application going to the background"

    .line 26
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 29
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->u:Lcom/google/android/gms/measurement/internal/j2;

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/j2;->a(Z)V

    .line 41
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 43
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/V4;->D(Z)V

    .line 46
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/g;->T()Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 58
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 63
    move-result-object v0

    .line 64
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->P0:Lcom/google/android/gms/measurement/internal/P1;

    .line 66
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 69
    move-result v0

    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz v0, :cond_0

    .line 73
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 75
    invoke-virtual {v0, v4, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/V4;->E(ZZJ)Z

    .line 78
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 80
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V4;->f:Lcom/google/android/gms/measurement/internal/a5;

    .line 82
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/a5;->e(J)V

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 88
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V4;->f:Lcom/google/android/gms/measurement/internal/a5;

    .line 90
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/a5;->e(J)V

    .line 93
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 95
    invoke-virtual {v0, v4, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/V4;->E(ZZJ)Z

    .line 98
    :cond_1
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F7;->a()Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 104
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 109
    move-result-object v0

    .line 110
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->F0:Lcom/google/android/gms/measurement/internal/P1;

    .line 112
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 118
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 120
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 127
    move-result-object v0

    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object v1

    .line 132
    const-string v2, "Application backgrounded at: timestamp_millis"

    .line 134
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    return-void

    .line 138
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 143
    move-result-object v2

    .line 144
    new-instance v7, Landroid/os/Bundle;

    .line 146
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 149
    const-string v3, "auto"

    .line 151
    const-string v4, "_ab"

    .line 153
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/o3;->W(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 156
    return-void
.end method
