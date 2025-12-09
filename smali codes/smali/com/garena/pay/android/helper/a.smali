.class public final Lcom/garena/pay/android/helper/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Lp2/a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 4
    move-result-object v0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_6

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p0, v0, :cond_5

    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p0, v0, :cond_4

    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p0, v0, :cond_3

    .line 27
    const/16 v0, 0x9

    .line 29
    if-eq p0, v0, :cond_2

    .line 31
    const/16 v0, 0x12

    .line 33
    if-eq p0, v0, :cond_1

    .line 35
    sget-object p0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 37
    new-instance v0, Ljava/lang/Exception;

    .line 39
    const-string v1, "Unknown error happen"

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-static {p0, v0}, Lp2/a;->a(Lcom/garena/pay/android/h;Ljava/lang/Exception;)Lp2/a$a;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object p0, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 51
    new-instance v0, Ljava/lang/Exception;

    .line 53
    const-string v1, "Google Service Unavailable: SERVICE_UPDATING"

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-static {p0, v0}, Lp2/a;->a(Lcom/garena/pay/android/h;Ljava/lang/Exception;)Lp2/a$a;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    sget-object p0, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 65
    new-instance v0, Ljava/lang/Exception;

    .line 67
    const-string v1, "Google Service Unavailable: SERVICE_INVALID"

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-static {p0, v0}, Lp2/a;->a(Lcom/garena/pay/android/h;Ljava/lang/Exception;)Lp2/a$a;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    sget-object p0, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 79
    new-instance v0, Ljava/lang/Exception;

    .line 81
    const-string v1, "Google Service Unavailable: SERVICE_DISABLED"

    .line 83
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-static {p0, v0}, Lp2/a;->a(Lcom/garena/pay/android/h;Ljava/lang/Exception;)Lp2/a$a;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    sget-object p0, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 93
    new-instance v0, Ljava/lang/Exception;

    .line 95
    const-string v1, "Google Service Unavailable: SERVICE_VERSION_UPDATE_REQUIRED"

    .line 97
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-static {p0, v0}, Lp2/a;->a(Lcom/garena/pay/android/h;Ljava/lang/Exception;)Lp2/a$a;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_5
    sget-object p0, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 107
    new-instance v0, Ljava/lang/Exception;

    .line 109
    const-string v1, "Google Service Unavailable: SERVICE_MISSING"

    .line 111
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-static {p0, v0}, Lp2/a;->a(Lcom/garena/pay/android/h;Ljava/lang/Exception;)Lp2/a$a;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_6
    const/4 p0, 0x0

    .line 120
    invoke-static {p0}, Lp2/a;->h(Ljava/lang/Object;)Lp2/a$b;

    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static b(Lp2/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp2/a;->e()Ljava/lang/Exception;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v1, "GMS not available, message: "

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    invoke-static {p0, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    :cond_0
    return-void
.end method
