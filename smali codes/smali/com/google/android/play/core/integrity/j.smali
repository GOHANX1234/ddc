.class final Lcom/google/android/play/core/integrity/j;
.super Lq4/x;
.source "SourceFile"


# instance fields
.field private final g:Lq4/z;

.field private final h:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic i:Lcom/google/android/play/core/integrity/k;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/integrity/k;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/integrity/j;->i:Lcom/google/android/play/core/integrity/k;

    .line 3
    invoke-direct {p0}, Lq4/x;-><init>()V

    .line 6
    new-instance p1, Lq4/z;

    .line 8
    const-string v0, "OnRequestIntegrityTokenCallback"

    .line 10
    invoke-direct {p1, v0}, Lq4/z;-><init>(Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/google/android/play/core/integrity/j;->g:Lq4/z;

    .line 15
    iput-object p2, p0, Lcom/google/android/play/core/integrity/j;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 17
    return-void
.end method


# virtual methods
.method public final W0(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/integrity/j;->i:Lcom/google/android/play/core/integrity/k;

    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/integrity/k;->e:Lq4/f;

    .line 5
    iget-object v1, p0, Lcom/google/android/play/core/integrity/j;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 7
    invoke-virtual {v0, v1}, Lq4/f;->v(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 10
    iget-object v0, p0, Lcom/google/android/play/core/integrity/j;->g:Lq4/z;

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    const-string v2, "onRequestIntegrityToken"

    .line 17
    invoke-virtual {v0, v2, v1}, Lq4/z;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    iget-object v0, p0, Lcom/google/android/play/core/integrity/j;->i:Lcom/google/android/play/core/integrity/k;

    .line 22
    invoke-static {v0}, Lcom/google/android/play/core/integrity/k;->c(Lcom/google/android/play/core/integrity/k;)Lcom/google/android/play/core/integrity/v;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Lcom/google/android/play/core/integrity/v;->a(Landroid/os/Bundle;)LW2/a;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object p1, p0, Lcom/google/android/play/core/integrity/j;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 34
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->d(Ljava/lang/Exception;)Z

    .line 37
    return-void

    .line 38
    :cond_0
    const-string v0, "token"

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 46
    iget-object p1, p0, Lcom/google/android/play/core/integrity/j;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 48
    new-instance v0, Lcom/google/android/play/core/integrity/a;

    .line 50
    const/16 v1, -0x64

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/integrity/a;-><init>(ILjava/lang/Throwable;)V

    .line 56
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->d(Ljava/lang/Exception;)Z

    .line 59
    return-void

    .line 60
    :cond_1
    const-string v1, "request.token.sid"

    .line 62
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 65
    move-result-wide v1

    .line 66
    iget-object p1, p0, Lcom/google/android/play/core/integrity/j;->i:Lcom/google/android/play/core/integrity/k;

    .line 68
    new-instance v3, Lcom/google/android/play/core/integrity/i;

    .line 70
    invoke-static {p1}, Lcom/google/android/play/core/integrity/k;->e(Lcom/google/android/play/core/integrity/k;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v3, p0, p1, v1, v2}, Lcom/google/android/play/core/integrity/i;-><init>(Lcom/google/android/play/core/integrity/j;Ljava/lang/String;J)V

    .line 77
    iget-object p1, p0, Lcom/google/android/play/core/integrity/j;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 79
    new-instance v1, Lcom/google/android/play/core/integrity/b;

    .line 81
    invoke-direct {v1}, Lcom/google/android/play/core/integrity/b;-><init>()V

    .line 84
    invoke-virtual {v1, v0}, Lcom/google/android/play/core/integrity/q;->b(Ljava/lang/String;)Lcom/google/android/play/core/integrity/q;

    .line 87
    invoke-virtual {v1, v3}, Lcom/google/android/play/core/integrity/q;->a(Lcom/google/android/play/core/integrity/D;)Lcom/google/android/play/core/integrity/q;

    .line 90
    invoke-virtual {v1}, Lcom/google/android/play/core/integrity/q;->c()Lcom/google/android/play/core/integrity/r;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->e(Ljava/lang/Object;)Z

    .line 97
    return-void
.end method
