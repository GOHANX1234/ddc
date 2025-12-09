.class public abstract Lcom/google/android/gms/common/api/internal/D;
.super Lcom/google/android/gms/common/api/internal/LifecycleCallback;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field protected volatile b:Z

.field protected final c:Ljava/util/concurrent/atomic/AtomicReference;

.field private final d:Landroid/os/Handler;

.field protected final e:Lcom/google/android/gms/common/GoogleApiAvailability;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/LifecycleFragment;Lcom/google/android/gms/common/GoogleApiAvailability;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;-><init>(Lcom/google/android/gms/common/api/internal/LifecycleFragment;)V

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/D;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    new-instance p1, LE3/k;

    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0}, LE3/k;-><init>(Landroid/os/Looper;)V

    .line 21
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/D;->d:Landroid/os/Handler;

    .line 23
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/D;->e:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 25
    return-void
.end method

.method private final l(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/D;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/api/internal/D;->m(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 10
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/D;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/D;->n()V

    .line 10
    return-void
.end method

.method private static final p(Lcom/google/android/gms/common/api/internal/A;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/A;->a()I

    move-result p0

    return p0
.end method

.method static bridge synthetic q(Lcom/google/android/gms/common/api/internal/D;Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/common/api/internal/D;->l(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method

.method static bridge synthetic r(Lcom/google/android/gms/common/api/internal/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/D;->o()V

    return-void
.end method


# virtual methods
.method public final e(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/D;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/common/api/internal/A;

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_2

    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, p2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/D;->e:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->b()Landroid/app/Activity;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 28
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/D;->o()V

    .line 31
    return-void

    .line 32
    :cond_1
    if-eqz v0, :cond_6

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/A;->b()Lcom/google/android/gms/common/ConnectionResult;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/google/android/gms/common/ConnectionResult;->v2()I

    .line 41
    move-result p2

    .line 42
    const/16 p3, 0x12

    .line 44
    if-ne p2, p3, :cond_5

    .line 46
    if-ne p1, p3, :cond_5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p1, -0x1

    .line 50
    if-ne p2, p1, :cond_3

    .line 52
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/D;->o()V

    .line 55
    return-void

    .line 56
    :cond_3
    if-nez p2, :cond_5

    .line 58
    if-eqz v0, :cond_6

    .line 60
    const/16 p1, 0xd

    .line 62
    if-eqz p3, :cond_4

    .line 64
    const-string p2, "<<ResolutionFailureErrorDetail>>"

    .line 66
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    move-result p1

    .line 70
    :cond_4
    new-instance p2, Lcom/google/android/gms/common/ConnectionResult;

    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/A;->b()Lcom/google/android/gms/common/ConnectionResult;

    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    .line 79
    move-result-object p3

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {p2, p1, v1, p3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 84
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/D;->p(Lcom/google/android/gms/common/api/internal/A;)I

    .line 87
    move-result p1

    .line 88
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/common/api/internal/D;->l(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 91
    return-void

    .line 92
    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/A;->b()Lcom/google/android/gms/common/ConnectionResult;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/A;->a()I

    .line 101
    move-result p2

    .line 102
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/common/api/internal/D;->l(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 105
    :cond_6
    :goto_1
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->f(Landroid/os/Bundle;)V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/D;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    const-string v1, "resolving_error"

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 19
    const-string v2, "failed_status"

    .line 21
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    move-result v2

    .line 25
    const-string v3, "failed_resolution"

    .line 27
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/app/PendingIntent;

    .line 33
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 36
    const-string v2, "failed_client_id"

    .line 38
    const/4 v3, -0x1

    .line 39
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    move-result p1

    .line 43
    new-instance v2, Lcom/google/android/gms/common/api/internal/A;

    .line 45
    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/common/api/internal/A;-><init>(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 53
    :cond_1
    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->i(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/D;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/common/api/internal/A;

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "resolving_error"

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    const-string v1, "failed_client_id"

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/A;->a()I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/A;->b()Lcom/google/android/gms/common/ConnectionResult;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->v2()I

    .line 37
    move-result v1

    .line 38
    const-string v2, "failed_status"

    .line 40
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/A;->b()Lcom/google/android/gms/common/ConnectionResult;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->x2()Landroid/app/PendingIntent;

    .line 50
    move-result-object v0

    .line 51
    const-string v1, "failed_resolution"

    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 56
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->j()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/D;->b:Z

    .line 7
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->k()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/D;->b:Z

    .line 7
    return-void
.end method

.method protected abstract m(Lcom/google/android/gms/common/ConnectionResult;I)V
.end method

.method protected abstract n()V
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 3
    const/16 v0, 0xd

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/D;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/android/gms/common/api/internal/A;

    .line 17
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/D;->p(Lcom/google/android/gms/common/api/internal/A;)I

    .line 20
    move-result v0

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/common/api/internal/D;->l(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 24
    return-void
.end method

.method public final s(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/A;

    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/common/api/internal/A;-><init>(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/D;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p1, p2, v0}, Li/b;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 15
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/D;->d:Landroid/os/Handler;

    .line 17
    new-instance p2, Lcom/google/android/gms/common/api/internal/C;

    .line 19
    invoke-direct {p2, p0, v0}, Lcom/google/android/gms/common/api/internal/C;-><init>(Lcom/google/android/gms/common/api/internal/D;Lcom/google/android/gms/common/api/internal/A;)V

    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    return-void
.end method
