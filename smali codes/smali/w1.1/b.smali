.class public abstract Lw1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/c;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/b;->a:Landroid/content/Context;

    .line 6
    return-void
.end method

.method private i()Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lw1/c;->d()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lw1/b;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lw1/b;->e()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lw1/b;->h(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lw1/b;->h(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lw1/c;->d()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lw1/b;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {p0, v0, v1, v2}, Lw1/b;->j(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "openauthorize.AwemeAuthorizedActivity"

    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lw1/b;->i()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lw1/b;->a:Landroid/content/Context;

    .line 9
    invoke-interface {p0}, Lw1/c;->d()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lw1/b;->g()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, LC1/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method protected abstract e()I
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/b;->a:Landroid/content/Context;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    .line 15
    invoke-static {p1, p2}, LC1/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lw1/b;->a:Landroid/content/Context;

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0x80

    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    const-string p2, "BD_PLATFORM_SDK_VERSION"

    .line 42
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 45
    move-result p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return p1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    :cond_1
    :goto_0
    return v1
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lw1/b;->a:Landroid/content/Context;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 15
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18
    new-instance v2, Landroid/content/ComponentName;

    .line 20
    invoke-static {p1, p2}, LC1/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, p1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 30
    iget-object v2, p0, Lw1/b;->a:Landroid/content/Context;

    .line 32
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object v2

    .line 36
    const/high16 v3, 0x10000

    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p1, p2}, Lw1/b;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    move-result p1

    .line 46
    if-eqz v0, :cond_1

    .line 48
    iget-boolean p2, v0, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 50
    if-eqz p2, :cond_1

    .line 52
    if-lt p1, p3, :cond_1

    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_1
    :goto_0
    return v1
.end method
