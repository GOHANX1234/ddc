.class public final LI3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/s;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private final c:Ljava/util/Queue;

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private final f:Landroid/app/Application;

.field private final g:Lv3/p;

.field private final h:LI3/J;

.field private final i:Lcom/google/android/gms/games/internal/v2/resolution/a;


# direct methods
.method constructor <init>(Landroid/app/Application;Lv3/p;Lcom/google/android/gms/games/internal/v2/resolution/a;LI3/J;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    sget-object v1, LI3/F;->a:LI3/F;

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, LI3/I;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    sget-object v1, LI3/E;->a:LI3/E;

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    iput-object v0, p0, LI3/I;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    new-instance v0, Ljava/util/ArrayDeque;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    iput-object v0, p0, LI3/I;->c:Ljava/util/Queue;

    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 34
    iput-object v0, p0, LI3/I;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 41
    iput-object v0, p0, LI3/I;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    iput-object p1, p0, LI3/I;->f:Landroid/app/Application;

    .line 45
    iput-object p2, p0, LI3/I;->g:Lv3/p;

    .line 47
    iput-object p3, p0, LI3/I;->i:Lcom/google/android/gms/games/internal/v2/resolution/a;

    .line 49
    iput-object p4, p0, LI3/I;->h:LI3/J;

    .line 51
    return-void
.end method

.method private static j()LW2/a;
    .locals 3

    .line 1
    new-instance v0, LW2/a;

    .line 3
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 9
    invoke-direct {v0, v1}, LW2/a;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 12
    return-object v0
.end method

.method private static k(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/tasks/TaskCompletionSource;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, LI3/F;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_5

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_4

    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_3

    .line 19
    if-nez p1, :cond_0

    .line 21
    sget-object p0, Lu3/a;->c:Lu3/a;

    .line 23
    invoke-static {p0}, Lcom/google/android/gms/tasks/b;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a()Lcom/google/android/gms/tasks/Task;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 50
    sget-object p0, Lu3/a;->b:Lu3/a;

    .line 52
    invoke-static {p0}, Lcom/google/android/gms/tasks/b;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    sget-object p0, Lu3/a;->c:Lu3/a;

    .line 59
    invoke-static {p0}, Lcom/google/android/gms/tasks/b;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 66
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 69
    invoke-static {}, LI3/G0;->a()Ljava/util/concurrent/Executor;

    .line 72
    move-result-object v0

    .line 73
    new-instance v1, LI3/C;

    .line 75
    invoke-direct {v1, p1}, LI3/C;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 81
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a()Lcom/google/android/gms/tasks/Task;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-object p0, Lu3/a;->c:Lu3/a;

    .line 88
    invoke-static {p0}, Lcom/google/android/gms/tasks/b;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_4
    sget-object p0, Lu3/a;->b:Lu3/a;

    .line 95
    invoke-static {p0}, Lcom/google/android/gms/tasks/b;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_5
    new-instance p0, LW2/a;

    .line 102
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 104
    const/16 v0, 0xa

    .line 106
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 109
    invoke-direct {p0, p1}, LW2/a;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 112
    invoke-static {p0}, Lcom/google/android/gms/tasks/b;->d(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method private static l(LI3/H0;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    invoke-static {}, LI3/I;->p()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p0}, LI3/H0;->b()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 19
    sget-object v1, Lcom/google/android/gms/tasks/a;->a:Ljava/util/concurrent/Executor;

    .line 21
    new-instance v2, LI3/A;

    .line 23
    invoke-direct {v2, p0, v0}, LI3/A;-><init>(LI3/H0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 26
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a()Lcom/google/android/gms/tasks/Task;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private final m(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/internal/games_v2/zzy;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attempting authentication: "

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "GamesApiManager"

    .line 13
    invoke-static {v1, v0}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, LI3/I;->h:LI3/J;

    .line 18
    invoke-interface {v0, p2}, LI3/J;->a(Lcom/google/android/gms/internal/games_v2/zzy;)Lcom/google/android/gms/tasks/Task;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/google/android/gms/tasks/a;->a:Ljava/util/concurrent/Executor;

    .line 24
    new-instance v2, LI3/B;

    .line 26
    invoke-direct {v2, p0, p1, p2}, LI3/B;-><init>(LI3/I;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/internal/games_v2/zzy;)V

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 32
    return-void
.end method

.method private final n(Lcom/google/android/gms/tasks/TaskCompletionSource;ILandroid/app/PendingIntent;ZZ)V
    .locals 6

    .line 1
    const-string v0, "Must be called on the main thread."

    .line 3
    invoke-static {v0}, LZ2/i;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LI3/I;->f:Landroid/app/Application;

    .line 8
    const-string v1, "com.google.android.gms"

    .line 10
    invoke-static {v0, v1}, Lh3/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 13
    move-result v0

    .line 14
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v2, v4, v5

    .line 26
    const-string v2, "GmsCore version is %d"

    .line 28
    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    const-string v4, "GamesApiManager"

    .line 34
    invoke-static {v4, v2}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const v2, 0xd2952e0

    .line 40
    if-ge v0, v2, :cond_2

    .line 42
    iget-object v0, p0, LI3/I;->f:Landroid/app/Application;

    .line 44
    const-string v2, "com.android.vending"

    .line 46
    invoke-static {v0, v2}, Lh3/d;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 52
    const-string p2, "PlayStore is not installed"

    .line 54
    invoke-static {v4, p2}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 60
    const v2, 0x4ea66c8

    .line 63
    if-ge v0, v2, :cond_1

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object p2

    .line 69
    new-array p3, v3, [Ljava/lang/Object;

    .line 71
    aput-object p2, p3, v5

    .line 73
    const-string p2, "PlayStore version is below resolution threshold: %s"

    .line 75
    invoke-static {v1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    invoke-static {v4, p2}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :goto_0
    const-string p2, "PlayStore is too old or not available and the version of GmsCore would attempt PGA installation on automatic sign-in. Skipping it."

    .line 84
    invoke-static {v4, p2}, LI3/h0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->e(Ljava/lang/Object;)Z

    .line 92
    iget-object p1, p0, LI3/I;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    sget-object p2, LI3/F;->d:LI3/F;

    .line 96
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 99
    return-void

    .line 100
    :cond_1
    const-string v0, "Installed PlayStore version can be used for resolution."

    .line 102
    invoke-static {v4, v0}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :cond_2
    if-eqz p4, :cond_4

    .line 107
    if-eqz p3, :cond_4

    .line 109
    iget-object p4, p0, LI3/I;->g:Lv3/p;

    .line 111
    invoke-virtual {p4}, Lv3/p;->a()Landroid/app/Activity;

    .line 114
    move-result-object p4

    .line 115
    if-nez p4, :cond_3

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-static {p4, p3}, Lcom/google/android/gms/games/internal/v2/resolution/a;->b(Landroid/app/Activity;Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/Task;

    .line 121
    move-result-object p3

    .line 122
    sget-object p4, Lcom/google/android/gms/tasks/a;->a:Ljava/util/concurrent/Executor;

    .line 124
    new-instance p5, LI3/w;

    .line 126
    invoke-direct {p5, p0, p1, p2}, LI3/w;-><init>(LI3/I;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 129
    invoke-virtual {p3, p4, p5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 132
    const-string p1, "Resolution triggered"

    .line 134
    invoke-static {v4, p1}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    return-void

    .line 138
    :cond_4
    :goto_1
    iget-object p2, p0, LI3/I;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    sget-object p3, LI3/E;->b:LI3/E;

    .line 142
    sget-object p4, LI3/E;->c:LI3/E;

    .line 144
    invoke-static {p2, p3, p4}, LI3/v;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result p2

    .line 148
    if-nez p5, :cond_6

    .line 150
    if-nez p2, :cond_5

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const-string p2, "Consumed pending explicit sign-in. Attempting explicit sign-in"

    .line 155
    invoke-static {v4, p2}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-static {v5}, Lcom/google/android/gms/internal/games_v2/zzy;->v2(I)Lcom/google/android/gms/internal/games_v2/zzy;

    .line 161
    move-result-object p2

    .line 162
    invoke-direct {p0, p1, p2}, LI3/I;->m(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/internal/games_v2/zzy;)V

    .line 165
    return-void

    .line 166
    :cond_6
    :goto_2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->e(Ljava/lang/Object;)Z

    .line 171
    iget-object p1, p0, LI3/I;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 173
    sget-object p2, LI3/F;->d:LI3/F;

    .line 175
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 178
    iget-object p1, p0, LI3/I;->c:Ljava/util/Queue;

    .line 180
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object p1

    .line 184
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_7

    .line 190
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object p2

    .line 194
    check-cast p2, LI3/H;

    .line 196
    invoke-static {}, LI3/I;->j()LW2/a;

    .line 199
    move-result-object p3

    .line 200
    invoke-virtual {p2, p3}, LI3/H;->c(Ljava/lang/Exception;)V

    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    return-void
.end method

.method private final o(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "startAuthenticationIfNecessary() signInType: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "GamesApiManager"

    .line 20
    invoke-static {v1, v0}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const-string v0, "Must be called on the main thread."

    .line 25
    invoke-static {v0}, LZ2/i;->e(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, LI3/I;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    sget-object v2, LI3/F;->a:LI3/F;

    .line 32
    sget-object v3, LI3/F;->b:LI3/F;

    .line 34
    invoke-static {v0, v2, v3}, LI3/v;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v0, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    if-ne p1, v4, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, LI3/I;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    sget-object v0, LI3/F;->d:LI3/F;

    .line 50
    invoke-static {p1, v0, v3}, LI3/v;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 56
    iget-object p1, p0, LI3/I;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    sget-object v0, LI3/E;->a:LI3/E;

    .line 60
    sget-object v2, LI3/E;->b:LI3/E;

    .line 62
    invoke-static {p1, v0, v2}, LI3/v;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v2, "Explicit sign-in during existing authentication. Marking pending explicit sign-in: "

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {v1, p1}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :goto_0
    iget-object p1, p0, LI3/I;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    const-string v0, "Authentication attempt skipped. Already authenticated or authenticating. State: "

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1, p1}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    return-void

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    :goto_1
    iget-object v0, p0, LI3/I;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 115
    if-eqz v0, :cond_3

    .line 117
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 119
    const-string v3, "New authentication attempt in progress"

    .line 121
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->d(Ljava/lang/Exception;)Z

    .line 127
    :cond_3
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 129
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 132
    iget-object v1, p0, LI3/I;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 137
    iget-object v1, p0, LI3/I;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    if-nez p1, :cond_4

    .line 141
    sget-object p1, LI3/E;->c:LI3/E;

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    sget-object p1, LI3/E;->a:LI3/E;

    .line 146
    const/4 v2, 0x1

    .line 147
    :goto_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 150
    invoke-static {v2}, Lcom/google/android/gms/internal/games_v2/zzy;->v2(I)Lcom/google/android/gms/internal/games_v2/zzy;

    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, v0, p1}, LI3/I;->m(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/internal/games_v2/zzy;)V

    .line 157
    return-void
.end method

.method private static p()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, LI3/I;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    iget-object v1, p0, LI3/I;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-static {v1, v0}, LI3/I;->k(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/tasks/TaskCompletionSource;)Lcom/google/android/gms/tasks/Task;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final b()Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    new-instance v0, LI3/z;

    .line 3
    invoke-direct {v0, p0}, LI3/z;-><init>(LI3/I;)V

    .line 6
    invoke-static {v0}, LI3/I;->l(LI3/H0;)Lcom/google/android/gms/tasks/Task;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final c()Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    new-instance v0, LI3/D;

    .line 3
    invoke-direct {v0, p0}, LI3/D;-><init>(LI3/I;)V

    .line 6
    invoke-static {v0}, LI3/I;->l(LI3/H0;)Lcom/google/android/gms/tasks/Task;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final d(LI3/l;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    iget-object v0, p0, LI3/I;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LI3/F;

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "GamesApiManager"

    .line 15
    const-string v3, "Executing API call with authentication state: "

    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v2, v1}, LI3/h0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object v1, LI3/F;->c:LI3/F;

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    iget-object v0, p0, LI3/I;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/android/gms/common/api/GoogleApi;

    .line 36
    invoke-virtual {p1, v0}, LI3/l;->a(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/tasks/Task;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object v1, LI3/F;->d:LI3/F;

    .line 43
    if-ne v0, v1, :cond_1

    .line 45
    invoke-static {}, LI3/I;->j()LW2/a;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/google/android/gms/tasks/b;->d(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    sget-object v1, LI3/F;->a:LI3/F;

    .line 56
    if-ne v0, v1, :cond_2

    .line 58
    new-instance p1, LW2/a;

    .line 60
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 62
    const/16 v1, 0xa

    .line 64
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 67
    invoke-direct {p1, v0}, LW2/a;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 70
    invoke-static {p1}, Lcom/google/android/gms/tasks/b;->d(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_2
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 77
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 80
    new-instance v1, LI3/H;

    .line 82
    invoke-direct {v1, p1, v0}, LI3/H;-><init>(LI3/l;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 85
    new-instance p1, LI3/x;

    .line 87
    invoke-direct {p1, p0, v1}, LI3/x;-><init>(LI3/I;LI3/H;)V

    .line 90
    invoke-static {}, LI3/I;->p()Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 96
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget-object v1, Lcom/google/android/gms/tasks/a;->a:Ljava/util/concurrent/Executor;

    .line 102
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 105
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a()Lcom/google/android/gms/tasks/Task;

    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method final synthetic e()Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, LI3/I;->o(I)V

    .line 5
    iget-object v0, p0, LI3/I;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 13
    iget-object v1, p0, LI3/I;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    invoke-static {v1, v0}, LI3/I;->k(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/tasks/TaskCompletionSource;)Lcom/google/android/gms/tasks/Task;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method final synthetic f()Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LI3/I;->o(I)V

    .line 5
    iget-object v0, p0, LI3/I;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 13
    iget-object v1, p0, LI3/I;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    invoke-static {v1, v0}, LI3/I;->k(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/tasks/TaskCompletionSource;)Lcom/google/android/gms/tasks/Task;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method final synthetic g(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/internal/games_v2/zzy;Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "GamesApiManager"

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LI3/r0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-string v3, "Authentication task failed"

    .line 19
    invoke-static {v1, v3, v0}, LI3/h0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p2}, Lcom/google/android/gms/internal/games_v2/zzy;->b()I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {p2}, Lcom/google/android/gms/internal/games_v2/zzy;->d()Z

    .line 30
    move-result v1

    .line 31
    xor-int/lit8 v5, v1, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    invoke-direct/range {v0 .. v5}, LI3/I;->n(Lcom/google/android/gms/tasks/TaskCompletionSource;ILandroid/app/PendingIntent;ZZ)V

    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LI3/N;

    .line 48
    invoke-virtual {v2}, LI3/N;->e()Z

    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 54
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    const-string v4, "Failed to authenticate: "

    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-static {v1, v3}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    move-object v3, v2

    .line 68
    invoke-virtual {p2}, Lcom/google/android/gms/internal/games_v2/zzy;->b()I

    .line 71
    move-result v2

    .line 72
    invoke-virtual {v3}, LI3/N;->a()Landroid/app/PendingIntent;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p2}, Lcom/google/android/gms/internal/games_v2/zzy;->d()Z

    .line 79
    move-result v1

    .line 80
    xor-int/lit8 v5, v1, 0x1

    .line 82
    const/4 v4, 0x1

    .line 83
    move-object v0, p0

    .line 84
    move-object v1, p1

    .line 85
    invoke-direct/range {v0 .. v5}, LI3/I;->n(Lcom/google/android/gms/tasks/TaskCompletionSource;ILandroid/app/PendingIntent;ZZ)V

    .line 88
    return-void

    .line 89
    :cond_1
    move-object v3, v2

    .line 90
    invoke-virtual {v3}, LI3/N;->d()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_2

    .line 96
    const-string v2, "Unexpected state: game run token absent"

    .line 98
    invoke-static {v1, v2}, LI3/h0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p2}, Lcom/google/android/gms/internal/games_v2/zzy;->b()I

    .line 104
    move-result v2

    .line 105
    invoke-virtual {p2}, Lcom/google/android/gms/internal/games_v2/zzy;->d()Z

    .line 108
    move-result v1

    .line 109
    xor-int/lit8 v5, v1, 0x1

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    move-object v0, p0

    .line 114
    move-object v1, p1

    .line 115
    invoke-direct/range {v0 .. v5}, LI3/I;->n(Lcom/google/android/gms/tasks/TaskCompletionSource;ILandroid/app/PendingIntent;ZZ)V

    .line 118
    return-void

    .line 119
    :cond_2
    const-string v4, "Successfully authenticated"

    .line 121
    invoke-static {v1, v4}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    const-string v1, "Must be called on the main thread."

    .line 126
    invoke-static {v1}, LZ2/i;->e(Ljava/lang/String;)V

    .line 129
    invoke-static {}, Lu3/r;->b()Lu3/p;

    .line 132
    move-result-object v1

    .line 133
    const v4, 0x201113

    .line 136
    invoke-virtual {v1, v4}, Lu3/p;->d(I)Lu3/p;

    .line 139
    invoke-static {}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->v2()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1, v4}, Lu3/p;->c(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lu3/p;

    .line 146
    invoke-virtual {v1, v2}, Lu3/p;->a(Ljava/lang/String;)Lu3/p;

    .line 149
    invoke-static {}, Lv3/t;->a()Lv3/r;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v0}, Lv3/r;->b(Z)Lv3/r;

    .line 156
    invoke-virtual {v2, v0}, Lv3/r;->c(Z)Lv3/r;

    .line 159
    invoke-virtual {v2, v0}, Lv3/r;->a(Z)Lv3/r;

    .line 162
    invoke-virtual {v2}, Lv3/r;->d()Lv3/t;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v0}, Lu3/p;->b(Lv3/t;)Lu3/p;

    .line 169
    invoke-virtual {v1}, Lu3/p;->e()Lu3/r;

    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, LI3/I;->f:Landroid/app/Application;

    .line 175
    new-instance v2, LI3/V;

    .line 177
    invoke-direct {v2, v1, v0}, LI3/V;-><init>(Landroid/content/Context;Lu3/r;)V

    .line 180
    iget-object v0, p0, LI3/I;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 185
    iget-object v0, p0, LI3/I;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 187
    sget-object v1, LI3/F;->c:LI3/F;

    .line 189
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 192
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->e(Ljava/lang/Object;)Z

    .line 197
    iget-object v0, p0, LI3/I;->c:Ljava/util/Queue;

    .line 199
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v0

    .line 203
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_3

    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    check-cast v1, LI3/H;

    .line 215
    invoke-virtual {v1, v2}, LI3/H;->a(Lcom/google/android/gms/common/api/GoogleApi;)V

    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 221
    goto :goto_0

    .line 222
    :cond_3
    return-void
.end method

.method final synthetic h(Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/google/android/gms/tasks/Task;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "GamesApiManager"

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LI3/r0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string v2, "Resolution failed"

    .line 18
    invoke-static {v1, v2, v0}, LI3/h0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v3, p0

    .line 25
    move-object v4, p1

    .line 26
    move v5, p2

    .line 27
    invoke-direct/range {v3 .. v8}, LI3/I;->n(Lcom/google/android/gms/tasks/TaskCompletionSource;ILandroid/app/PendingIntent;ZZ)V

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/gms/games/internal/v2/resolution/b;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/games/internal/v2/resolution/b;->d()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    const-string v2, "Resolution successful"

    .line 45
    invoke-static {v1, v2}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/games/internal/v2/resolution/b;->a()Landroid/content/Intent;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/google/android/gms/internal/games_v2/zzaf;->v2(Landroid/content/Intent;)Lcom/google/android/gms/internal/games_v2/zzaf;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/games_v2/zzy;->w2(ILcom/google/android/gms/internal/games_v2/zzaf;)Lcom/google/android/gms/internal/games_v2/zzy;

    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, p1, v0}, LI3/I;->m(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/internal/games_v2/zzy;)V

    .line 63
    return-void

    .line 64
    :cond_1
    const-string v0, "Resolution attempt was canceled"

    .line 66
    invoke-static {v1, v0}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v3, 0x0

    .line 72
    move-object v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move v2, p2

    .line 75
    invoke-direct/range {v0 .. v5}, LI3/I;->n(Lcom/google/android/gms/tasks/TaskCompletionSource;ILandroid/app/PendingIntent;ZZ)V

    .line 78
    return-void
.end method

.method final synthetic i(LI3/H;)V
    .locals 2

    .line 1
    const-string v0, "Must be called on the main thread."

    .line 3
    invoke-static {v0}, LZ2/i;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LI3/I;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LI3/F;

    .line 14
    sget-object v1, LI3/F;->c:LI3/F;

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    iget-object v0, p0, LI3/I;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/gms/common/api/GoogleApi;

    .line 26
    invoke-virtual {p1, v0}, LI3/H;->a(Lcom/google/android/gms/common/api/GoogleApi;)V

    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v1, LI3/F;->d:LI3/F;

    .line 32
    if-ne v0, v1, :cond_1

    .line 34
    invoke-static {}, LI3/I;->j()LW2/a;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, LI3/H;->c(Ljava/lang/Exception;)V

    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, LI3/I;->c:Ljava/util/Queue;

    .line 44
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 47
    return-void
.end method
