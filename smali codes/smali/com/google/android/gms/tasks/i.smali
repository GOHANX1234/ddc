.class final Lcom/google/android/gms/tasks/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;
.implements Lcom/google/android/gms/tasks/t;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lcom/google/android/gms/tasks/Continuation;

.field private final c:Lcom/google/android/gms/tasks/y;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;Lcom/google/android/gms/tasks/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tasks/i;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/tasks/i;->b:Lcom/google/android/gms/tasks/Continuation;

    iput-object p3, p0, Lcom/google/android/gms/tasks/i;->c:Lcom/google/android/gms/tasks/y;

    return-void
.end method

.method static bridge synthetic c(Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/Continuation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/tasks/i;->b:Lcom/google/android/gms/tasks/Continuation;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/tasks/i;->c:Lcom/google/android/gms/tasks/y;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public final b(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/h;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/tasks/h;-><init>(Lcom/google/android/gms/tasks/i;Lcom/google/android/gms/tasks/Task;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/tasks/i;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/i;->c:Lcom/google/android/gms/tasks/y;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/y;->c()Z

    .line 6
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/i;->c:Lcom/google/android/gms/tasks/y;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/y;->a(Ljava/lang/Exception;)V

    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/i;->c:Lcom/google/android/gms/tasks/y;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/y;->b(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
