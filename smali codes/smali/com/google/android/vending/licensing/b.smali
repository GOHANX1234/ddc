.class public Lcom/google/android/vending/licensing/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/vending/licensing/b$a;
    }
.end annotation


# static fields
.field private static final j:Ljava/security/SecureRandom;


# instance fields
.field private a:Lcom/google/android/vending/licensing/ILicensingService;

.field private b:Ljava/security/PublicKey;

.field private final c:Landroid/content/Context;

.field private final d:Ls4/g;

.field private e:Landroid/os/Handler;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/util/Set;

.field private final i:Ljava/util/Queue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/vending/licensing/b;->j:Ljava/security/SecureRandom;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls4/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/vending/licensing/b;->h:Ljava/util/Set;

    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/google/android/vending/licensing/b;->i:Ljava/util/Queue;

    .line 18
    iput-object p1, p0, Lcom/google/android/vending/licensing/b;->c:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lcom/google/android/vending/licensing/b;->d:Ls4/g;

    .line 22
    invoke-static {p3}, Lcom/google/android/vending/licensing/b;->j(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/google/android/vending/licensing/b;->b:Ljava/security/PublicKey;

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/google/android/vending/licensing/b;->f:Ljava/lang/String;

    .line 34
    invoke-static {p1, p2}, Lcom/google/android/vending/licensing/b;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/google/android/vending/licensing/b;->g:Ljava/lang/String;

    .line 40
    new-instance p1, Landroid/os/HandlerThread;

    .line 42
    const-string p2, "background thread"

    .line 44
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 50
    new-instance p2, Landroid/os/Handler;

    .line 52
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 59
    iput-object p2, p0, Lcom/google/android/vending/licensing/b;->e:Landroid/os/Handler;

    .line 61
    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/vending/licensing/b;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/vending/licensing/b;->h:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/google/android/vending/licensing/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/vending/licensing/b;->e:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/google/android/vending/licensing/b;)Ljava/security/PublicKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/vending/licensing/b;->b:Ljava/security/PublicKey;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/google/android/vending/licensing/b;Lcom/google/android/vending/licensing/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/vending/licensing/b;->h(Lcom/google/android/vending/licensing/c;)V

    return-void
.end method

