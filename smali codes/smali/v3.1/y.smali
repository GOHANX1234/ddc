.class final Lv3/y;
.super Lv3/a;
.source "SourceFile"


# instance fields
.field private final g:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv3/a;-><init>()V

    .line 4
    iput-object p1, p0, Lv3/y;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->A2()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p2, p0, Lv3/y;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    sget v0, Lv3/c;->R:I

    .line 11
    invoke-static {p1}, LZ2/a;->a(Lcom/google/android/gms/common/api/Status;)LW2/a;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Exception;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lv3/y;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 21
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->c(Ljava/lang/Object;)V

    .line 24
    return-void
.end method
