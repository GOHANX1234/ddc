.class abstract Lcom/google/android/gms/games/internal/v2/appshortcuts/m;
.super Ly3/s;
.source "SourceFile"


# instance fields
.field protected final g:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly3/s;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/m;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    return-void
.end method


# virtual methods
.method public V0(Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/16 v0, 0xa

    .line 5
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/m;->p(Lcom/google/android/gms/common/api/Status;)V

    .line 11
    return-void
.end method

.method public o0(Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/16 v0, 0xa

    .line 5
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/m;->p(Lcom/google/android/gms/common/api/Status;)V

    .line 11
    return-void
.end method

.method public final p(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/m;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 3
    invoke-static {p1}, LZ2/a;->a(Lcom/google/android/gms/common/api/Status;)LW2/a;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->d(Ljava/lang/Exception;)Z

    .line 10
    return-void
.end method
