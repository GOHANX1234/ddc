.class final Lcom/google/android/gms/games/internal/v2/appshortcuts/k;
.super Lcom/google/android/gms/games/internal/v2/appshortcuts/m;
.source "SourceFile"


# direct methods
.method constructor <init>(Lcom/google/android/gms/games/internal/v2/appshortcuts/n;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/games/internal/v2/appshortcuts/m;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final V0(Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 5
    const/16 v0, 0x11

    .line 7
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/m;->p(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/m;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->e(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method
