.class final Lcom/google/android/gms/tasks/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/d;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:I

.field private final c:Lcom/google/android/gms/tasks/y;

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/lang/Exception;

.field private h:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/tasks/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/tasks/e;->a:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/tasks/e;->b:I

    iput-object p2, p0, Lcom/google/android/gms/tasks/e;->c:Lcom/google/android/gms/tasks/y;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/tasks/e;->d:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/tasks/e;->e:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/google/android/gms/tasks/e;->f:I

    .line 8
    add-int/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/google/android/gms/tasks/e;->b:I

    .line 11
    if-ne v0, v1, :cond_2

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/tasks/e;->g:Ljava/lang/Exception;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/tasks/e;->c:Lcom/google/android/gms/tasks/y;

    .line 19
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    .line 21
    iget v2, p0, Lcom/google/android/gms/tasks/e;->e:I

    .line 23
    iget v3, p0, Lcom/google/android/gms/tasks/e;->b:I

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v2, " out of "

    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string v2, " underlying tasks failed"

    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/google/android/gms/tasks/e;->g:Ljava/lang/Exception;

    .line 52
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/y;->a(Ljava/lang/Exception;)V

    .line 58
    return-void

    .line 59
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/tasks/e;->h:Z

    .line 61
    if-eqz v0, :cond_1

    .line 63
    iget-object v0, p0, Lcom/google/android/gms/tasks/e;->c:Lcom/google/android/gms/tasks/y;

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/y;->c()Z

    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/tasks/e;->c:Lcom/google/android/gms/tasks/y;

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/y;->b(Ljava/lang/Object;)V

    .line 75
    :cond_2
    return-void
.end method


# virtual methods
.method public final onCanceled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/e;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/tasks/e;->f:I

    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, p0, Lcom/google/android/gms/tasks/e;->f:I

    .line 10
    iput-boolean v2, p0, Lcom/google/android/gms/tasks/e;->h:Z

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/tasks/e;->a()V

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/e;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/tasks/e;->e:I

    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 8
    iput v1, p0, Lcom/google/android/gms/tasks/e;->e:I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/tasks/e;->g:Ljava/lang/Exception;

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/tasks/e;->a()V

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/tasks/e;->a:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/tasks/e;->d:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Lcom/google/android/gms/tasks/e;->d:I

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/tasks/e;->a()V

    .line 13
    monitor-exit p1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method
