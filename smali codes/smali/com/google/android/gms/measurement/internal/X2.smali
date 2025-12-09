.class final Lcom/google/android/gms/measurement/internal/X2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/zzo;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/I2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/X2;->a:Lcom/google/android/gms/measurement/internal/zzo;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/X2;->b:Lcom/google/android/gms/measurement/internal/I2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X2;->b:Lcom/google/android/gms/measurement/internal/I2;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->t0()V

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X2;->b:Lcom/google/android/gms/measurement/internal/I2;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/X2;->a:Lcom/google/android/gms/measurement/internal/zzo;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->u0()V

    .line 28
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 30
    invoke-static {v2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->S0:Lcom/google/android/gms/measurement/internal/P1;

    .line 39
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/p5;->h0(Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 48
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/p5;->f0(Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 51
    return-void

    .line 52
    :cond_0
    iget v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->A:I

    .line 54
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/lang/String;

    .line 56
    invoke-static {v3, v2}, Lcom/google/android/gms/measurement/internal/j3;->i(Ljava/lang/String;I)Lcom/google/android/gms/measurement/internal/j3;

    .line 59
    move-result-object v2

    .line 60
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 73
    move-result-object v4

    .line 74
    const-string v5, "Setting storage consent, package, consent"

    .line 76
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 78
    invoke-virtual {v4, v5, v6, v2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 83
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/measurement/internal/p5;->E(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)V

    .line 86
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->e0()Lcom/google/android/gms/measurement/internal/g;

    .line 95
    move-result-object v4

    .line 96
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    .line 98
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_2

    .line 104
    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/j3;->u(Lcom/google/android/gms/measurement/internal/j3;)Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 110
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/p5;->d0(Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 113
    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->B:Ljava/lang/String;

    .line 115
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/t;->d(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/t;

    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Lcom/google/android/gms/measurement/internal/t;->f:Lcom/google/android/gms/measurement/internal/t;

    .line 121
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/t;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_3

    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 134
    move-result-object v3

    .line 135
    const-string v4, "Setting DMA consent. package, consent"

    .line 137
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 139
    invoke-virtual {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 144
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/p5;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;)V

    .line 147
    :cond_3
    return-void
.end method
