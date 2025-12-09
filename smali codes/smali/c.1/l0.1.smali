.class public final Lc/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/V;


# static fields
.field public static volatile l:Z

.field public static m:Z

.field public static volatile n:Ljava/lang/reflect/Method;

.field public static volatile o:Lc/l0;

.field public static p:Landroid/os/Handler;


# instance fields
.field public final a:Lc/b0;

.field public b:Landroid/app/Activity;

.field public final c:Lcom/google/gson/Gson;

.field public volatile d:Ljava/util/HashMap;

.field public volatile e:I

.field public volatile f:I

.field public final g:Ljava/util/LinkedList;

.field public volatile h:Z

.field public volatile i:I

.field public j:Lcom/garena/unity/webview/IUnityMessenger;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lc/b0;

    .line 6
    invoke-direct {v0, p0}, Lc/b0;-><init>(Lc/l0;)V

    .line 9
    iput-object v0, p0, Lc/l0;->a:Lc/b0;

    .line 11
    new-instance v0, Lcom/google/gson/Gson;

    .line 13
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    iput-object v0, p0, Lc/l0;->c:Lcom/google/gson/Gson;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lc/l0;->d:Ljava/util/HashMap;

    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lc/l0;->e:I

    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lc/l0;->f:I

    .line 31
    new-instance v1, Ljava/util/LinkedList;

    .line 33
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 36
    iput-object v1, p0, Lc/l0;->g:Ljava/util/LinkedList;

    .line 38
    iput-boolean v0, p0, Lc/l0;->h:Z

    .line 40
    iput v0, p0, Lc/l0;->i:I

    .line 42
    iput-boolean v0, p0, Lc/l0;->k:Z

    .line 44
    return-void
.end method

