.class final Lcom/google/android/gms/tasks/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/tasks/Task;

.field final synthetic b:Lcom/google/android/gms/tasks/i;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tasks/i;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tasks/h;->b:Lcom/google/android/gms/tasks/i;

    iput-object p2, p0, Lcom/google/android/gms/tasks/h;->a:Lcom/google/android/gms/tasks/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tasks/h;->b:Lcom/google/android/gms/tasks/i;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/tasks/i;->c(Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/Continuation;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/tasks/h;->a:Lcom/google/android/gms/tasks/Task;

    .line 9
    invoke-interface {v0, v1}, Lcom/google/android/gms/tasks/Continuation;->then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch LS3/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/tasks/h;->b:Lcom/google/android/gms/tasks/i;

    .line 19
    new-instance v1, Ljava/lang/NullPointerException;

    .line 21
    const-string v2, "Continuation returned null"

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/i;->onFailure(Ljava/lang/Exception;)V

    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/tasks/h;->b:Lcom/google/android/gms/tasks/i;

    .line 32
    sget-object v2, Lcom/google/android/gms/tasks/a;->b:Ljava/util/concurrent/Executor;

    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 37
    iget-object v1, p0, Lcom/google/android/gms/tasks/h;->b:Lcom/google/android/gms/tasks/i;

    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 42
    iget-object v1, p0, Lcom/google/android/gms/tasks/h;->b:Lcom/google/android/gms/tasks/i;

    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :catch_1
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/tasks/h;->b:Lcom/google/android/gms/tasks/i;

    .line 54
    invoke-static {v1}, Lcom/google/android/gms/tasks/i;->d(Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/y;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/y;->a(Ljava/lang/Exception;)V

    .line 61
    return-void

    .line 62
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 65
    move-result-object v1

    .line 66
    instance-of v1, v1, Ljava/lang/Exception;

    .line 68
    if-eqz v1, :cond_1

    .line 70
    iget-object v1, p0, Lcom/google/android/gms/tasks/h;->b:Lcom/google/android/gms/tasks/i;

    .line 72
    invoke-static {v1}, Lcom/google/android/gms/tasks/i;->d(Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/y;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Exception;

    .line 82
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/y;->a(Ljava/lang/Exception;)V

    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/tasks/h;->b:Lcom/google/android/gms/tasks/i;

    .line 88
    invoke-static {v1}, Lcom/google/android/gms/tasks/i;->d(Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/y;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/y;->a(Ljava/lang/Exception;)V

    .line 95
    return-void
.end method
