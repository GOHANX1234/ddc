.class public Lcom/google/android/gms/common/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/google/android/gms/common/k;


# instance fields
.field private final a:Landroid/content/Context;

.field private volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/common/k;->a:Landroid/content/Context;

    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/common/k;
    .locals 2

    .line 1
    invoke-static {p0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-class v0, Lcom/google/android/gms/common/k;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/k;->c:Lcom/google/android/gms/common/k;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-static {p0}, Lcom/google/android/gms/common/E;->d(Landroid/content/Context;)V

    .line 14
    new-instance v1, Lcom/google/android/gms/common/k;

    .line 16
    invoke-direct {v1, p0}, Lcom/google/android/gms/common/k;-><init>(Landroid/content/Context;)V

    .line 19
    sput-object v1, Lcom/google/android/gms/common/k;->c:Lcom/google/android/gms/common/k;

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    sget-object p0, Lcom/google/android/gms/common/k;->c:Lcom/google/android/gms/common/k;

    .line 27
    return-object p0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method static final varargs d(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/A;)Lcom/google/android/gms/common/A;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 11
    const-string p0, "GoogleSignatureVerifier"

    .line 13
    const-string p1, "Package has more than one signature."

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Lcom/google/android/gms/common/B;

    .line 21
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object p0, p0, v2

    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lcom/google/android/gms/common/B;-><init>([B)V

    .line 33
    :goto_0
    array-length p0, p1

    .line 34
    if-ge v2, p0, :cond_3

    .line 36
    aget-object p0, p1, v2

    .line 38
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/A;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 44
    aget-object p0, p1, v2

    .line 46
    return-object p0

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final e(Landroid/content/pm/PackageInfo;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 5
    if-eqz p0, :cond_4

    .line 7
    const-string v2, "com.android.vending"

    .line 9
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 19
    const-string v3, "com.google.android.gms"

    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 27
    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 29
    if-nez p1, :cond_2

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 35
    and-int/lit16 p1, p1, 0x81

    .line 37
    if-eqz p1, :cond_1

    .line 39
    const/4 p1, 0x1

    .line 40
    :cond_3
    :goto_0
    move-object v2, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    const/4 v2, 0x0

    .line 43
    :goto_1
    if-eqz p0, :cond_6

    .line 45
    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 47
    if-eqz p0, :cond_6

    .line 49
    if-eqz p1, :cond_5

    .line 51
    sget-object p0, Lcom/google/android/gms/common/D;->a:[Lcom/google/android/gms/common/A;

    .line 53
    invoke-static {v2, p0}, Lcom/google/android/gms/common/k;->d(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/A;)Lcom/google/android/gms/common/A;

    .line 56
    move-result-object p0

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    sget-object p0, Lcom/google/android/gms/common/D;->a:[Lcom/google/android/gms/common/A;

    .line 60
    aget-object p0, p0, v1

    .line 62
    new-array p1, v0, [Lcom/google/android/gms/common/A;

    .line 64
    aput-object p0, p1, v1

    .line 66
    invoke-static {v2, p1}, Lcom/google/android/gms/common/k;->d(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/A;)Lcom/google/android/gms/common/A;

    .line 69
    move-result-object p0

    .line 70
    :goto_2
    if-eqz p0, :cond_6

    .line 72
    return v0

    .line 73
    :cond_6
    return v1
.end method

.method private final f(Ljava/lang/String;ZZ)Lcom/google/android/gms/common/L;
    .locals 5

    .line 1
    const-string p2, "null pkg"

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-static {p2}, Lcom/google/android/gms/common/L;->c(Ljava/lang/String;)Lcom/google/android/gms/common/L;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/common/k;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_7

    .line 18
    invoke-static {}, Lcom/google/android/gms/common/E;->e()Z

    .line 21
    move-result p3

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p3, :cond_1

    .line 25
    iget-object p2, p0, Lcom/google/android/gms/common/k;->a:Landroid/content/Context;

    .line 27
    invoke-static {p2}, Lcom/google/android/gms/common/j;->g(Landroid/content/Context;)Z

    .line 30
    move-result p2

    .line 31
    invoke-static {p1, p2, v0, v0}, Lcom/google/android/gms/common/E;->b(Ljava/lang/String;ZZZ)Lcom/google/android/gms/common/L;

    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/common/k;->a:Landroid/content/Context;

    .line 38
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    move-result-object p3

    .line 42
    const/16 v1, 0x40

    .line 44
    invoke-virtual {p3, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 47
    move-result-object p3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    iget-object v1, p0, Lcom/google/android/gms/common/k;->a:Landroid/content/Context;

    .line 50
    invoke-static {v1}, Lcom/google/android/gms/common/j;->g(Landroid/content/Context;)Z

    .line 53
    move-result v1

    .line 54
    if-nez p3, :cond_2

    .line 56
    invoke-static {p2}, Lcom/google/android/gms/common/L;->c(Ljava/lang/String;)Lcom/google/android/gms/common/L;

    .line 59
    move-result-object p2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p2, p3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 63
    if-eqz p2, :cond_5

    .line 65
    array-length p2, p2

    .line 66
    const/4 v2, 0x1

    .line 67
    if-eq p2, v2, :cond_3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance p2, Lcom/google/android/gms/common/B;

    .line 72
    iget-object v3, p3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 74
    aget-object v3, v3, v0

    .line 76
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 79
    move-result-object v3

    .line 80
    invoke-direct {p2, v3}, Lcom/google/android/gms/common/B;-><init>([B)V

    .line 83
    iget-object v3, p3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 85
    invoke-static {v3, p2, v1, v0}, Lcom/google/android/gms/common/E;->a(Ljava/lang/String;Lcom/google/android/gms/common/A;ZZ)Lcom/google/android/gms/common/L;

    .line 88
    move-result-object v1

    .line 89
    iget-boolean v4, v1, Lcom/google/android/gms/common/L;->a:Z

    .line 91
    if-eqz v4, :cond_4

    .line 93
    iget-object p3, p3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 95
    if-eqz p3, :cond_4

    .line 97
    iget p3, p3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 99
    and-int/lit8 p3, p3, 0x2

    .line 101
    if-eqz p3, :cond_4

    .line 103
    invoke-static {v3, p2, v0, v2}, Lcom/google/android/gms/common/E;->a(Ljava/lang/String;Lcom/google/android/gms/common/A;ZZ)Lcom/google/android/gms/common/L;

    .line 106
    move-result-object p2

    .line 107
    iget-boolean p2, p2, Lcom/google/android/gms/common/L;->a:Z

    .line 109
    if-eqz p2, :cond_4

    .line 111
    const-string p2, "debuggable release cert app rejected"

    .line 113
    invoke-static {p2}, Lcom/google/android/gms/common/L;->c(Ljava/lang/String;)Lcom/google/android/gms/common/L;

    .line 116
    move-result-object p2

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object p2, v1

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    :goto_0
    const-string p2, "single cert required"

    .line 122
    invoke-static {p2}, Lcom/google/android/gms/common/L;->c(Ljava/lang/String;)Lcom/google/android/gms/common/L;

    .line 125
    move-result-object p2

    .line 126
    :goto_1
    iget-boolean p3, p2, Lcom/google/android/gms/common/L;->a:Z

    .line 128
    if-eqz p3, :cond_6

    .line 130
    iput-object p1, p0, Lcom/google/android/gms/common/k;->b:Ljava/lang/String;

    .line 132
    :cond_6
    return-object p2

    .line 133
    :catch_0
    move-exception p2

    .line 134
    const-string p3, "no pkg "

    .line 136
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1, p2}, Lcom/google/android/gms/common/L;->d(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/common/L;

    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_7
    invoke-static {}, Lcom/google/android/gms/common/L;->b()Lcom/google/android/gms/common/L;

    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method


# virtual methods
.method public b(Landroid/content/pm/PackageInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p1, v0}, Lcom/google/android/gms/common/k;->e(Landroid/content/pm/PackageInfo;Z)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    return v2

    .line 13
    :cond_1
    invoke-static {p1, v2}, Lcom/google/android/gms/common/k;->e(Landroid/content/pm/PackageInfo;Z)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_3

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/common/k;->a:Landroid/content/Context;

    .line 21
    invoke-static {p1}, Lcom/google/android/gms/common/j;->g(Landroid/content/Context;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 27
    return v2

    .line 28
    :cond_2
    const-string p1, "GoogleSignatureVerifier"

    .line 30
    const-string v1, "Test-keys aren\'t accepted on this build."

    .line 32
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    :cond_3
    return v0
.end method

.method public c(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/k;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_3

    .line 13
    array-length v0, p1

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v0, :cond_2

    .line 22
    aget-object v2, p1, v3

    .line 24
    invoke-direct {p0, v2, v1, v1}, Lcom/google/android/gms/common/k;->f(Ljava/lang/String;ZZ)Lcom/google/android/gms/common/L;

    .line 27
    move-result-object v2

    .line 28
    iget-boolean v4, v2, Lcom/google/android/gms/common/L;->a:Z

    .line 30
    if-eqz v4, :cond_1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    :goto_1
    const-string p1, "no pkgs"

    .line 42
    invoke-static {p1}, Lcom/google/android/gms/common/L;->c(Ljava/lang/String;)Lcom/google/android/gms/common/L;

    .line 45
    move-result-object v2

    .line 46
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/gms/common/L;->e()V

    .line 49
    iget-boolean p1, v2, Lcom/google/android/gms/common/L;->a:Z

    .line 51
    return p1
.end method
