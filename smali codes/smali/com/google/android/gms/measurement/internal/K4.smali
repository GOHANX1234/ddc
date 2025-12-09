.class public final Lcom/google/android/gms/measurement/internal/K4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lcom/google/android/gms/common/internal/b$a;
.implements Lcom/google/android/gms/common/internal/b$b;


# instance fields
.field private volatile a:Z

.field private volatile b:Lcom/google/android/gms/measurement/internal/X1;

.field final synthetic c:Lcom/google/android/gms/measurement/internal/l4;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/measurement/internal/l4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method static bridge synthetic c(Lcom/google/android/gms/measurement/internal/K4;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/K4;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/K4;->a:Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "Connection attempt already in progress"

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/b;->i()Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 48
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/b;->b()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 65
    move-result-object v0

    .line 66
    const-string v1, "Already awaiting connection attempt"

    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :cond_2
    new-instance v1, Lcom/google/android/gms/measurement/internal/X1;

    .line 75
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v1, v0, v2, p0, p0}, Lcom/google/android/gms/measurement/internal/X1;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/b$a;Lcom/google/android/gms/common/internal/b$b;)V

    .line 82
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 84
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 93
    move-result-object v0

    .line 94
    const-string v1, "Connecting to remote service"

    .line 96
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 99
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/K4;->a:Z

    .line 102
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 104
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 109
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/b;->q()V

    .line 112
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw v0
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lg3/b;->b()Lg3/b;

    .line 15
    move-result-object v1

    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/K4;->a:Z

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Connection attempt already in progress"

    .line 33
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 42
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 49
    move-result-object v2

    .line 50
    const-string v3, "Using local app measurement service"

    .line 52
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 55
    const/4 v2, 0x1

    .line 56
    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/K4;->a:Z

    .line 58
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 60
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/l4;->m0(Lcom/google/android/gms/measurement/internal/l4;)Lcom/google/android/gms/measurement/internal/K4;

    .line 63
    move-result-object v2

    .line 64
    const/16 v3, 0x81

    .line 66
    invoke-virtual {v1, v0, p1, v2, v3}, Lg3/b;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/b;->b()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/b;->i()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/b;->n()V

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 29
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    const-string p1, "MeasurementServiceConnection.onConnectionSuspended"

    .line 3
    invoke-static {p1}, LZ2/i;->e(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 15
    move-result-object p1

    .line 16
    const-string v0, "Service connection suspended"

    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/google/android/gms/measurement/internal/O4;

    .line 29
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/O4;-><init>(Lcom/google/android/gms/measurement/internal/K4;)V

    .line 32
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    const-string v0, "MeasurementServiceConnection.onConnectionFailed"

    .line 3
    invoke-static {v0}, LZ2/i;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->E()Lcom/google/android/gms/measurement/internal/V1;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Service connection failed"

    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    :cond_0
    monitor-enter p0

    .line 26
    const/4 p1, 0x0

    .line 27
    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/K4;->a:Z

    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/google/android/gms/measurement/internal/N4;

    .line 41
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/N4;-><init>(Lcom/google/android/gms/measurement/internal/K4;)V

    .line 44
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string p1, "MeasurementServiceConnection.onConnected"

    .line 3
    invoke-static {p1}, LZ2/i;->e(Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 9
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->D()Landroid/os/IInterface;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LO3/f;

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/google/android/gms/measurement/internal/L4;

    .line 28
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/L4;-><init>(Lcom/google/android/gms/measurement/internal/K4;LO3/f;)V

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    const/4 p1, 0x0

    .line 38
    :try_start_1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/K4;->b:Lcom/google/android/gms/measurement/internal/X1;

    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/K4;->a:Z

    .line 43
    :goto_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const-string p1, "MeasurementServiceConnection.onServiceConnected"

    .line 3
    invoke-static {p1}, LZ2/i;->e(Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 10
    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/K4;->a:Z

    .line 12
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 21
    move-result-object p1

    .line 22
    const-string p2, "Service connected with null binder"

    .line 24
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_4

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 47
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 50
    move-result-object v1

    .line 51
    instance-of v2, v1, LO3/f;

    .line 53
    if-eqz v2, :cond_1

    .line 55
    check-cast v1, LO3/f;

    .line 57
    :goto_0
    move-object v0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v1, Lcom/google/android/gms/measurement/internal/R1;

    .line 61
    invoke-direct {v1, p2}, Lcom/google/android/gms/measurement/internal/R1;-><init>(Landroid/os/IBinder;)V

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 67
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 74
    move-result-object p2

    .line 75
    const-string v1, "Bound to IMeasurementService interface"

    .line 77
    invoke-virtual {p2, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 83
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 90
    move-result-object p2

    .line 91
    const-string v2, "Got binder with a wrong descriptor"

    .line 93
    invoke-virtual {p2, v2, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    goto :goto_2

    .line 97
    :catch_0
    :try_start_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 99
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 106
    move-result-object p2

    .line 107
    const-string v1, "Service connect failed to get IMeasurementService"

    .line 109
    invoke-virtual {p2, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 112
    :goto_2
    if-nez v0, :cond_3

    .line 114
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/K4;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    :try_start_3
    invoke-static {}, Lg3/b;->b()Lg3/b;

    .line 119
    move-result-object p1

    .line 120
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 122
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 125
    move-result-object p2

    .line 126
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 128
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/l4;->m0(Lcom/google/android/gms/measurement/internal/l4;)Lcom/google/android/gms/measurement/internal/K4;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, p2, v0}, Lg3/b;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    :try_start_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 138
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Lcom/google/android/gms/measurement/internal/J4;

    .line 144
    invoke-direct {p2, p0, v0}, Lcom/google/android/gms/measurement/internal/J4;-><init>(Lcom/google/android/gms/measurement/internal/K4;LO3/f;)V

    .line 147
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 150
    :catch_1
    :goto_3
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const-string v0, "MeasurementServiceConnection.onServiceDisconnected"

    .line 3
    invoke-static {v0}, LZ2/i;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Service disconnected"

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/google/android/gms/measurement/internal/M4;

    .line 29
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/M4;-><init>(Lcom/google/android/gms/measurement/internal/K4;Landroid/content/ComponentName;)V

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method
