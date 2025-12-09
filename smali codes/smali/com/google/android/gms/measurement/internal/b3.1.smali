.class final Lcom/google/android/gms/measurement/internal/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/zzbd;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/gms/measurement/internal/I2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/b3;->a:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/b3;->b:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/b3;->c:Lcom/google/android/gms/measurement/internal/I2;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b3;->c:Lcom/google/android/gms/measurement/internal/I2;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->t0()V

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b3;->c:Lcom/google/android/gms/measurement/internal/I2;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->o0()Lcom/google/android/gms/measurement/internal/b4;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b3;->a:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 22
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/b3;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/b4;->y(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)[B

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
