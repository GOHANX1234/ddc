.class final Lcom/google/android/gms/measurement/internal/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/zzo;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/I2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a3;->a:Lcom/google/android/gms/measurement/internal/zzo;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a3;->b:Lcom/google/android/gms/measurement/internal/I2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a3;->b:Lcom/google/android/gms/measurement/internal/I2;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->t0()V

    .line 10
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzaj;

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a3;->b:Lcom/google/android/gms/measurement/internal/I2;

    .line 14
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a3;->a:Lcom/google/android/gms/measurement/internal/zzo;

    .line 20
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/p5;->f(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/internal/zzaj;-><init>(Landroid/os/Bundle;)V

    .line 29
    return-object v0
.end method
