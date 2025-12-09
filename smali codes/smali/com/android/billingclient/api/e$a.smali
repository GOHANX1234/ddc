.class public final Lcom/android/billingclient/api/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private volatile a:Lcom/android/billingclient/api/n;

.field private final b:Landroid/content/Context;

.field private volatile c:Lcom/android/billingclient/api/p;

.field private volatile d:Z

.field private volatile e:Z


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/e$a;->b:Landroid/content/Context;

    return-void
.end method

.method private final e()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/e$a;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/android/billingclient/api/e$a;->b:Landroid/content/Context;

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0x80

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 22
    const-string v2, "com.google.android.play.billingclient.enableBillingOverridesTesting"

    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return v0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    const-string v2, "BillingClient"

    .line 32
    const-string v3, "Unable to retrieve metadata value for enableBillingOverridesTesting."

    .line 34
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    return v0
.end method


# virtual methods
.method public a()Lcom/android/billingclient/api/e;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/e$a;->b:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_8

    .line 5
    iget-object v0, p0, Lcom/android/billingclient/api/e$a;->c:Lcom/android/billingclient/api/p;

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-boolean v0, p0, Lcom/android/billingclient/api/e$a;->d:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-boolean v0, p0, Lcom/android/billingclient/api/e$a;->e:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string v1, "Please provide a valid listener for purchases updates."

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/e$a;->b:Landroid/content/Context;

    .line 28
    invoke-direct {p0}, Lcom/android/billingclient/api/e$a;->e()Z

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    new-instance v1, Lcom/android/billingclient/api/V;

    .line 37
    invoke-direct {v1, v2, v0, v2, v2}, Lcom/android/billingclient/api/V;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V

    .line 40
    return-object v1

    .line 41
    :cond_2
    new-instance v1, Lcom/android/billingclient/api/f;

    .line 43
    invoke-direct {v1, v2, v0, v2, v2}, Lcom/android/billingclient/api/f;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V

    .line 46
    return-object v1

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/android/billingclient/api/e$a;->a:Lcom/android/billingclient/api/n;

    .line 49
    if-eqz v0, :cond_7

    .line 51
    iget-object v0, p0, Lcom/android/billingclient/api/e$a;->a:Lcom/android/billingclient/api/n;

    .line 53
    invoke-virtual {v0}, Lcom/android/billingclient/api/n;->a()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_7

    .line 59
    iget-object v0, p0, Lcom/android/billingclient/api/e$a;->c:Lcom/android/billingclient/api/p;

    .line 61
    if-eqz v0, :cond_5

    .line 63
    iget-object v3, p0, Lcom/android/billingclient/api/e$a;->a:Lcom/android/billingclient/api/n;

    .line 65
    iget-object v4, p0, Lcom/android/billingclient/api/e$a;->b:Landroid/content/Context;

    .line 67
    iget-object v5, p0, Lcom/android/billingclient/api/e$a;->c:Lcom/android/billingclient/api/p;

    .line 69
    invoke-direct {p0}, Lcom/android/billingclient/api/e$a;->e()Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 75
    new-instance v1, Lcom/android/billingclient/api/V;

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-direct/range {v1 .. v8}, Lcom/android/billingclient/api/V;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/n;Landroid/content/Context;Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/E;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V

    .line 84
    return-object v1

    .line 85
    :cond_4
    new-instance v1, Lcom/android/billingclient/api/f;

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-direct/range {v1 .. v8}, Lcom/android/billingclient/api/f;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/n;Landroid/content/Context;Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/E;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V

    .line 94
    return-object v1

    .line 95
    :cond_5
    iget-object v4, p0, Lcom/android/billingclient/api/e$a;->a:Lcom/android/billingclient/api/n;

    .line 97
    iget-object v5, p0, Lcom/android/billingclient/api/e$a;->b:Landroid/content/Context;

    .line 99
    invoke-direct {p0}, Lcom/android/billingclient/api/e$a;->e()Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 105
    new-instance v2, Lcom/android/billingclient/api/V;

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-direct/range {v2 .. v8}, Lcom/android/billingclient/api/V;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/n;Landroid/content/Context;Lcom/android/billingclient/api/h0;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V

    .line 114
    return-object v2

    .line 115
    :cond_6
    new-instance v2, Lcom/android/billingclient/api/f;

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-direct/range {v2 .. v8}, Lcom/android/billingclient/api/f;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/n;Landroid/content/Context;Lcom/android/billingclient/api/h0;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V

    .line 124
    return-object v2

    .line 125
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 127
    const-string v1, "Pending purchases for one-time products must be supported."

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    throw v0

    .line 133
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 135
    const-string v1, "Please provide a valid Context."

    .line 137
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0
.end method

.method public b()Lcom/android/billingclient/api/e$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/n;->c()Lcom/android/billingclient/api/n$a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/billingclient/api/n$a;->b()Lcom/android/billingclient/api/n$a;

    .line 8
    invoke-virtual {v0}, Lcom/android/billingclient/api/n$a;->a()Lcom/android/billingclient/api/n;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e$a;->c(Lcom/android/billingclient/api/n;)Lcom/android/billingclient/api/e$a;

    .line 15
    return-object p0
.end method

.method public c(Lcom/android/billingclient/api/n;)Lcom/android/billingclient/api/e$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/e$a;->a:Lcom/android/billingclient/api/n;

    return-object p0
.end method

.method public d(Lcom/android/billingclient/api/p;)Lcom/android/billingclient/api/e$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/e$a;->c:Lcom/android/billingclient/api/p;

    return-object p0
.end method
