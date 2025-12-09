.class final LI3/W0;
.super LI3/N0;
.source "SourceFile"


# instance fields
.field final synthetic g:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method constructor <init>(LI3/X0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput-object p2, p0, LI3/W0;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 3
    invoke-direct {p0}, LI3/N0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final Q0(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/internal/games_v2/zzaa;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, LI3/W0;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    new-instance v0, LW2/a;

    .line 7
    invoke-direct {v0, p1}, LW2/a;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 10
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Exception;)V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, LI3/W0;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->c(Ljava/lang/Object;)V

    .line 19
    return-void
.end method
