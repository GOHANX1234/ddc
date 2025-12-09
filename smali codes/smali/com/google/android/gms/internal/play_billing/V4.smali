.class final Lcom/google/android/gms/internal/play_billing/V4;
.super Lcom/google/android/gms/internal/play_billing/S4;
.source "SourceFile"


# instance fields
.field final synthetic h:Lcom/google/android/gms/internal/play_billing/W4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/play_billing/W4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/V4;->h:Lcom/google/android/gms/internal/play_billing/W4;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/S4;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/V4;->h:Lcom/google/android/gms/internal/play_billing/W4;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/W4;->a:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/play_billing/T4;

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string v0, "Completer object has been garbage collected, future will fail soon"

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/T4;->a:Ljava/lang/Object;

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v2, "tag=["

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, "]"

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
