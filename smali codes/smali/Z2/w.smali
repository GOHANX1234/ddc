.class final LZ2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW2/d$a;


# instance fields
.field final synthetic a:LW2/d;

.field final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic c:LZ2/h$a;

.field final synthetic d:LZ2/y;


# direct methods
.method constructor <init>(LW2/d;Lcom/google/android/gms/tasks/TaskCompletionSource;LZ2/h$a;LZ2/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ2/w;->a:LW2/d;

    .line 3
    iput-object p2, p0, LZ2/w;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    iput-object p3, p0, LZ2/w;->c:LZ2/h$a;

    .line 7
    iput-object p4, p0, LZ2/w;->d:LZ2/y;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->A2()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, LZ2/w;->a:LW2/d;

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    invoke-virtual {p1, v0, v1, v2}, LW2/d;->d(JLjava/util/concurrent/TimeUnit;)LW2/g;

    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, LZ2/w;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 19
    iget-object v1, p0, LZ2/w;->c:LZ2/h$a;

    .line 21
    invoke-interface {v1, p1}, LZ2/h$a;->a(LW2/g;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->c(Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, LZ2/w;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 31
    invoke-static {p1}, LZ2/a;->a(Lcom/google/android/gms/common/api/Status;)LW2/a;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Exception;)V

    .line 38
    return-void
.end method
