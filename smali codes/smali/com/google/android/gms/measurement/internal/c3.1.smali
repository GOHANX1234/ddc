.class final Lcom/google/android/gms/measurement/internal/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/zzbd;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/gms/measurement/internal/I2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/I2;Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/c3;->a:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/c3;->b:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/c3;->c:Lcom/google/android/gms/measurement/internal/I2;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c3;->c:Lcom/google/android/gms/measurement/internal/I2;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->t0()V

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c3;->c:Lcom/google/android/gms/measurement/internal/I2;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/I2;->g(Lcom/google/android/gms/measurement/internal/I2;)Lcom/google/android/gms/measurement/internal/p5;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/c3;->a:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/c3;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/p5;->v(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V

    .line 23
    return-void
.end method
