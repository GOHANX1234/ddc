.class final Lcom/google/android/play/core/integrity/h;
.super Lq4/A;
.source "SourceFile"


# instance fields
.field final synthetic b:[B

.field final synthetic c:Ljava/lang/Long;

.field final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic e:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

.field final synthetic f:Lcom/google/android/play/core/integrity/k;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/integrity/k;Lcom/google/android/gms/tasks/TaskCompletionSource;[BLjava/lang/Long;Landroid/os/Parcelable;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/integrity/h;->f:Lcom/google/android/play/core/integrity/k;

    .line 3
    iput-object p3, p0, Lcom/google/android/play/core/integrity/h;->b:[B

    .line 5
    iput-object p4, p0, Lcom/google/android/play/core/integrity/h;->c:Ljava/lang/Long;

    .line 7
    iput-object p6, p0, Lcom/google/android/play/core/integrity/h;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    iput-object p7, p0, Lcom/google/android/play/core/integrity/h;->e:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    .line 11
    invoke-direct {p0, p2}, Lq4/A;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lq4/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/play/core/integrity/a;

    .line 7
    const/16 v1, -0x9

    .line 9
    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/integrity/a;-><init>(ILjava/lang/Throwable;)V

    .line 12
    invoke-super {p0, v0}, Lq4/A;->a(Ljava/lang/Exception;)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lq4/A;->a(Ljava/lang/Exception;)V

    .line 19
    return-void
.end method

.method protected final b()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/integrity/h;->f:Lcom/google/android/play/core/integrity/k;

    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/integrity/k;->e:Lq4/f;

    .line 5
    invoke-virtual {v0}, Lq4/f;->e()Landroid/os/IInterface;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lq4/w;

    .line 11
    iget-object v1, p0, Lcom/google/android/play/core/integrity/h;->f:Lcom/google/android/play/core/integrity/k;

    .line 13
    iget-object v2, p0, Lcom/google/android/play/core/integrity/h;->b:[B

    .line 15
    iget-object v3, p0, Lcom/google/android/play/core/integrity/h;->c:Ljava/lang/Long;

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/play/core/integrity/k;->a(Lcom/google/android/play/core/integrity/k;[BLjava/lang/Long;Landroid/os/Parcelable;)Landroid/os/Bundle;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/google/android/play/core/integrity/j;

    .line 24
    iget-object v3, p0, Lcom/google/android/play/core/integrity/h;->f:Lcom/google/android/play/core/integrity/k;

    .line 26
    iget-object v4, p0, Lcom/google/android/play/core/integrity/h;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 28
    invoke-direct {v2, v3, v4}, Lcom/google/android/play/core/integrity/j;-><init>(Lcom/google/android/play/core/integrity/k;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 31
    invoke-interface {v0, v1, v2}, Lq4/w;->t0(Landroid/os/Bundle;Lq4/y;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object v1, p0, Lcom/google/android/play/core/integrity/h;->f:Lcom/google/android/play/core/integrity/k;

    .line 38
    iget-object v2, p0, Lcom/google/android/play/core/integrity/h;->e:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    .line 40
    invoke-static {v1}, Lcom/google/android/play/core/integrity/k;->d(Lcom/google/android/play/core/integrity/k;)Lq4/z;

    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x1

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v2, v3, v4

    .line 50
    const-string v2, "requestIntegrityToken(%s)"

    .line 52
    invoke-virtual {v1, v0, v2, v3}, Lq4/z;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 55
    iget-object v1, p0, Lcom/google/android/play/core/integrity/h;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 57
    new-instance v2, Lcom/google/android/play/core/integrity/a;

    .line 59
    const/16 v3, -0x64

    .line 61
    invoke-direct {v2, v3, v0}, Lcom/google/android/play/core/integrity/a;-><init>(ILjava/lang/Throwable;)V

    .line 64
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->d(Ljava/lang/Exception;)Z

    .line 67
    return-void
.end method
