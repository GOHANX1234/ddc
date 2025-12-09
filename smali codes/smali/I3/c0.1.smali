.class final LI3/c0;
.super LI3/f0;
.source "SourceFile"


# instance fields
.field final synthetic g:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method constructor <init>(LI3/d0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput-object p2, p0, LI3/c0;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 3
    invoke-direct {p0}, LI3/f0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final j0(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, LW2/a;

    .line 3
    invoke-direct {v0, p1}, LW2/a;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 6
    iget-object p1, p0, LI3/c0;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/games_v2/zzau;)V
    .locals 1

    .line 1
    iget-object v0, p0, LI3/c0;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 3
    invoke-static {p1}, Lu3/h;->b(Lcom/google/android/gms/internal/games_v2/zzau;)Lu3/h;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->c(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
