.class final Lcom/google/android/gms/measurement/internal/R2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/zzae;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/zzo;

.field private final synthetic c:Lcom/google/android/gms/measurement/internal/I2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/R2;->a:Lcom/google/android/gms/measurement/internal/zzae;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/R2;->b:Lcom/google/android/gms/measurement/internal/zzo;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/R2;->c:Lcom/google/android/gms/measurement/internal/I2;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R2;->c:Lcom/google/android/gms/measurement/internal/I2;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->t0()V

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R2;->a:Lcom/google/android/gms/measurement/internal/zzae;

    .line 12
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R2;->c:Lcom/google/android/gms/measurement/internal/I2;

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/R2;->a:Lcom/google/android/gms/measurement/internal/zzae;

    .line 28
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/R2;->b:Lcom/google/android/gms/measurement/internal/zzo;

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/p5;->t(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/R2;->c:Lcom/google/android/gms/measurement/internal/I2;

    .line 36
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/R2;->a:Lcom/google/android/gms/measurement/internal/zzae;

    .line 42
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/R2;->b:Lcom/google/android/gms/measurement/internal/zzo;

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/p5;->V(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 47
    return-void
.end method
