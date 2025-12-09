.class final Lcom/google/android/gms/measurement/internal/Q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/zzae;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/I2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzae;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/Q2;->a:Lcom/google/android/gms/measurement/internal/zzae;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q2;->b:Lcom/google/android/gms/measurement/internal/I2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->b:Lcom/google/android/gms/measurement/internal/I2;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->t0()V

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->a:Lcom/google/android/gms/measurement/internal/zzae;

    .line 12
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->b:Lcom/google/android/gms/measurement/internal/I2;

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Q2;->a:Lcom/google/android/gms/measurement/internal/zzae;

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/p5;->s(Lcom/google/android/gms/measurement/internal/zzae;)V

    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q2;->b:Lcom/google/android/gms/measurement/internal/I2;

    .line 34
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Q2;->a:Lcom/google/android/gms/measurement/internal/zzae;

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/p5;->U(Lcom/google/android/gms/measurement/internal/zzae;)V

    .line 43
    return-void
.end method
