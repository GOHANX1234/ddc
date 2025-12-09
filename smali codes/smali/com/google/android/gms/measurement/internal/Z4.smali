.class final Lcom/google/android/gms/measurement/internal/Z4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/gms/measurement/internal/Y4;

.field final synthetic b:Lcom/google/android/gms/measurement/internal/V4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/V4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Z4;->a:Lcom/google/android/gms/measurement/internal/Y4;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V4;->B(Lcom/google/android/gms/measurement/internal/V4;)Landroid/os/Handler;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Z4;->a:Lcom/google/android/gms/measurement/internal/Y4;

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->u:Lcom/google/android/gms/measurement/internal/j2;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/j2;->a(Z)V

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/V4;->D(Z)V

    .line 38
    return-void
.end method

.method final b(J)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/measurement/internal/Y4;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lh3/e;->a()J

    .line 12
    move-result-wide v2

    .line 13
    move-object v1, p0

    .line 14
    move-wide v4, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/Y4;-><init>(Lcom/google/android/gms/measurement/internal/Z4;JJ)V

    .line 18
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/Z4;->a:Lcom/google/android/gms/measurement/internal/Y4;

    .line 20
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/Z4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 22
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V4;->B(Lcom/google/android/gms/measurement/internal/V4;)Landroid/os/Handler;

    .line 25
    move-result-object p1

    .line 26
    iget-object p2, v1, Lcom/google/android/gms/measurement/internal/Z4;->a:Lcom/google/android/gms/measurement/internal/Y4;

    .line 28
    const-wide/16 v2, 0x7d0

    .line 30
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    return-void
.end method
