.class final Lcom/google/android/gms/games/internal/v2/appshortcuts/d;
.super Lcom/google/android/gms/games/internal/v2/appshortcuts/e;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/e;-><init>(Ly3/q;)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;->a:Landroid/content/Context;

    .line 11
    return-void
.end method

.method static synthetic c(LI3/B0;LI3/B0;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;->e(LI3/B0;LI3/B0;)Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic d(Lcom/google/android/gms/games/internal/v2/appshortcuts/d;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;->a:Landroid/content/Context;

    .line 4
    const-class v2, Lcom/google/android/gms/games/internal/v2/appshortcuts/PlayGamesAppShortcutsActivity;

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/gms/games/internal/v2/appshortcuts/p;->a(Landroid/content/Context;Ljava/lang/Class;)Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;

    .line 9
    move-result-object v2

    .line 10
    invoke-static {}, Ly3/g;->a()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    invoke-static {v1, v3}, Lq0/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ly3/h;->a(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ly3/i;->a(Landroid/content/pm/ShortcutManager;)Ljava/util/List;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;->g(Ljava/util/List;)LI3/B0;

    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1}, Ly3/j;->a(Landroid/content/pm/ShortcutManager;)Ljava/util/List;

    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;->g(Ljava/util/List;)LI3/B0;

    .line 37
    move-result-object v4

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v2}, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->b()I

    .line 43
    move-result v5

    .line 44
    if-gtz v5, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;->a:Landroid/content/Context;

    .line 49
    new-instance v5, Lcom/google/android/gms/games/internal/v2/appshortcuts/n;

    .line 51
    invoke-direct {v5, p0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/n;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-static {}, Lcom/google/android/gms/common/api/internal/d;->a()Lcom/google/android/gms/common/api/internal/d$a;

    .line 57
    move-result-object p0

    .line 58
    const/16 v6, 0x1a58

    .line 60
    invoke-virtual {p0, v6}, Lcom/google/android/gms/common/api/internal/d$a;->e(I)Lcom/google/android/gms/common/api/internal/d$a;

    .line 63
    move-result-object p0

    .line 64
    const/4 v6, 0x1

    .line 65
    new-array v6, v6, [Lcom/google/android/gms/common/Feature;

    .line 67
    sget-object v7, Lu3/j;->g:Lcom/google/android/gms/common/Feature;

    .line 69
    aput-object v7, v6, v0

    .line 71
    invoke-virtual {p0, v6}, Lcom/google/android/gms/common/api/internal/d$a;->d([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/d$a;->c(Z)Lcom/google/android/gms/common/api/internal/d$a;

    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;

    .line 81
    invoke-direct {v0, v5, v2, v3, v4}, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;-><init>(Lcom/google/android/gms/games/internal/v2/appshortcuts/n;Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;Ljava/util/List;Ljava/util/List;)V

    .line 84
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/d$a;->b(LX2/i;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/d$a;->a()Lcom/google/android/gms/common/api/internal/d;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v5, p0}, Lcom/google/android/gms/common/api/GoogleApi;->h(Lcom/google/android/gms/common/api/internal/d;)Lcom/google/android/gms/tasks/Task;

    .line 95
    move-result-object p0

    .line 96
    invoke-static {}, LI3/G0;->a()Ljava/util/concurrent/Executor;

    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Lcom/google/android/gms/games/internal/v2/appshortcuts/b;

    .line 102
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/games/internal/v2/appshortcuts/b;-><init>(LI3/B0;LI3/B0;)V

    .line 105
    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 108
    move-result-object p0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    invoke-static {v3, v4}, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;->e(LI3/B0;LI3/B0;)Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lcom/google/android/gms/tasks/b;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 117
    move-result-object p0

    .line 118
    :goto_1
    invoke-static {}, LI3/G0;->a()Ljava/util/concurrent/Executor;

    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Ly3/f;

    .line 124
    invoke-direct {v2, v1}, Ly3/f;-><init>(Landroid/content/pm/ShortcutManager;)V

    .line 127
    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 130
    return-void
.end method

.method private static e(LI3/B0;LI3/B0;)Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;->f(LI3/B0;)LI3/B0;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, LI3/B0;->l()LI3/B0;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;->f(LI3/B0;)LI3/B0;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, LI3/B0;->l()LI3/B0;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;

    .line 19
    invoke-direct {v2, p0, v0, p1, v1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 22
    return-object v2
.end method

.method private static f(LI3/B0;)LI3/B0;
    .locals 4

    .line 1
    new-instance v0, LI3/y0;

    .line 3
    invoke-direct {v0}, LI3/y0;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;

    .line 19
    invoke-virtual {v3}, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;->b()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-virtual {v0, v3}, LI3/y0;->a(Ljava/lang/Object;)LI3/y0;

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, LI3/y0;->b()LI3/B0;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static g(Ljava/util/List;)LI3/B0;
    .locals 6

    .line 1
    new-instance v0, LI3/y0;

    .line 3
    invoke-direct {v0}, LI3/y0;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ly3/k;->a(Ljava/lang/Object;)Landroid/content/pm/ShortcutInfo;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ly3/l;->a(Landroid/content/pm/ShortcutInfo;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    invoke-static {v1}, Ly3/m;->a(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    const-string v3, "PLAY_GAMES_SERVICES_"

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 42
    invoke-static {v1}, Ly3/m;->a(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1}, Ly3/n;->a(Landroid/content/pm/ShortcutInfo;)Landroid/os/PersistableBundle;

    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1}, Ly3/o;->a(Landroid/content/pm/ShortcutInfo;)Z

    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v4

    .line 58
    invoke-static {v1}, Ly3/p;->a(Landroid/content/pm/ShortcutInfo;)Z

    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v1

    .line 66
    new-instance v5, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;

    .line 68
    invoke-direct {v5, v2, v3, v4, v1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;-><init>(Ljava/lang/String;Landroid/os/PersistableBundle;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 71
    invoke-virtual {v0, v5}, LI3/y0;->a(Ljava/lang/Object;)LI3/y0;

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0}, LI3/y0;->b()LI3/B0;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-static {}, LI3/l0;->a()LI3/i0;

    .line 4
    new-instance v0, Lcom/google/android/gms/games/internal/v2/appshortcuts/c;

    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/c;-><init>(Lcom/google/android/gms/games/internal/v2/appshortcuts/d;)V

    .line 9
    new-instance v1, Ljava/lang/Thread;

    .line 11
    const-string v2, "initialize-shortcuts"

    .line 13
    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 19
    return-void
.end method