.method public static C(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 6

    .line 1
    sget-boolean v0, Lc/l0;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, ": action "

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "UWVActivityProxy"

    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 60
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x3

    .line 65
    new-array v4, v4, [Ljava/lang/Object;

    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object p0, v4, v5

    .line 70
    const/4 v5, 0x1

    .line 71
    aput-object v2, v4, v5

    .line 73
    const/4 v2, 0x2

    .line 74
    aput-object v3, v4, v2

    .line 76
    const-string v2, "%s: %s %s"

    .line 78
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-void
.end method

.method public static D(Ljava/lang/String;Lc/e0;)V
    .locals 6

    .line 1
    sget-boolean v0, Lc/l0;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p1, Lc/e0;->b:Ljava/lang/String;

    .line 7
    iget-boolean v1, p1, Lc/e0;->d:Z

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v3, ": action "

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", launch "

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "UWVActivityProxy"

    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iget-object p1, p1, Lc/e0;->c:Landroid/os/Bundle;

    .line 44
    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 66
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x3

    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object p0, v4, v5

    .line 76
    const/4 v5, 0x1

    .line 77
    aput-object v2, v4, v5

    .line 79
    const/4 v2, 0x2

    .line 80
    aput-object v3, v4, v2

    .line 82
    const-string v2, "%s: %s %s"

    .line 84
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    return-void
.end method

.method public static declared-synchronized K()Landroid/os/Handler;
    .locals 3

    .line 1
    const-class v0, Lc/l0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lc/l0;->p:Landroid/os/Handler;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Landroid/os/Handler;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    sput-object v1, Lc/l0;->p:Landroid/os/Handler;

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
    sget-object v1, Lc/l0;->p:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1
.end method

.method public static m(Lc/l0;I)V
    .locals 3

    .line 1
    const-string v0, "ready setting status to "

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v1, p0, Lc/l0;->b:Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 4
    :try_start_2
    iget v1, p0, Lc/l0;->f:I

    if-nez v1, :cond_1

    iput p1, p0, Lc/l0;->f:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lc/l0;->e:I

    .line 6
    sget-boolean v1, Lc/l0;->m:Z

    if-eqz v1, :cond_2

    const-string v1, "UWVActivityProxy"

    iget v2, p0, Lc/l0;->e:I

    invoke-static {v2}, Lc/g0;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_2
    iget-object v0, p0, Lc/l0;->g:Ljava/util/LinkedList;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :goto_1
    :try_start_3
    iget-object v1, p0, Lc/l0;->g:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lc/l0;->e:I

    if-ne v1, p1, :cond_3

    .line 9
    iget-object v1, p0, Lc/l0;->g:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/e0;

    .line 10
    const-string v2, "processing starting queue"

    invoke-static {v2, v1}, Lc/l0;->D(Ljava/lang/String;Lc/e0;)V

    .line 11
    invoke-virtual {p0, v1}, Lc/l0;->l(Lc/e0;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 12
    :cond_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 13
    :try_start_4
    monitor-exit p0

    .line 14
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    .line 15
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    .line 16
    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    .line 1
    const-string v0, "reload"

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/l0;->F(ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public final B(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/l0;->H(I)La/X0;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-boolean p1, p1, La/X0;->e:Z

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final E(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lc/l0;->b:Landroid/app/Activity;

    .line 5
    if-nez v2, :cond_0

    .line 7
    goto :goto_4

    .line 8
    :cond_0
    :try_start_0
    sget-object v2, Lc/l0;->n:Ljava/lang/reflect/Method;

    .line 10
    if-nez v2, :cond_2

    .line 12
    const-class v2, Lc/l0;

    .line 14
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :try_start_1
    sget-object v3, Lc/l0;->n:Ljava/lang/reflect/Method;

    .line 17
    if-nez v3, :cond_1

    .line 19
    iget-object v3, p0, Lc/l0;->b:Landroid/app/Activity;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v3

    .line 25
    const-string v4, "setUseStartStopInsteadOfPauseResume"

    .line 27
    new-array v5, v1, [Ljava/lang/Class;

    .line 29
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 31
    aput-object v6, v5, v0

    .line 33
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    move-result-object v3

    .line 37
    sput-object v3, Lc/l0;->n:Ljava/lang/reflect/Method;

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    monitor-exit v2

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    throw p1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :goto_2
    sget-object v2, Lc/l0;->n:Ljava/lang/reflect/Method;

    .line 50
    if-eqz v2, :cond_3

    .line 52
    sget-object v2, Lc/l0;->n:Ljava/lang/reflect/Method;

    .line 54
    iget-object v3, p0, Lc/l0;->b:Landroid/app/Activity;

    .line 56
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object p1

    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    aput-object p1, v1, v0

    .line 64
    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    return-void

    .line 68
    :cond_3
    sget-boolean p1, Lc/l0;->m:Z

    .line 70
    if-eqz p1, :cond_4

    .line 72
    const-string p1, "UWVActivityProxy"

    .line 74
    const-string v0, "setUseStartStopInsteadOfPauseResume method not found"

    .line 76
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    return-void

    .line 80
    :goto_3
    sget-boolean v0, Lc/l0;->m:Z

    .line 82
    if-eqz v0, :cond_4

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    const-string v1, "Failed to call setUseStartStopInsteadOfPauseResume via reflection: "

    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    const-string v0, "UWVActivityProxy"

    .line 104
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    :cond_4
    :goto_4
    return-void
.end method

.method public final declared-synchronized F(ILjava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 4
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    const-string v1, "web_view_id"

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    new-instance v1, Lc/e0;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p1, p2, v0, v2}, Lc/e0;-><init>(ILjava/lang/String;Landroid/os/Bundle;Z)V

    .line 18
    invoke-virtual {p0, v1}, Lc/l0;->l(Lc/e0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public final G()V
    .locals 8

    .line 1
    const-string v0, "broadcasting to present"

    .line 3
    sget-boolean v1, Lc/l0;->m:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lc/l0;->d:Ljava/util/HashMap;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lc/l0;->d:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string v4, "UWVActivityProxy"

    .line 37
    iget-object v5, p0, Lc/l0;->d:Ljava/util/HashMap;

    .line 39
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_0

    .line 45
    iget-object v5, p0, Lc/l0;->d:Ljava/util/HashMap;

    .line 47
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, La/X0;

    .line 53
    iget-object v5, v5, La/X0;->h:Ljava/lang/String;

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    const-string v5, "null"

    .line 60
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v7, ": web view id "

    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string v3, ", status "

    .line 78
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    monitor-exit v1

    .line 93
    return-void

    .line 94
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw v0

    .line 96
    :cond_2
    return-void
.end method

.method public final declared-synchronized H(I)La/X0;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/l0;->d:Ljava/util/HashMap;

    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lc/l0;->d:Ljava/util/HashMap;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, La/X0;

    .line 17
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    :try_start_3
    throw p1

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    throw p1
.end method

.method public final declared-synchronized I()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/l0;->b:Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_2
    iput v0, p0, Lc/l0;->f:I

    .line 12
    invoke-static {}, Lc/l0;->K()Landroid/os/Handler;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lc/c0;

    .line 18
    invoke-direct {v1, p0}, Lc/c0;-><init>(Lc/l0;)V

    .line 21
    const-wide/16 v2, 0xc8

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    :try_start_4
    throw v0

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34
    throw v0
.end method

.method public final declared-synchronized J()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/l0;->d:Ljava/util/HashMap;

    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lc/l0;->d:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 10
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :try_start_3
    throw v1

    .line 16
    :catchall_1
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18
    throw v0
.end method

.method public final a()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lc/l0;->h:Z

    .line 2
    new-instance v1, Lc/e0;

    const-string v2, "test"

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v1, v4, v2, v3, v0}, Lc/e0;-><init>(ILjava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {p0, v1}, Lc/l0;->l(Lc/e0;)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 8
    const-string v0, "go_backward"

    invoke-virtual {p0, p1, v0}, Lc/l0;->F(ILjava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 4

    .line 3
    iput-object p1, p0, Lc/l0;->b:Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lc/l0;->a:Lc/b0;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 6
    iget-object v1, p0, Lc/l0;->b:Landroid/app/Activity;

    iget-object v2, p0, Lc/l0;->a:Lc/b0;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, Lc/k0;->a(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lc/l0;->b:Landroid/app/Activity;

    iget-object v2, p0, Lc/l0;->a:Lc/b0;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-boolean v0, Lc/l0;->m:Z

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "UWVActivityProxy"

    const-string v1, "UnityPlayerActivity.onDestroy()!!!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-object v0, p0, Lc/l0;->b:Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lc/l0;->a:Lc/b0;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lc/l0;->b:Landroid/app/Activity;

    iget-object v3, p0, Lc/l0;->a:Lc/b0;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lc/l0;->n()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lc/l0;->b:Landroid/app/Activity;

    .line 8
    iput-object v0, p0, Lc/l0;->j:Lcom/garena/unity/webview/IUnityMessenger;

    :cond_2
    return-void
.end method

.method public final c(I)Z
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lc/l0;->H(I)La/X0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    iget-boolean p1, p1, La/X0;->f:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 5

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lc/l0;->k:Z

    .line 6
    new-instance v1, Lc/e0;

    const-string v2, "clear_all"

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v1, v4, v2, v3, v0}, Lc/e0;-><init>(ILjava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {p0, v1}, Lc/l0;->l(Lc/e0;)V

    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    const-string v1, "web_view_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3
    const-string v1, "redirect_url"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p2, Lc/e0;

    const-string v1, "redirect_to"

    const/4 v2, 0x0

    invoke-direct {p2, p1, v1, v0, v2}, Lc/e0;-><init>(ILjava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {p0, p2}, Lc/l0;->l(Lc/e0;)V

    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lc/l0;->H(I)La/X0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, La/X0;->e:Z

    .line 4
    invoke-virtual {p0, p1, v0}, Lc/l0;->f(ILa/X0;)V

    .line 5
    :cond_0
    const-string v0, "show"

    invoke-virtual {p0, p1, v0}, Lc/l0;->F(ILjava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc/l0;->c()V

    return-void
.end method

.method public final declared-synchronized f(ILa/X0;)V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/l0;->d:Ljava/util/HashMap;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p2, :cond_0

    .line 3
    :try_start_1
    iget-object p2, p0, Lc/l0;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lc/l0;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lc/l0;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    .line 6
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/l0;->H(I)La/X0;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p1, La/X0;->h:Ljava/lang/String;

    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string p1, ""

    .line 12
    return-object p1
.end method

.method public final i(I)V
    .locals 1

    .line 1
    const-string v0, "can_go_forward"

    invoke-virtual {p0, p1, v0}, Lc/l0;->F(ILjava/lang/String;)V

    return-void
.end method

.method public final i()Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    return v0
.end method

.method public final j(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "web_view_id"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    const-string v1, "ua"

    .line 13
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p2, Lc/e0;

    .line 18
    const-string v1, "set_ua"

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p2, p1, v1, v0, v2}, Lc/e0;-><init>(ILjava/lang/String;Landroid/os/Bundle;Z)V

    .line 24
    invoke-virtual {p0, p2}, Lc/l0;->l(Lc/e0;)V

    .line 27
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    const-string v0, "can_go_backward"

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/l0;->F(ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public final declared-synchronized l(Lc/e0;)V
    .locals 10

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "launch setting status to "

    const-string v1, "_sendIntentToWebViewActivity: status: "

    const-string v2, "empty killing process: "

    iget-object v3, p0, Lc/l0;->b:Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 4
    :try_start_2
    sget-boolean v3, Lc/l0;->m:Z

    if-eqz v3, :cond_2

    .line 5
    const-string v3, "UWVActivityProxy"

    iget v4, p0, Lc/l0;->e:I

    invoke-static {v4}, Lc/g0;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    .line 6
    :cond_2
    :goto_1
    iget v1, p0, Lc/l0;->e:I

    invoke-static {v1}, Lc/i0;->a(I)I

    move-result v1

    const v3, 0x34264a

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v6, :cond_11

    const/4 v0, 0x3

    if-eq v1, v5, :cond_4

    if-eq v1, v0, :cond_3

    goto/16 :goto_9

    .line 7
    :cond_3
    iget-object v0, p0, Lc/l0;->g:Ljava/util/LinkedList;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :try_start_3
    const-string v1, "queued for finishing"

    invoke-static {v1, p1}, Lc/l0;->D(Ljava/lang/String;Lc/e0;)V

    .line 9
    iget-object v1, p0, Lc/l0;->g:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 10
    monitor-exit v0

    goto/16 :goto_9

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    .line 11
    :cond_4
    iget-object v1, p1, Lc/e0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x1cbd3526

    const/4 v9, -0x1

    if-eq v7, v8, :cond_7

    if-eq v7, v3, :cond_6

    const v3, 0x5a5ddf8

    if-eq v7, v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v3, "close"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const-string v3, "open"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x2

    goto :goto_3

    :cond_7
    const-string v3, "close_all"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v1, -0x1

    :goto_3
    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_a

    if-eq v1, v5, :cond_9

    goto :goto_4

    .line 12
    :cond_9
    iget v1, p1, Lc/e0;->a:I

    iget-object v3, p1, Lc/e0;->e:La/X0;

    invoke-virtual {p0, v1, v3}, Lc/l0;->f(ILa/X0;)V

    goto :goto_4

    .line 13
    :cond_a
    iget v1, p1, Lc/e0;->a:I

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lc/l0;->f(ILa/X0;)V

    goto :goto_4

    .line 14
    :cond_b
    invoke-virtual {p0}, Lc/l0;->J()V

    .line 15
    :goto_4
    iget-object v1, p0, Lc/l0;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Lc/l0;->h:Z

    if-nez v1, :cond_d

    iget-boolean v1, p0, Lc/l0;->k:Z

    if-nez v1, :cond_d

    .line 16
    iget p1, p0, Lc/l0;->f:I

    if-eqz p1, :cond_17

    .line 17
    sget-boolean p1, Lc/l0;->m:Z

    if-eqz p1, :cond_c

    const-string p1, "UWVActivityProxy"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lc/l0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :cond_c
    iget p1, p0, Lc/l0;->f:I

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    .line 19
    iput v4, p0, Lc/l0;->f:I

    .line 20
    iput v3, p0, Lc/l0;->e:I

    .line 21
    invoke-virtual {p0, v4}, Lc/l0;->E(Z)V

    .line 22
    invoke-virtual {p0}, Lc/l0;->I()V

    goto/16 :goto_9

    .line 23
    :cond_d
    iget-object v1, p1, Lc/e0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v2, "close"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v4, 0x1

    goto :goto_6

    :sswitch_1
    const-string v2, "test"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v4, 0x2

    goto :goto_6

    :sswitch_2
    const-string v2, "open"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_6

    :sswitch_3
    const-string v2, "close_all"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v4, 0x3

    goto :goto_6

    :sswitch_4
    const-string v2, "clear_all"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v4, 0x4

    goto :goto_6

    :cond_e
    :goto_5
    const/4 v4, -0x1

    :goto_6
    if-eqz v4, :cond_f

    if-eq v4, v6, :cond_f

    if-eq v4, v5, :cond_f

    if-eq v4, v0, :cond_f

    if-eq v4, v3, :cond_f

    goto :goto_7

    .line 24
    :cond_f
    invoke-virtual {p0}, Lc/l0;->G()V

    .line 25
    :goto_7
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p1, Lc/e0;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lc/l0;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    const-string v1, "debug_log"

    sget-boolean v2, Lc/l0;->m:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    const-string v1, "content_debugging"

    sget-boolean v2, Lc/l0;->l:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    const-string v1, "activity_pid"

    iget v2, p0, Lc/l0;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    iget-object p1, p1, Lc/e0;->c:Landroid/os/Bundle;

    if-eqz p1, :cond_10

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 31
    :cond_10
    const-string p1, "broadcasting"

    invoke-static {p1, v0}, Lc/l0;->C(Ljava/lang/String;Landroid/content/Intent;)V

    .line 32
    iget-object p1, p0, Lc/l0;->b:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_9

    .line 33
    :cond_11
    iget-object v0, p0, Lc/l0;->g:Ljava/util/LinkedList;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34
    :try_start_5
    const-string v1, "queued for starting"

    invoke-static {v1, p1}, Lc/l0;->D(Ljava/lang/String;Lc/e0;)V

    .line 35
    iget-object v1, p0, Lc/l0;->g:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 36
    monitor-exit v0

    goto/16 :goto_9

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p1

    .line 37
    :cond_12
    iget-boolean v1, p1, Lc/e0;->d:Z

    if-eqz v1, :cond_17

    .line 38
    iget-object v1, p1, Lc/e0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq v2, v3, :cond_13

    goto :goto_8

    :cond_13
    const-string v2, "open"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 39
    iget v1, p1, Lc/e0;->a:I

    iget-object v2, p1, Lc/e0;->e:La/X0;

    invoke-virtual {p0, v1, v2}, Lc/l0;->f(ILa/X0;)V

    .line 40
    :cond_14
    :goto_8
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lc/l0;->b:Landroid/app/Activity;

    const-class v3, Lcom/garena/unity/webview/UnityWebViewActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    iget-object v2, p0, Lc/l0;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    iget-object v2, p1, Lc/e0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    const-string v2, "debug_log"

    sget-boolean v3, Lc/l0;->m:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    const-string v2, "content_debugging"

    sget-boolean v3, Lc/l0;->l:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    iget-object p1, p1, Lc/e0;->c:Landroid/os/Bundle;

    if-eqz p1, :cond_15

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 46
    :cond_15
    invoke-virtual {p0, v6}, Lc/l0;->E(Z)V

    .line 47
    iput v5, p0, Lc/l0;->e:I

    .line 48
    sget-boolean p1, Lc/l0;->m:Z

    if-eqz p1, :cond_16

    const-string p1, "UWVActivityProxy"

    iget v2, p0, Lc/l0;->e:I

    invoke-static {v2}, Lc/g0;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    const/high16 p1, 0x4010000

    .line 49
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 50
    const-string p1, "starting"

    invoke-static {p1, v1}, Lc/l0;->C(Ljava/lang/String;Landroid/content/Intent;)V

    .line 51
    iget-object p1, p0, Lc/l0;->b:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 52
    iget-object p1, p0, Lc/l0;->b:Landroid/app/Activity;

    invoke-virtual {p1, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 53
    :cond_17
    :goto_9
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :goto_a
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p1

    :catchall_3
    move-exception p1

    .line 54
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x4bbb8f51 -> :sswitch_4
        -0x1cbd3526 -> :sswitch_3
        0x34264a -> :sswitch_2
        0x364492 -> :sswitch_1
        0x5a5ddf8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final m()V
    .locals 0

    .line 17
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    new-instance v0, Lc/e0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    const-string v4, "close_all"

    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Lc/e0;-><init>(ILjava/lang/String;Landroid/os/Bundle;Z)V

    .line 11
    invoke-virtual {p0, v0}, Lc/l0;->l(Lc/e0;)V

    .line 14
    return-void
.end method

.method public final o(I)D
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lc/l0;->H(I)La/X0;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-wide v0, p1, La/X0;->g:D

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 12
    return-wide v0
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    const-string v0, "get_ua"

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/l0;->F(ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public final r(Lcom/garena/unity/webview/IUnityMessenger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/l0;->j:Lcom/garena/unity/webview/IUnityMessenger;

    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    const-string v0, "close"

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/l0;->F(ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public final t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, La/c;

    .line 3
    invoke-direct {v0}, La/c;-><init>()V

    .line 6
    iput p1, v0, La/c;->webViewId:I

    .line 8
    iput-object p2, v0, La/c;->code:Ljava/lang/String;

    .line 10
    iput-object p3, v0, La/c;->callback:Ljava/lang/String;

    .line 12
    iput-object p4, v0, La/c;->id:Ljava/lang/String;

    .line 14
    new-instance p2, Landroid/os/Bundle;

    .line 16
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 19
    const-string p3, "javascript_invoke"

    .line 21
    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    new-instance p3, Lc/e0;

    .line 26
    const-string p4, "run_javascript"

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p3, p1, p4, p2, v0}, Lc/e0;-><init>(ILjava/lang/String;Landroid/os/Bundle;Z)V

    .line 32
    invoke-virtual {p0, p3}, Lc/l0;->l(Lc/e0;)V

    .line 35
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    const-string v0, "fetch_webview_url"

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/l0;->F(ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public final v()Z
    .locals 3

    .line 1
    iget v0, p0, Lc/l0;->e:I

    .line 3
    invoke-static {v0}, Lc/i0;->a(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    return v1
.end method

.method public final w(ILjava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    const-string v2, "web_view_id"

    .line 18
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    const-string v2, "file_name"

    .line 23
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance p2, Lc/e0;

    .line 28
    const-string v2, "capture_screenshot"

    .line 30
    invoke-direct {p2, p1, v2, v1, v0}, Lc/e0;-><init>(ILjava/lang/String;Landroid/os/Bundle;Z)V

    .line 33
    invoke-virtual {p0, p2}, Lc/l0;->l(Lc/e0;)V

    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    return v0
.end method

.method public final x(I)V
    .locals 1

    .line 1
    const-string v0, "go_forward"

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/l0;->F(ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public final y(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lc/l0;->H(I)La/X0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, La/X0;->e:Z

    .line 10
    invoke-virtual {p0, p1, v0}, Lc/l0;->f(ILa/X0;)V

    .line 13
    :cond_0
    const-string v0, "hide"

    .line 15
    invoke-virtual {p0, p1, v0}, Lc/l0;->F(ILjava/lang/String;)V

    .line 18
    return-void
.end method

.method public final z(Ljava/lang/String;FFFFLjava/lang/String;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lc/l0;->b:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget v0, p0, Lc/l0;->i:I

    .line 10
    const/4 v1, 0x1

    .line 11
    add-int/2addr v0, v1

    .line 12
    iput v0, p0, Lc/l0;->i:I

    .line 14
    iget v0, p0, Lc/l0;->i:I

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    new-instance v2, La/X0;

    .line 19
    invoke-direct {v2}, La/X0;-><init>()V

    .line 22
    iput-object p1, v2, La/X0;->h:Ljava/lang/String;

    .line 24
    iput-boolean v1, v2, La/X0;->b:Z

    .line 26
    if-eqz p6, :cond_1

    .line 28
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_1

    .line 34
    iget-object v3, p0, Lc/l0;->c:Lcom/google/gson/Gson;

    .line 36
    const-class v4, Lc/M;

    .line 38
    invoke-virtual {v3, p6, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    move-result-object p6

    .line 42
    check-cast p6, Lc/M;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p6, Lc/M;

    .line 47
    invoke-direct {p6}, Lc/M;-><init>()V

    .line 50
    :goto_0
    iget-boolean v3, p6, Lc/M;->ExtraLog:Z

    .line 52
    iput-boolean v3, v2, La/X0;->j:Z

    .line 54
    iget-object v3, p6, Lc/M;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 56
    iput-object v3, v2, La/X0;->a:Ljava/lang/String;

    .line 58
    iget-boolean v3, p6, Lc/M;->DeferredDisplay:Z

    .line 60
    if-eqz v3, :cond_2

    .line 62
    iput-boolean v1, v2, La/X0;->c:Z

    .line 64
    iput-boolean v1, v2, La/X0;->d:Z

    .line 66
    :cond_2
    new-instance v3, La/Q0;

    .line 68
    invoke-direct {v3, v0}, La/Q0;-><init>(I)V

    .line 71
    iput v0, v3, La/Q0;->a:I

    .line 73
    iput-object p1, v3, La/Q0;->b:Ljava/lang/String;

    .line 75
    iput p2, v3, La/Q0;->c:F

    .line 77
    iput p3, v3, La/Q0;->d:F

    .line 79
    iput p4, v3, La/Q0;->e:F

    .line 81
    iput p5, v3, La/Q0;->f:F

    .line 83
    invoke-static {}, Lcom/garena/unity/webview/WebViewManager;->getNameInJavaScript()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v3, La/Q0;->n:Ljava/lang/String;

    .line 89
    iget-boolean p1, p6, Lc/M;->Scaling:Z

    .line 91
    iput-boolean p1, v3, La/Q0;->g:Z

    .line 93
    iget-boolean p1, p6, Lc/M;->UseCookie:Z

    .line 95
    iput-boolean p1, v3, La/Q0;->h:Z

    .line 97
    iget-boolean p1, p6, Lc/M;->DeferredDisplay:Z

    .line 99
    iput-boolean p1, v3, La/Q0;->i:Z

    .line 101
    iget-boolean p1, p6, Lc/M;->ExtraLog:Z

    .line 103
    iput-boolean p1, v3, La/Q0;->j:Z

    .line 105
    iget-boolean p1, p6, Lc/M;->AutoPlayMedia:Z

    .line 107
    iput-boolean p1, v3, La/Q0;->k:Z

    .line 109
    iget-boolean p1, p6, Lc/M;->HardwareAcceleration:Z

    .line 111
    iput-boolean p1, v3, La/Q0;->l:Z

    .line 113
    iget-object p1, p6, Lc/M;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 115
    iput-object p1, v3, La/Q0;->m:Ljava/lang/String;

    .line 117
    new-instance p1, Landroid/os/Bundle;

    .line 119
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 122
    const-string p2, "web_view_parameters"

    .line 124
    invoke-virtual {p1, p2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 127
    new-instance p2, Lc/e0;

    .line 129
    const-string p3, "open"

    .line 131
    invoke-direct {p2, v0, p3, p1, v1}, Lc/e0;-><init>(ILjava/lang/String;Landroid/os/Bundle;Z)V

    .line 134
    iput-object v2, p2, Lc/e0;->e:La/X0;

    .line 136
    invoke-virtual {p0, p2}, Lc/l0;->l(Lc/e0;)V

    .line 139
    return v0

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    monitor-exit p0

    .line 142
    throw p1
.end method
