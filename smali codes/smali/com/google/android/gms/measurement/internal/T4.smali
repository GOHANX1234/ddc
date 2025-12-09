.class final Lcom/google/android/gms/measurement/internal/T4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/p5;

.field private final synthetic b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/S4;Lcom/google/android/gms/measurement/internal/p5;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/T4;->a:Lcom/google/android/gms/measurement/internal/p5;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/T4;->b:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T4;->a:Lcom/google/android/gms/measurement/internal/p5;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->t0()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T4;->a:Lcom/google/android/gms/measurement/internal/p5;

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T4;->b:Ljava/lang/Runnable;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/p5;->z(Ljava/lang/Runnable;)V

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T4;->a:Lcom/google/android/gms/measurement/internal/p5;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->y0()V

    .line 18
    return-void
.end method
