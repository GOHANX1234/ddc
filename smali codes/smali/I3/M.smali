.class final LI3/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/J;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Lv3/p;

.field private final c:LI3/t;


# direct methods
.method constructor <init>(Landroid/app/Application;Lv3/p;LI3/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/M;->a:Landroid/app/Application;

    .line 6
    iput-object p2, p0, LI3/M;->b:Lv3/p;

    .line 8
    iput-object p3, p0, LI3/M;->c:LI3/t;

    .line 10
    return-void
.end method

.method private final c()LI3/T0;
    .locals 2

    .line 1
    iget-object v0, p0, LI3/M;->b:Lv3/p;

    .line 3
    invoke-virtual {v0}, Lv3/p;->a()Landroid/app/Activity;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, LI3/M;->c:LI3/t;

    .line 11
    iget-object v1, v1, LI3/t;->b:LI3/R0;

    .line 13
    invoke-static {v0, v1}, LI3/S0;->a(Landroid/content/Context;LI3/R0;)LI3/T0;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, LI3/M;->c:LI3/t;

    .line 20
    iget-object v1, v0, LI3/t;->a:Landroid/app/Application;

    .line 22
    iget-object v0, v0, LI3/t;->b:LI3/R0;

    .line 24
    invoke-static {v1, v0}, LI3/S0;->a(Landroid/content/Context;LI3/R0;)LI3/T0;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/games_v2/zzy;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/games_v2/zzy;->b()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, LI3/M;->a:Landroid/app/Application;

    .line 10
    invoke-static {v0}, Lj3/a;->a(Landroid/content/Context;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    invoke-direct {p0}, LI3/M;->c()LI3/T0;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1, v1}, LI3/T0;->c(Lcom/google/android/gms/internal/games_v2/zzy;Z)Lcom/google/android/gms/tasks/Task;

    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 27
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 30
    invoke-static {}, LI3/G0;->a()Ljava/util/concurrent/Executor;

    .line 33
    move-result-object v3

    .line 34
    new-instance v4, LI3/K;

    .line 36
    invoke-direct {v4, p0, p1, v1}, LI3/K;-><init>(LI3/M;Lcom/google/android/gms/internal/games_v2/zzy;Z)V

    .line 39
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, LI3/G0;->a()Ljava/util/concurrent/Executor;

    .line 46
    move-result-object v0

    .line 47
    new-instance v1, LI3/L;

    .line 49
    invoke-direct {v1, v2}, LI3/L;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a()Lcom/google/android/gms/tasks/Task;

    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method final synthetic b(Lcom/google/android/gms/internal/games_v2/zzy;ZLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, LW2/a;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    check-cast v0, LW2/a;

    .line 18
    invoke-virtual {v0}, LW2/a;->b()I

    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x14

    .line 24
    if-ne v0, v1, :cond_1

    .line 26
    const-string p3, "GamesAuthenticator"

    .line 28
    const-string v0, "Service connection suspended during the first sign-in attempt. Trying again."

    .line 30
    invoke-static {p3, v0}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, LI3/M;->c()LI3/T0;

    .line 36
    move-result-object p3

    .line 37
    invoke-interface {p3, p1, p2}, LI3/T0;->c(Lcom/google/android/gms/internal/games_v2/zzy;Z)Lcom/google/android/gms/tasks/Task;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    :goto_0
    return-object p3
.end method
