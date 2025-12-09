.class public abstract synthetic Lcom/android/billingclient/api/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/android/billingclient/api/a0;->a:I

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/u;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, ":"

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    sget v1, Lcom/google/android/gms/internal/play_billing/c1;->a:I

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x28

    .line 49
    if-le v1, v2, :cond_1

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    return-object p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object p0

    .line 60
    :goto_0
    const-string v1, "BillingLogger"

    .line 62
    const-string v2, "Unable to get truncated exception info"

    .line 64
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    return-object v0
.end method

.method public static b(IILcom/android/billingclient/api/i;)Lcom/google/android/gms/internal/play_billing/O3;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/O3;->G()Lcom/google/android/gms/internal/play_billing/M3;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/Y3;->G()Lcom/google/android/gms/internal/play_billing/U3;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/android/billingclient/api/i;->b()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/U3;->w(I)Lcom/google/android/gms/internal/play_billing/U3;

    .line 16
    invoke-virtual {p2}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/play_billing/U3;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/U3;

    .line 23
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/play_billing/U3;->x(I)Lcom/google/android/gms/internal/play_billing/U3;

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/M3;->s(Lcom/google/android/gms/internal/play_billing/U3;)Lcom/google/android/gms/internal/play_billing/M3;

    .line 29
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/M3;->w(I)Lcom/google/android/gms/internal/play_billing/M3;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/google/android/gms/internal/play_billing/O3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    const-string p1, "BillingLogger"

    .line 42
    const-string p2, "Unable to create logging payload"

    .line 44
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static c(IILcom/android/billingclient/api/i;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/O3;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/Y3;->G()Lcom/google/android/gms/internal/play_billing/U3;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/android/billingclient/api/i;->b()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/U3;->w(I)Lcom/google/android/gms/internal/play_billing/U3;

    .line 12
    invoke-virtual {p2}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/U3;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/U3;

    .line 19
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/play_billing/U3;->x(I)Lcom/google/android/gms/internal/play_billing/U3;

    .line 22
    if-eqz p3, :cond_0

    .line 24
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/play_billing/U3;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/U3;

    .line 27
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/O3;->G()Lcom/google/android/gms/internal/play_billing/M3;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/M3;->s(Lcom/google/android/gms/internal/play_billing/U3;)Lcom/google/android/gms/internal/play_billing/M3;

    .line 34
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M3;->w(I)Lcom/google/android/gms/internal/play_billing/M3;

    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/google/android/gms/internal/play_billing/O3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    const-string p1, "BillingLogger"

    .line 47
    const-string p2, "Unable to create logging payload"

    .line 49
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static d(I)Lcom/google/android/gms/internal/play_billing/T3;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/T3;->F()Lcom/google/android/gms/internal/play_billing/R3;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/play_billing/R3;->w(I)Lcom/google/android/gms/internal/play_billing/R3;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/android/gms/internal/play_billing/T3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string v0, "BillingLogger"

    .line 18
    const-string v1, "Unable to create logging payload"

    .line 20
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
