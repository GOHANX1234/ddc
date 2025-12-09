.class public LA1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/a;


# instance fields
.field private a:Landroid/content/Context;

.field private final b:[Lw1/c;

.field private final c:[Lw1/c;

.field private d:Ljava/util/Map;

.field private e:LB1/e;

.field private f:Ls1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls1/a;LB1/e;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    iput-object v0, p0, LA1/a;->d:Ljava/util/Map;

    .line 12
    iput-object p1, p0, LA1/a;->a:Landroid/content/Context;

    .line 14
    iput-object p3, p0, LA1/a;->e:LB1/e;

    .line 16
    iput-object p2, p0, LA1/a;->f:Ls1/a;

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p3

    .line 23
    new-instance v2, Lt1/a;

    .line 25
    invoke-direct {v2}, Lt1/a;-><init>()V

    .line 28
    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object p3, p0, LA1/a;->d:Ljava/util/Map;

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v0

    .line 37
    new-instance v2, LB1/d;

    .line 39
    invoke-direct {v2}, LB1/d;-><init>()V

    .line 42
    invoke-interface {p3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance p3, Lz1/a;

    .line 47
    invoke-direct {p3, p1}, Lz1/a;-><init>(Landroid/content/Context;)V

    .line 50
    new-instance v0, Lz1/b;

    .line 52
    invoke-direct {v0, p1}, Lz1/b;-><init>(Landroid/content/Context;)V

    .line 55
    new-array v2, v1, [Lw1/c;

    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object p3, v2, v3

    .line 60
    aput-object v0, v2, p2

    .line 62
    iput-object v2, p0, LA1/a;->b:[Lw1/c;

    .line 64
    new-instance p3, Lz1/a;

    .line 66
    invoke-direct {p3, p1}, Lz1/a;-><init>(Landroid/content/Context;)V

    .line 69
    new-instance v0, Lz1/b;

    .line 71
    invoke-direct {v0, p1}, Lz1/b;-><init>(Landroid/content/Context;)V

    .line 74
    new-array p1, v1, [Lw1/c;

    .line 76
    aput-object p3, p1, v3

    .line 78
    aput-object v0, p1, p2

    .line 80
    iput-object p1, p0, LA1/a;->c:[Lw1/c;

    .line 82
    return-void
.end method

.method private c(I)Lw1/c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object p1, p0, LA1/a;->c:[Lw1/c;

    .line 10
    array-length v1, p1

    .line 11
    :goto_0
    if-ge v0, v1, :cond_4

    .line 13
    aget-object v2, p1, v0

    .line 15
    invoke-interface {v2}, Lw1/c;->a()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 21
    return-object v2

    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object p1, p0, LA1/a;->b:[Lw1/c;

    .line 27
    array-length v1, p1

    .line 28
    :goto_1
    if-ge v0, v1, :cond_4

    .line 30
    aget-object v2, p1, v0

    .line 32
    invoke-interface {v2}, Lw1/c;->c()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 38
    return-object v2

    .line 39
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method


# virtual methods
.method public a(LB1/b;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, LA1/a;->d()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, LA1/a;->c(I)Lw1/c;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lw1/c;->d()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    iget-object v2, p0, LA1/a;->e:LB1/e;

    .line 22
    invoke-direct {p0, v0}, LA1/a;->c(I)Lw1/c;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lw1/c;->b()Ljava/lang/String;

    .line 29
    move-result-object v7

    .line 30
    const-string v8, "opensdk-oversea-external"

    .line 32
    const-string v9, "0.2.1.0"

    .line 34
    const-string v3, "tiktokapi.TikTokEntryActivity"

    .line 36
    const-string v5, "share.SystemShareActivity"

    .line 38
    move-object v6, p1

    .line 39
    invoke-virtual/range {v2 .. v9}, LB1/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_1
    return v0
.end method

.method public b(Landroid/content/Intent;Lx1/a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 7
    invoke-interface {p2, p1}, Lx1/a;->b(Landroid/content/Intent;)V

    .line 10
    return v0

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_2

    .line 17
    invoke-interface {p2, p1}, Lx1/a;->b(Landroid/content/Intent;)V

    .line 20
    return v0

    .line 21
    :cond_2
    const-string p1, "_bytedance_params_type"

    .line 23
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 29
    const-string p1, "_aweme_open_sdk_params_type"

    .line 31
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    move-result p1

    .line 35
    :cond_3
    const/4 v0, 0x1

    .line 36
    if-eq p1, v0, :cond_5

    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq p1, v2, :cond_5

    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq p1, v0, :cond_4

    .line 44
    const/4 v0, 0x4

    .line 45
    if-eq p1, v0, :cond_4

    .line 47
    iget-object v0, p0, LA1/a;->d:Ljava/util/Map;

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lx1/b;

    .line 59
    invoke-interface {v0, p1, v1, p2}, Lx1/b;->a(ILandroid/os/Bundle;Lx1/a;)Z

    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_4
    iget-object v0, p0, LA1/a;->d:Ljava/util/Map;

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lx1/b;

    .line 76
    invoke-interface {v0, p1, v1, p2}, Lx1/b;->a(ILandroid/os/Bundle;Lx1/a;)Z

    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_5
    iget-object v2, p0, LA1/a;->d:Ljava/util/Map;

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lx1/b;

    .line 93
    invoke-interface {v0, p1, v1, p2}, Lx1/b;->a(ILandroid/os/Bundle;Lx1/a;)Z

    .line 96
    move-result p1

    .line 97
    return p1
.end method

.method public d()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, LA1/a;->c(I)Lw1/c;

    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
