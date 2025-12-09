.class final Lcom/google/android/play/core/review/g;
.super Lo4/j;
.source "SourceFile"


# instance fields
.field final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic c:Lcom/google/android/play/core/review/j;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/review/j;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/review/g;->c:Lcom/google/android/play/core/review/j;

    .line 3
    iput-object p3, p0, Lcom/google/android/play/core/review/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    invoke-direct {p0, p2}, Lo4/j;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/review/g;->c:Lcom/google/android/play/core/review/j;

    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/review/j;->a:Lo4/t;

    .line 5
    invoke-virtual {v0}, Lo4/t;->e()Landroid/os/IInterface;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/play/core/review/g;->c:Lcom/google/android/play/core/review/j;

    .line 11
    invoke-static {v1}, Lcom/google/android/play/core/review/j;->c(Lcom/google/android/play/core/review/j;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/google/android/play/core/review/k;->a()Landroid/os/Bundle;

    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/google/android/play/core/review/i;

    .line 21
    iget-object v4, p0, Lcom/google/android/play/core/review/g;->c:Lcom/google/android/play/core/review/j;

    .line 23
    iget-object v5, p0, Lcom/google/android/play/core/review/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 25
    invoke-static {v4}, Lcom/google/android/play/core/review/j;->c(Lcom/google/android/play/core/review/j;)Ljava/lang/String;

    .line 28
    move-result-object v6

    .line 29
    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/play/core/review/i;-><init>(Lcom/google/android/play/core/review/j;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;)V

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lo4/f;->r(Ljava/lang/String;Landroid/os/Bundle;Lo4/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-static {}, Lcom/google/android/play/core/review/j;->b()Lo4/i;

    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/google/android/play/core/review/g;->c:Lcom/google/android/play/core/review/j;

    .line 43
    invoke-static {v2}, Lcom/google/android/play/core/review/j;->c(Lcom/google/android/play/core/review/j;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v2, v3, v4

    .line 53
    const-string v2, "error requesting in-app review for %s"

    .line 55
    invoke-virtual {v1, v0, v2, v3}, Lo4/i;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 58
    iget-object v1, p0, Lcom/google/android/play/core/review/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 60
    new-instance v2, Ljava/lang/RuntimeException;

    .line 62
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->d(Ljava/lang/Exception;)Z

    .line 68
    return-void
.end method
