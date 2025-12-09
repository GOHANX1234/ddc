.class public Lcom/beetalk/sdk/cache/j;
.super Lcom/beetalk/sdk/cache/k;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/beetalk/sdk/cache/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/k;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/cache/j;->b:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    const-string p2, "com.garena.msdk.token_cache"

    iput-object p2, p0, Lcom/beetalk/sdk/cache/j;->b:Ljava/lang/String;

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object p1, p2

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/beetalk/sdk/cache/j;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/beetalk/sdk/cache/j;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static r()Lcom/beetalk/sdk/cache/j;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/cache/j;

    .line 3
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/cache/j;-><init>(Landroid/content/Context;)V

    .line 10
    return-object v0
.end method

.method public static s()Lcom/beetalk/sdk/cache/j;
    .locals 3

    .line 1
    new-instance v0, Lcom/beetalk/sdk/cache/j;

    .line 3
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "com.garena.msdk.bind_token"

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/beetalk/sdk/cache/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public static t()Lcom/beetalk/sdk/cache/j;
    .locals 3

    .line 1
    new-instance v0, Lcom/beetalk/sdk/cache/j;

    .line 3
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "com.garena.msdk.app_platform_bind_token"

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/beetalk/sdk/cache/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public static u()Lcom/beetalk/sdk/cache/j;
    .locals 3

    .line 1
    new-instance v0, Lcom/beetalk/sdk/cache/j;

    .line 3
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "com.garena.msdk.account_security_verifier_token"

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/beetalk/sdk/cache/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method private v(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string p1, ""

    .line 10
    return-object p1
.end method


# virtual methods
.method public j()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/beetalk/sdk/cache/j;->a:Landroid/content/SharedPreferences;

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    iget-object v3, p0, Lcom/beetalk/sdk/cache/j;->a:Landroid/content/SharedPreferences;

    .line 34
    const-string v4, ""

    .line 36
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/j;->a:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 13
    return-void
.end method

.method public p(Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/j;->a:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 27
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    invoke-direct {p0, v3}, Lcom/beetalk/sdk/cache/j;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/j;->a:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 13
    return-void
.end method
