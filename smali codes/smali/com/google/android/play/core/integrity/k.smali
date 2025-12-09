.class final Lcom/google/android/play/core/integrity/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lq4/z;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/play/core/integrity/s;

.field private final d:Lcom/google/android/play/core/integrity/v;

.field final e:Lq4/f;


# direct methods
.method constructor <init>(Landroid/content/Context;Lq4/z;Lcom/google/android/play/core/integrity/s;Lcom/google/android/play/core/integrity/v;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/play/core/integrity/k;->b:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/google/android/play/core/integrity/k;->a:Lq4/z;

    .line 12
    iput-object p3, p0, Lcom/google/android/play/core/integrity/k;->c:Lcom/google/android/play/core/integrity/s;

    .line 14
    iput-object p4, p0, Lcom/google/android/play/core/integrity/k;->d:Lcom/google/android/play/core/integrity/v;

    .line 16
    invoke-static {p1}, Lq4/j;->a(Landroid/content/Context;)Z

    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 25
    const-string p3, "Phonesky is not installed."

    .line 27
    invoke-virtual {p2, p3, p1}, Lq4/z;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/google/android/play/core/integrity/k;->e:Lq4/f;

    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lq4/f;

    .line 36
    sget-object v4, Lcom/google/android/play/core/integrity/l;->a:Landroid/content/Intent;

    .line 38
    sget-object v5, Lcom/google/android/play/core/integrity/g;->a:Lcom/google/android/play/core/integrity/g;

    .line 40
    const/4 v6, 0x0

    .line 41
    const-string v3, "IntegrityService"

    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    invoke-direct/range {v0 .. v6}, Lq4/f;-><init>(Landroid/content/Context;Lq4/z;Ljava/lang/String;Landroid/content/Intent;Lq4/G;Lq4/F;)V

    .line 48
    iput-object v0, p0, Lcom/google/android/play/core/integrity/k;->e:Lq4/f;

    .line 50
    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/play/core/integrity/k;[BLjava/lang/Long;Landroid/os/Parcelable;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance p3, Landroid/os/Bundle;

    .line 3
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v0, "package.name"

    .line 8
    iget-object p0, p0, Lcom/google/android/play/core/integrity/k;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p3, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string p0, "nonce"

    .line 15
    invoke-virtual {p3, p0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 18
    const-string p0, "playcore.integrity.version.major"

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    const-string p0, "playcore.integrity.version.minor"

    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    const-string p0, "playcore.integrity.version.patch"

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p3, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    if-eqz p2, :cond_0

    .line 38
    const-string p0, "cloud.prj"

    .line 40
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p3, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 47
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-static {p1, p0}, Lq4/r;->b(ILjava/util/List;)V

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    invoke-static {p0}, Lq4/r;->a(Ljava/util/List;)Ljava/util/List;

    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    const-string p0, "event_timestamps"

    .line 66
    invoke-virtual {p3, p0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 69
    return-object p3
.end method

.method static bridge synthetic c(Lcom/google/android/play/core/integrity/k;)Lcom/google/android/play/core/integrity/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/integrity/k;->d:Lcom/google/android/play/core/integrity/v;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/google/android/play/core/integrity/k;)Lq4/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/integrity/k;->a:Lq4/z;

    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/google/android/play/core/integrity/k;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/integrity/k;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/integrity/k;->e:Lq4/f;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance p1, Lcom/google/android/play/core/integrity/a;

    .line 7
    const/4 v0, -0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, v0, v1}, Lcom/google/android/play/core/integrity/a;-><init>(ILjava/lang/Throwable;)V

    .line 12
    invoke-static {p1}, Lcom/google/android/gms/tasks/b;->d(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->b()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xa

    .line 23
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 26
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->a()Ljava/lang/Long;

    .line 30
    move-result-object v6

    .line 31
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    const/16 v1, 0x17

    .line 35
    if-lt v0, v1, :cond_1

    .line 37
    instance-of v0, p1, Lcom/google/android/play/core/integrity/p;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lcom/google/android/play/core/integrity/p;

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/google/android/play/core/integrity/k;->a:Lq4/z;

    .line 46
    const/4 v1, 0x1

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object p1, v1, v2

    .line 52
    const-string v2, "requestIntegrityToken(%s)"

    .line 54
    invoke-virtual {v0, v2, v1}, Lq4/z;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 57
    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 59
    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 62
    iget-object v0, p0, Lcom/google/android/play/core/integrity/k;->e:Lq4/f;

    .line 64
    new-instance v2, Lcom/google/android/play/core/integrity/h;

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v8, v4

    .line 68
    move-object v3, p0

    .line 69
    move-object v9, p1

    .line 70
    invoke-direct/range {v2 .. v9}, Lcom/google/android/play/core/integrity/h;-><init>(Lcom/google/android/play/core/integrity/k;Lcom/google/android/gms/tasks/TaskCompletionSource;[BLjava/lang/Long;Landroid/os/Parcelable;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V

    .line 73
    invoke-virtual {v0, v2, v4}, Lq4/f;->t(Lq4/A;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 76
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a()Lcom/google/android/gms/tasks/Task;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    new-instance v0, Lcom/google/android/play/core/integrity/a;

    .line 85
    const/16 v1, -0xd

    .line 87
    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/integrity/a;-><init>(ILjava/lang/Throwable;)V

    .line 90
    invoke-static {v0}, Lcom/google/android/gms/tasks/b;->d(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method
