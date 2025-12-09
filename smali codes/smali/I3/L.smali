.class public final synthetic LI3/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/L;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, LI3/L;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/gms/internal/games_v2/zzaa;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/games_v2/zzaa;->b()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, LI3/N;->c(Ljava/lang/String;)LI3/N;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->e(Ljava/lang/Object;)Z

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 30
    move-result-object p1

    .line 31
    instance-of v1, p1, LW2/a;

    .line 33
    if-nez v1, :cond_1

    .line 35
    invoke-static {p1}, LI3/r0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->d(Ljava/lang/Exception;)Z

    .line 41
    return-void

    .line 42
    :cond_1
    check-cast p1, LW2/a;

    .line 44
    invoke-virtual {p1}, LW2/a;->a()Lcom/google/android/gms/common/api/Status;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, LI3/N;->b(Lcom/google/android/gms/common/api/Status;)LI3/N;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->e(Ljava/lang/Object;)Z

    .line 55
    return-void
.end method
