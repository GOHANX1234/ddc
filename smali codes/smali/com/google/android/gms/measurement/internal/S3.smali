.class final Lcom/google/android/gms/measurement/internal/S3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/t;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/o3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/t;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/S3;->a:Lcom/google/android/gms/measurement/internal/t;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/S3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/S3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/S3;->a:Lcom/google/android/gms/measurement/internal/t;

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/k2;->A(Lcom/google/android/gms/measurement/internal/t;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/S3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Setting DMA consent. consent"

    .line 27
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/S3;->a:Lcom/google/android/gms/measurement/internal/t;

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/S3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->S0:Lcom/google/android/gms/measurement/internal/P1;

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/S3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l4;->i0()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/S3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l4;->d0()V

    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/S3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l4;->U(Z)V

    .line 78
    return-void

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/S3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/S3;->a:Lcom/google/android/gms/measurement/internal/t;

    .line 91
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->a()I

    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v1

    .line 99
    const-string v2, "Lower precedence consent source ignored, proposed source"

    .line 101
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    return-void
.end method
