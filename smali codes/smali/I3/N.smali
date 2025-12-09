.class final LI3/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/N;->b:Lcom/google/android/gms/common/api/Status;

    .line 6
    iput-object p2, p0, LI3/N;->a:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static b(Lcom/google/android/gms/common/api/Status;)LI3/N;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->A2()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    invoke-static {v0}, LZ2/i;->a(Z)V

    .line 10
    new-instance v0, LI3/N;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, LI3/N;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    .line 16
    return-object v0
.end method

.method public static c(Ljava/lang/String;)LI3/N;
    .locals 2

    .line 1
    new-instance v0, LI3/N;

    .line 3
    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    .line 5
    invoke-direct {v0, v1, p0}, LI3/N;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/app/PendingIntent;
    .locals 1

    .line 1
    iget-object v0, p0, LI3/N;->b:Lcom/google/android/gms/common/api/Status;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->w2()Landroid/app/PendingIntent;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LI3/N;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, LI3/N;->b:Lcom/google/android/gms/common/api/Status;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->A2()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LI3/N;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LI3/N;

    .line 13
    iget-object v1, p0, LI3/N;->b:Lcom/google/android/gms/common/api/Status;

    .line 15
    iget-object v3, p1, LI3/N;->b:Lcom/google/android/gms/common/api/Status;

    .line 17
    invoke-static {v1, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, LI3/N;->a:Ljava/lang/String;

    .line 25
    iget-object p1, p1, LI3/N;->a:Ljava/lang/String;

    .line 27
    invoke-static {v1, p1}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, LI3/N;->b:Lcom/google/android/gms/common/api/Status;

    .line 3
    iget-object v1, p0, LI3/N;->a:Ljava/lang/String;

    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 14
    invoke-static {v2}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LZ2/g;->c(Ljava/lang/Object;)LZ2/g$a;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "status"

    .line 7
    iget-object v2, p0, LI3/N;->b:Lcom/google/android/gms/common/api/Status;

    .line 9
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "gameRunToken"

    .line 15
    iget-object v2, p0, LI3/N;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LZ2/g$a;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
