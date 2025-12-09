.class public final Lcom/google/android/gms/common/internal/u;
.super Lcom/google/android/gms/common/internal/n;
.source "SourceFile"


# instance fields
.field public final g:Landroid/os/IBinder;

.field final synthetic h:Lcom/google/android/gms/common/internal/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/b;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/u;->h:Lcom/google/android/gms/common/internal/b;

    .line 3
    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/gms/common/internal/n;-><init>(Lcom/google/android/gms/common/internal/b;ILandroid/os/Bundle;)V

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/common/internal/u;->g:Landroid/os/IBinder;

    .line 8
    return-void
.end method


# virtual methods
.method protected final f(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/u;->h:Lcom/google/android/gms/common/internal/b;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/b;->V(Lcom/google/android/gms/common/internal/b;)Lcom/google/android/gms/common/internal/b$b;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/common/internal/u;->h:Lcom/google/android/gms/common/internal/b;

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/common/internal/b;->V(Lcom/google/android/gms/common/internal/b;)Lcom/google/android/gms/common/internal/b$b;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/internal/b$b;->g(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/u;->h:Lcom/google/android/gms/common/internal/b;

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/b;->L(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 23
    return-void
.end method

.method protected final g()Z
    .locals 6

    .line 1
    const-string v0, "GmsClient"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/common/internal/u;->g:Landroid/os/IBinder;

    .line 6
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-interface {v2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 12
    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object v3, p0, Lcom/google/android/gms/common/internal/u;->h:Lcom/google/android/gms/common/internal/b;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/b;->E()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 25
    iget-object v3, p0, Lcom/google/android/gms/common/internal/u;->h:Lcom/google/android/gms/common/internal/b;

    .line 27
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/b;->E()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string v5, "service descriptor mismatch: "

    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v3, " vs. "

    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    return v1

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/u;->h:Lcom/google/android/gms/common/internal/b;

    .line 62
    iget-object v2, p0, Lcom/google/android/gms/common/internal/u;->g:Landroid/os/IBinder;

    .line 64
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/internal/b;->s(Landroid/os/IBinder;)Landroid/os/IInterface;

    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    iget-object v2, p0, Lcom/google/android/gms/common/internal/u;->h:Lcom/google/android/gms/common/internal/b;

    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x4

    .line 74
    invoke-static {v2, v3, v4, v0}, Lcom/google/android/gms/common/internal/b;->g0(Lcom/google/android/gms/common/internal/b;IILandroid/os/IInterface;)Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 80
    iget-object v2, p0, Lcom/google/android/gms/common/internal/u;->h:Lcom/google/android/gms/common/internal/b;

    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-static {v2, v3, v4, v0}, Lcom/google/android/gms/common/internal/b;->g0(Lcom/google/android/gms/common/internal/b;IILandroid/os/IInterface;)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/u;->h:Lcom/google/android/gms/common/internal/b;

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/b;->Z(Lcom/google/android/gms/common/internal/b;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 95
    iget-object v0, p0, Lcom/google/android/gms/common/internal/u;->h:Lcom/google/android/gms/common/internal/b;

    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/b;->x()Landroid/os/Bundle;

    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0}, Lcom/google/android/gms/common/internal/b;->U(Lcom/google/android/gms/common/internal/b;)Lcom/google/android/gms/common/internal/b$a;

    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_2

    .line 107
    iget-object v0, p0, Lcom/google/android/gms/common/internal/u;->h:Lcom/google/android/gms/common/internal/b;

    .line 109
    invoke-static {v0}, Lcom/google/android/gms/common/internal/b;->U(Lcom/google/android/gms/common/internal/b;)Lcom/google/android/gms/common/internal/b$a;

    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, v1}, Lcom/google/android/gms/common/internal/b$a;->j(Landroid/os/Bundle;)V

    .line 116
    :cond_2
    const/4 v0, 0x1

    .line 117
    return v0

    .line 118
    :cond_3
    return v1

    .line 119
    :catch_0
    const-string v2, "service probably died"

    .line 121
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    return v1
.end method
