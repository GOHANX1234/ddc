.class final Lcom/google/android/gms/measurement/internal/J3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:J

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/o3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/o3;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/J3;->a:J

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/J3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/J3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/J3;->a:J

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/o3;->E(JZ)V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/J3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l4;->Q(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 23
    return-void
.end method
