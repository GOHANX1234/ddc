.class public Lcom/beetalk/sdk/plugin/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile g:Lcom/beetalk/sdk/plugin/c;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/HashMap;

.field private final c:Ljava/util/HashMap;

.field private final d:Ljava/util/HashMap;

.field private final e:Ljava/util/HashMap;

.field private final f:Ljava/util/HashMap;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/c;->b:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/c;->c:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/c;->d:Ljava/util/HashMap;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/c;->e:Ljava/util/HashMap;

    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/c;->f:Ljava/util/HashMap;

    .line 39
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/c;->m()V

    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/c;->a:Landroid/os/Handler;

    .line 53
    return-void
.end method

.method static bridge synthetic a(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/c;->d:Ljava/util/HashMap;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/c;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/c;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/c;->e:Ljava/util/HashMap;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/c;->b:Ljava/util/HashMap;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/beetalk/sdk/plugin/c;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/plugin/c;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic g(Lcom/beetalk/sdk/plugin/c;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/plugin/c;->j(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private i(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c;->d:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/beetalk/sdk/plugin/b;

    .line 33
    invoke-interface {v0, p2}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method private j(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c;->c:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/beetalk/sdk/plugin/b;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1, p2}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public static k()Lcom/beetalk/sdk/plugin/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/plugin/c;->g:Lcom/beetalk/sdk/plugin/c;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/beetalk/sdk/plugin/c;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/beetalk/sdk/plugin/c;->g:Lcom/beetalk/sdk/plugin/c;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/beetalk/sdk/plugin/c;

    .line 14
    invoke-direct {v1}, Lcom/beetalk/sdk/plugin/c;-><init>()V

    .line 17
    sput-object v1, Lcom/beetalk/sdk/plugin/c;->g:Lcom/beetalk/sdk/plugin/c;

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
    sget-object v0, Lcom/beetalk/sdk/plugin/c;->g:Lcom/beetalk/sdk/plugin/c;

    .line 28
    return-object v0
.end method

.method private m()V
    .locals 1

    .line 1
    new-instance v0, Lh1/b;

    .line 3
    invoke-direct {v0}, Lh1/b;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 9
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/friends/b;

    .line 11
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/friends/b;-><init>()V

    .line 14
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 17
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/friends/e;

    .line 19
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/friends/e;-><init>()V

    .line 22
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 25
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/friends/d;

    .line 27
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/friends/d;-><init>()V

    .line 30
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 33
    new-instance v0, Lg1/b;

    .line 35
    invoke-direct {v0}, Lg1/b;-><init>()V

    .line 38
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 41
    new-instance v0, Lg1/a;

    .line 43
    invoke-direct {v0}, Lg1/a;-><init>()V

    .line 46
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 49
    new-instance v0, Lg1/c;

    .line 51
    invoke-direct {v0}, Lg1/c;-><init>()V

    .line 54
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 57
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/h;

    .line 59
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/h;-><init>()V

    .line 62
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 65
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/j;

    .line 67
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/j;-><init>()V

    .line 70
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 73
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/d;

    .line 75
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/d;-><init>()V

    .line 78
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 81
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/e;

    .line 83
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/e;-><init>()V

    .line 86
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 89
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/misc/c;

    .line 91
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/misc/c;-><init>()V

    .line 94
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 97
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/b;

    .line 99
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/b;-><init>()V

    .line 102
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 105
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 107
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/c;-><init>()V

    .line 110
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 113
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/g;

    .line 115
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/g;-><init>()V

    .line 118
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 121
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/f;

    .line 123
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/f;-><init>()V

    .line 126
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 129
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/fb/i;

    .line 131
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/fb/i;-><init>()V

    .line 134
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 137
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/f;

    .line 139
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/vk/f;-><init>()V

    .line 142
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 145
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/line/a;

    .line 147
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/line/a;-><init>()V

    .line 150
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 153
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/tiktok/f;

    .line 155
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;-><init>()V

    .line 158
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/plugin/c;->h(Lcom/beetalk/sdk/plugin/a;)V

    .line 161
    return-void
.end method

.method private q(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c;->a:Landroid/os/Handler;

    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    return-void
.end method


# virtual methods
.method public h(Lcom/beetalk/sdk/plugin/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c;->b:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c;->b:Ljava/util/HashMap;

    .line 15
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    const-string v2, "Plugin Already exists for Key: "

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0
.end method

.method public l(Ljava/lang/String;)Lcom/beetalk/sdk/plugin/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c;->b:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/beetalk/sdk/plugin/a;

    .line 9
    return-object p1
.end method

.method public n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;Lcom/beetalk/sdk/plugin/b;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/c$a;

    .line 3
    move-object v1, p0

    .line 4
    move-object v5, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v3, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/beetalk/sdk/plugin/c$a;-><init>(Lcom/beetalk/sdk/plugin/c;Ljava/lang/String;Lcom/beetalk/sdk/plugin/b;Ljava/lang/Object;Landroid/app/Activity;)V

    .line 11
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/plugin/c;->q(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/c$b;

    .line 3
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/beetalk/sdk/plugin/c$b;-><init>(Lcom/beetalk/sdk/plugin/c;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/plugin/c;->q(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method p(Lcom/beetalk/sdk/plugin/a;Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/c$c;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/beetalk/sdk/plugin/c$c;-><init>(Lcom/beetalk/sdk/plugin/c;Lcom/beetalk/sdk/plugin/a;Landroid/app/Activity;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/plugin/c;->q(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method
