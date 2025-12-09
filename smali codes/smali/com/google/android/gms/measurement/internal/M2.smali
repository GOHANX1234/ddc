.class final Lcom/google/android/gms/measurement/internal/M2;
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
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/M2;->a:Lcom/google/android/gms/measurement/internal/zzo;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/M2;->b:Lcom/google/android/gms/measurement/internal/I2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/M2;->b:Lcom/google/android/gms/measurement/internal/I2;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->t0()V

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/M2;->b:Lcom/google/android/gms/measurement/internal/I2;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/M2;->a:Lcom/google/android/gms/measurement/internal/zzo;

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
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/p5;->h(Lcom/google/android/gms/measurement/internal/zzo;)Lcom/google/android/gms/measurement/internal/W1;

    .line 36
    return-void
.end method
