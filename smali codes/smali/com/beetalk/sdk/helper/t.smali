.class public Lcom/beetalk/sdk/helper/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lcom/beetalk/sdk/helper/t;


# instance fields
.field private a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "/"

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    array-length v2, v1

    .line 25
    const/4 v3, 0x2

    .line 26
    if-ne v2, v3, :cond_1

    .line 28
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/helper/t;->d(Landroid/content/Context;)Ljava/util/HashMap;

    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    aget-object v0, v1, v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 41
    return-object p1

    .line 42
    :cond_1
    return-object v0
.end method

.method public static b()Lcom/beetalk/sdk/helper/t;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/helper/t;->b:Lcom/beetalk/sdk/helper/t;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/beetalk/sdk/helper/t;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/beetalk/sdk/helper/t;->b:Lcom/beetalk/sdk/helper/t;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/beetalk/sdk/helper/t;

    .line 14
    invoke-direct {v1}, Lcom/beetalk/sdk/helper/t;-><init>()V

    .line 17
    sput-object v1, Lcom/beetalk/sdk/helper/t;->b:Lcom/beetalk/sdk/helper/t;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/beetalk/sdk/helper/t;->b:Lcom/beetalk/sdk/helper/t;

    .line 28
    return-object v0
.end method

.method private d(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/t;->a:Ljava/util/HashMap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object p1

    .line 9
    sget v0, Ls2/a;->a:I

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    iput-object v0, p0, Lcom/beetalk/sdk/helper/t;->a:Ljava/util/HashMap;

    .line 22
    array-length v0, p1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_0

    .line 27
    aget-object v3, p1, v2

    .line 29
    const-string v4, ":"

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/beetalk/sdk/helper/t;->a:Ljava/util/HashMap;

    .line 37
    aget-object v5, v3, v1

    .line 39
    const/4 v6, 0x1

    .line 40
    aget-object v3, v3, v6

    .line 42
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/beetalk/sdk/helper/t;->a:Ljava/util/HashMap;

    .line 50
    return-object p1
.end method


# virtual methods
.method public c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Lcom/beetalk/sdk/helper/p;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/helper/t;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    const-string p1, ""

    .line 21
    return-object p1
.end method
