.class final Lcom/google/android/gms/measurement/internal/B4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/zzbd;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/gms/internal/measurement/M0;

.field private final synthetic d:Lcom/google/android/gms/measurement/internal/l4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/l4;Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/M0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/B4;->a:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/B4;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/B4;->c:Lcom/google/android/gms/internal/measurement/M0;

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/B4;->d:Lcom/google/android/gms/measurement/internal/l4;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/B4;->d:Lcom/google/android/gms/measurement/internal/l4;

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/l4;->B(Lcom/google/android/gms/measurement/internal/l4;)LO3/f;

    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/B4;->d:Lcom/google/android/gms/measurement/internal/l4;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Discarding data. Failed to send event to service to bundle"

    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/B4;->d:Lcom/google/android/gms/measurement/internal/l4;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/B4;->c:Lcom/google/android/gms/internal/measurement/M0;

    .line 33
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/B5;->V(Lcom/google/android/gms/internal/measurement/M0;[B)V

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/B4;->a:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 43
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/B4;->b:Ljava/lang/String;

    .line 45
    invoke-interface {v1, v2, v3}, LO3/f;->E(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)[B

    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/B4;->d:Lcom/google/android/gms/measurement/internal/l4;

    .line 51
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/l4;->r0(Lcom/google/android/gms/measurement/internal/l4;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/B4;->d:Lcom/google/android/gms/measurement/internal/l4;

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/B4;->c:Lcom/google/android/gms/internal/measurement/M0;

    .line 62
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/B5;->V(Lcom/google/android/gms/internal/measurement/M0;[B)V

    .line 65
    return-void

    .line 66
    :goto_0
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/B4;->d:Lcom/google/android/gms/measurement/internal/l4;

    .line 68
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 75
    move-result-object v2

    .line 76
    const-string v3, "Failed to send event to the service to bundle"

    .line 78
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/B4;->d:Lcom/google/android/gms/measurement/internal/l4;

    .line 83
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/B4;->c:Lcom/google/android/gms/internal/measurement/M0;

    .line 89
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/B5;->V(Lcom/google/android/gms/internal/measurement/M0;[B)V

    .line 92
    return-void

    .line 93
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/B4;->d:Lcom/google/android/gms/measurement/internal/l4;

    .line 95
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 98
    move-result-object v2

    .line 99
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/B4;->c:Lcom/google/android/gms/internal/measurement/M0;

    .line 101
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/B5;->V(Lcom/google/android/gms/internal/measurement/M0;[B)V

    .line 104
    throw v1
.end method
