.class abstract Lcom/google/android/play/core/review/h;
.super Lo4/g;
.source "SourceFile"


# instance fields
.field final g:Lo4/i;

.field final h:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic i:Lcom/google/android/play/core/review/j;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/review/j;Lo4/i;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/review/h;->i:Lcom/google/android/play/core/review/j;

    .line 3
    invoke-direct {p0}, Lo4/g;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/review/h;->g:Lo4/i;

    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/review/h;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    return-void
.end method


# virtual methods
.method public K(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/review/h;->i:Lcom/google/android/play/core/review/j;

    .line 3
    iget-object p1, p1, Lcom/google/android/play/core/review/j;->a:Lo4/t;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/play/core/review/h;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    invoke-virtual {p1, v0}, Lo4/t;->r(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/google/android/play/core/review/h;->g:Lo4/i;

    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    const-string v1, "onGetLaunchReviewFlowInfo"

    .line 19
    invoke-virtual {p1, v1, v0}, Lo4/i;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 22
    return-void
.end method