.method static bridge synthetic e(Lcom/google/android/vending/licensing/b;Lcom/google/android/vending/licensing/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/vending/licensing/b;->l(Lcom/google/android/vending/licensing/c;)V

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/b;->a:Lcom/google/android/vending/licensing/ILicensingService;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/google/android/vending/licensing/b;->c:Landroid/content/Context;

    .line 7
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const-string v0, "LicenseChecker"

    .line 13
    const-string v1, "Unable to unbind from licensing service (already unbound)"

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/google/android/vending/licensing/b;->a:Lcom/google/android/vending/licensing/ILicensingService;

    .line 21
    :cond_0
    return-void
.end method

.method private declared-synchronized h(Lcom/google/android/vending/licensing/c;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/vending/licensing/b;->h:Ljava/util/Set;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/google/android/vending/licensing/b;->h:Ljava/util/Set;

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-direct {p0}, Lcom/google/android/vending/licensing/b;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method private i()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/vending/licensing/b;->j:Ljava/security/SecureRandom;

    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private static j(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 3

    .line 1
    const-string v0, "LicenseChecker"

    .line 3
    :try_start_0
    invoke-static {p0}, Lt4/a;->a(Ljava/lang/String;)[B

    .line 6
    move-result-object p0

    .line 7
    const-string v1, "RSA"

    .line 9
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 15
    invoke-direct {v2, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 18
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lt4/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    const-string v1, "Invalid key specification."

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 37
    throw v0

    .line 38
    :goto_1
    const-string v1, "Could not decode from Base64."

    .line 40
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    throw v0

    .line 49
    :catch_2
    move-exception p0

    .line 50
    new-instance v0, Ljava/lang/RuntimeException;

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    throw v0
.end method

.method private static k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    const-string p0, "LicenseChecker"

    .line 19
    const-string p1, "Package not found. could not get version code."

    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    const-string p0, ""

    .line 26
    return-object p0
.end method

.method private declared-synchronized l(Lcom/google/android/vending/licensing/c;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/vending/licensing/b;->d:Ls4/g;

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x123

    .line 7
    invoke-interface {v0, v2, v1}, Ls4/g;->a(ILs4/i;)V

    .line 10
    iget-object v0, p0, Lcom/google/android/vending/licensing/b;->d:Ls4/g;

    .line 12
    invoke-interface {v0}, Ls4/g;->b()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p1}, Lcom/google/android/vending/licensing/c;->a()Ls4/d;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v2}, Ls4/d;->a(I)V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/vending/licensing/c;->a()Ls4/d;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, v2}, Ls4/d;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method private m()V
    .locals 7

    .line 1
    const-string v0, "LicenseChecker"

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/google/android/vending/licensing/b;->i:Ljava/util/Queue;

    .line 5
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/vending/licensing/c;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v3, "Calling checkLicense on service for "

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/vending/licensing/c;->c()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    iget-object v2, p0, Lcom/google/android/vending/licensing/b;->a:Lcom/google/android/vending/licensing/ILicensingService;

    .line 39
    invoke-virtual {v1}, Lcom/google/android/vending/licensing/c;->b()I

    .line 42
    move-result v3

    .line 43
    int-to-long v3, v3

    .line 44
    invoke-virtual {v1}, Lcom/google/android/vending/licensing/c;->c()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Lcom/google/android/vending/licensing/b$a;

    .line 50
    invoke-direct {v6, p0, v1}, Lcom/google/android/vending/licensing/b$a;-><init>(Lcom/google/android/vending/licensing/b;Lcom/google/android/vending/licensing/c;)V

    .line 53
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/google/android/vending/licensing/ILicensingService;->K0(JLjava/lang/String;Lcom/google/android/vending/licensing/a;)V

    .line 56
    iget-object v2, p0, Lcom/google/android/vending/licensing/b;->h:Ljava/util/Set;

    .line 58
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v2

    .line 63
    const-string v3, "RemoteException in checkLicense call."

    .line 65
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    invoke-direct {p0, v1}, Lcom/google/android/vending/licensing/b;->l(Lcom/google/android/vending/licensing/c;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized f(Ls4/d;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/vending/licensing/b;->d:Ls4/g;

    .line 4
    invoke-interface {v0}, Ls4/g;->b()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "LicenseChecker"

    .line 12
    const-string v1, "Using cached license response"

    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    const/16 v0, 0x100

    .line 19
    invoke-interface {p1, v0}, Ls4/d;->a(I)V

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance v0, Lcom/google/android/vending/licensing/c;

    .line 28
    iget-object v1, p0, Lcom/google/android/vending/licensing/b;->d:Ls4/g;

    .line 30
    new-instance v2, Ls4/e;

    .line 32
    invoke-direct {v2}, Ls4/e;-><init>()V

    .line 35
    invoke-direct {p0}, Lcom/google/android/vending/licensing/b;->i()I

    .line 38
    move-result v4

    .line 39
    iget-object v5, p0, Lcom/google/android/vending/licensing/b;->f:Ljava/lang/String;

    .line 41
    iget-object v6, p0, Lcom/google/android/vending/licensing/b;->g:Ljava/lang/String;

    .line 43
    move-object v3, p1

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/google/android/vending/licensing/c;-><init>(Ls4/g;Ls4/c;Ls4/d;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lcom/google/android/vending/licensing/b;->a:Lcom/google/android/vending/licensing/ILicensingService;

    .line 49
    if-nez p1, :cond_2

    .line 51
    const-string p1, "LicenseChecker"

    .line 53
    const-string v1, "Binding to licensing service."

    .line 55
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 60
    new-instance v1, Ljava/lang/String;

    .line 62
    const-string v2, "Y29tLmFuZHJvaWQudmVuZGluZy5saWNlbnNpbmcuSUxpY2Vuc2luZ1NlcnZpY2U="

    .line 64
    invoke-static {v2}, Lt4/a;->a(Ljava/lang/String;)[B

    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 71
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 74
    const-string v1, "com.android.vending"

    .line 76
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    iget-object v1, p0, Lcom/google/android/vending/licensing/b;->c:Landroid/content/Context;

    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {v1, p1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 88
    iget-object p1, p0, Lcom/google/android/vending/licensing/b;->i:Ljava/util/Queue;

    .line 90
    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string p1, "LicenseChecker"

    .line 99
    const-string v1, "Could not bind to service."

    .line 101
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    invoke-direct {p0, v0}, Lcom/google/android/vending/licensing/b;->l(Lcom/google/android/vending/licensing/c;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lt4/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    goto :goto_1

    .line 108
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    goto :goto_1

    .line 112
    :catch_1
    const/4 p1, 0x6

    .line 113
    invoke-interface {v3, p1}, Ls4/d;->b(I)V

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object p1, p0, Lcom/google/android/vending/licensing/b;->i:Ljava/util/Queue;

    .line 119
    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 122
    invoke-direct {p0}, Lcom/google/android/vending/licensing/b;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :goto_1
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    throw p1
.end method

.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Lcom/google/android/vending/licensing/ILicensingService$a;->f(Landroid/os/IBinder;)Lcom/google/android/vending/licensing/ILicensingService;

    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/google/android/vending/licensing/b;->a:Lcom/google/android/vending/licensing/ILicensingService;

    .line 8
    invoke-direct {p0}, Lcom/google/android/vending/licensing/b;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string p1, "LicenseChecker"

    .line 4
    const-string v0, "Service unexpectedly disconnected."

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/google/android/vending/licensing/b;->a:Lcom/google/android/vending/licensing/ILicensingService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method
