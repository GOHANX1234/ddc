.class public final LP2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/a$d;


# static fields
.field public static final d:LP2/g;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LP2/f;

    .line 3
    invoke-direct {v0}, LP2/f;-><init>()V

    .line 6
    new-instance v1, LP2/g;

    .line 8
    invoke-direct {v1, v0}, LP2/g;-><init>(LP2/f;)V

    .line 11
    sput-object v1, LP2/g;->d:LP2/g;

    .line 13
    return-void
.end method

.method public constructor <init>(LP2/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LP2/g;->a:Ljava/lang/String;

    .line 7
    iget-object v0, p1, LP2/f;->a:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, LP2/g;->b:Z

    .line 15
    iget-object p1, p1, LP2/f;->b:Ljava/lang/String;

    .line 17
    iput-object p1, p0, LP2/g;->c:Ljava/lang/String;

    .line 19
    return-void
.end method

.method static bridge synthetic b(LP2/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LP2/g;->a:Ljava/lang/String;

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method static bridge synthetic c(LP2/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LP2/g;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method static bridge synthetic d(LP2/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LP2/g;->b:Z

    .line 3
    return p0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "consumer_package"

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-string v1, "force_save_dialog"

    .line 14
    iget-boolean v2, p0, LP2/g;->b:Z

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    const-string v1, "log_session_id"

    .line 21
    iget-object v2, p0, LP2/g;->c:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LP2/g;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LP2/g;

    .line 13
    iget-object v1, p1, LP2/g;->a:Ljava/lang/String;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v1}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-boolean v1, p0, LP2/g;->b:Z

    .line 24
    iget-boolean v3, p1, LP2/g;->b:Z

    .line 26
    if-ne v1, v3, :cond_2

    .line 28
    iget-object v1, p0, LP2/g;->c:Ljava/lang/String;

    .line 30
    iget-object p1, p1, LP2/g;->c:Ljava/lang/String;

    .line 32
    invoke-static {v1, p1}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 38
    return v0

    .line 39
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, LP2/g;->b:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LP2/g;->c:Ljava/lang/String;

    .line 9
    const/4 v2, 0x3

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v0, v2, v3

    .line 19
    const/4 v0, 0x2

    .line 20
    aput-object v1, v2, v0

    .line 22
    invoke-static {v2}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 25
    move-result v0

    .line 26
    return v0
.end method
