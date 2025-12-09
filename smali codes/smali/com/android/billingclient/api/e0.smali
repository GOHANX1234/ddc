.class final Lcom/android/billingclient/api/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/a0;


# instance fields
.field private b:Lcom/google/android/gms/internal/play_billing/k4;

.field private final c:Lcom/android/billingclient/api/g0;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/k4;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/billingclient/api/g0;

    .line 3
    invoke-direct {v0, p1}, Lcom/android/billingclient/api/g0;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/android/billingclient/api/e0;->c:Lcom/android/billingclient/api/g0;

    .line 11
    iput-object p2, p0, Lcom/android/billingclient/api/e0;->b:Lcom/google/android/gms/internal/play_billing/k4;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/O3;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B4;->I()Lcom/google/android/gms/internal/play_billing/z4;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/android/billingclient/api/e0;->b:Lcom/google/android/gms/internal/play_billing/k4;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/z4;->x(Lcom/google/android/gms/internal/play_billing/k4;)Lcom/google/android/gms/internal/play_billing/z4;

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/z4;->s(Lcom/google/android/gms/internal/play_billing/O3;)Lcom/google/android/gms/internal/play_billing/z4;

    .line 16
    iget-object p1, p0, Lcom/android/billingclient/api/e0;->c:Lcom/android/billingclient/api/g0;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/gms/internal/play_billing/B4;

    .line 24
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/g0;->a(Lcom/google/android/gms/internal/play_billing/B4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    const-string v0, "BillingLogger"

    .line 31
    const-string v1, "Unable to log."

    .line 33
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/play_billing/b4;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B4;->I()Lcom/google/android/gms/internal/play_billing/z4;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/billingclient/api/e0;->b:Lcom/google/android/gms/internal/play_billing/k4;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/z4;->x(Lcom/google/android/gms/internal/play_billing/k4;)Lcom/google/android/gms/internal/play_billing/z4;

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/z4;->w(Lcom/google/android/gms/internal/play_billing/b4;)Lcom/google/android/gms/internal/play_billing/z4;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/gms/internal/play_billing/B4;

    .line 19
    iget-object v0, p0, Lcom/android/billingclient/api/e0;->c:Lcom/android/billingclient/api/g0;

    .line 21
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/g0;->a(Lcom/google/android/gms/internal/play_billing/B4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    const-string v0, "BillingLogger"

    .line 28
    const-string v1, "Unable to log."

    .line 30
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/play_billing/L4;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B4;->I()Lcom/google/android/gms/internal/play_billing/z4;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/android/billingclient/api/e0;->b:Lcom/google/android/gms/internal/play_billing/k4;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/z4;->x(Lcom/google/android/gms/internal/play_billing/k4;)Lcom/google/android/gms/internal/play_billing/z4;

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/z4;->z(Lcom/google/android/gms/internal/play_billing/L4;)Lcom/google/android/gms/internal/play_billing/z4;

    .line 16
    iget-object p1, p0, Lcom/android/billingclient/api/e0;->c:Lcom/android/billingclient/api/g0;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/gms/internal/play_billing/B4;

    .line 24
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/g0;->a(Lcom/google/android/gms/internal/play_billing/B4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    const-string v0, "BillingLogger"

    .line 31
    const-string v1, "Unable to log."

    .line 33
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/play_billing/O3;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/e0;->b:Lcom/google/android/gms/internal/play_billing/k4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/M2;->n()Lcom/google/android/gms/internal/play_billing/K2;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/i4;

    .line 9
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/i4;->s(I)Lcom/google/android/gms/internal/play_billing/i4;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/google/android/gms/internal/play_billing/k4;

    .line 18
    iput-object p2, p0, Lcom/android/billingclient/api/e0;->b:Lcom/google/android/gms/internal/play_billing/k4;

    .line 20
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/e0;->a(Lcom/google/android/gms/internal/play_billing/O3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    const-string p2, "BillingLogger"

    .line 27
    const-string v0, "Unable to log."

    .line 29
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/play_billing/T3;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/e0;->b:Lcom/google/android/gms/internal/play_billing/k4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/M2;->n()Lcom/google/android/gms/internal/play_billing/K2;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/i4;

    .line 9
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/i4;->s(I)Lcom/google/android/gms/internal/play_billing/i4;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/google/android/gms/internal/play_billing/k4;

    .line 18
    iput-object p2, p0, Lcom/android/billingclient/api/e0;->b:Lcom/google/android/gms/internal/play_billing/k4;

    .line 20
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/e0;->f(Lcom/google/android/gms/internal/play_billing/T3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    const-string p2, "BillingLogger"

    .line 27
    const-string v0, "Unable to log."

    .line 29
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/play_billing/T3;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B4;->I()Lcom/google/android/gms/internal/play_billing/z4;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/android/billingclient/api/e0;->b:Lcom/google/android/gms/internal/play_billing/k4;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/z4;->x(Lcom/google/android/gms/internal/play_billing/k4;)Lcom/google/android/gms/internal/play_billing/z4;

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/z4;->v(Lcom/google/android/gms/internal/play_billing/T3;)Lcom/google/android/gms/internal/play_billing/z4;

    .line 16
    iget-object p1, p0, Lcom/android/billingclient/api/e0;->c:Lcom/android/billingclient/api/g0;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/gms/internal/play_billing/B4;

    .line 24
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/g0;->a(Lcom/google/android/gms/internal/play_billing/B4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    const-string v0, "BillingLogger"

    .line 31
    const-string v1, "Unable to log."

    .line 33
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/play_billing/H4;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/e0;->c:Lcom/android/billingclient/api/g0;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B4;->I()Lcom/google/android/gms/internal/play_billing/z4;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/android/billingclient/api/e0;->b:Lcom/google/android/gms/internal/play_billing/k4;

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/z4;->x(Lcom/google/android/gms/internal/play_billing/k4;)Lcom/google/android/gms/internal/play_billing/z4;

    .line 12
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/z4;->y(Lcom/google/android/gms/internal/play_billing/H4;)Lcom/google/android/gms/internal/play_billing/z4;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/android/gms/internal/play_billing/B4;

    .line 21
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/g0;->a(Lcom/google/android/gms/internal/play_billing/B4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    const-string v0, "BillingLogger"

    .line 28
    const-string v1, "Unable to log."

    .line 30
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    return-void
.end method
