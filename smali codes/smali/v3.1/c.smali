.class public final Lv3/c;
.super Lcom/google/android/gms/common/internal/c;
.source "SourceFile"


# static fields
.field public static final synthetic R:I


# instance fields
.field private final I:LI3/e;

.field private final J:Ljava/lang/String;

.field private K:Lcom/google/android/gms/games/PlayerEntity;

.field private L:Lcom/google/android/gms/games/GameEntity;

.field private final M:Lv3/i;

.field private N:Z

.field private final O:J

.field private final P:Lu3/r;

.field private final Q:Lv3/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LZ2/c;Lu3/r;LX2/d;LX2/h;Lv3/j;)V
    .locals 7

    .line 1
    const/4 v3, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/c;-><init>(Landroid/content/Context;Landroid/os/Looper;ILZ2/c;LX2/d;LX2/h;)V

    .line 11
    new-instance p1, Lv3/u;

    .line 13
    invoke-direct {p1, p0}, Lv3/u;-><init>(Lv3/c;)V

    .line 16
    iput-object p1, v0, Lv3/c;->I:LI3/e;

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, v0, Lv3/c;->N:Z

    .line 21
    invoke-virtual {v4}, LZ2/c;->g()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lv3/c;->J:Ljava/lang/String;

    .line 27
    invoke-static {p7}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lv3/j;

    .line 33
    iput-object p1, v0, Lv3/c;->Q:Lv3/j;

    .line 35
    invoke-virtual {v4}, LZ2/c;->f()I

    .line 38
    move-result p1

    .line 39
    invoke-static {p0, p1}, Lv3/i;->c(Lv3/c;I)Lv3/i;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v0, Lv3/c;->M:Lv3/i;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 48
    move-result p2

    .line 49
    int-to-long p2, p2

    .line 50
    iput-wide p2, v0, Lv3/c;->O:J

    .line 52
    iput-object p4, v0, Lv3/c;->P:Lu3/r;

    .line 54
    iget-boolean p2, p4, Lu3/r;->h:Z

    .line 56
    invoke-virtual {v4}, LZ2/c;->i()Landroid/view/View;

    .line 59
    move-result-object p2

    .line 60
    if-nez p2, :cond_1

    .line 62
    instance-of p2, v1, Landroid/app/Activity;

    .line 64
    if-eqz p2, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void

    .line 68
    :cond_1
    :goto_0
    invoke-virtual {v4}, LZ2/c;->i()Landroid/view/View;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Lv3/i;->e(Landroid/view/View;)V

    .line 75
    return-void
.end method

.method private static p0(Landroid/os/RemoteException;)V
    .locals 2

    .line 1
    const-string v0, "GamesGmsClientImpl"

    .line 3
    const-string v1, "service died"

    .line 5
    invoke-static {v0, v1, p0}, LI3/h0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method


# virtual methods
.method protected final A()Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/b;->y()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 15
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lv3/c;->P:Lu3/r;

    .line 21
    invoke-virtual {v1}, Lu3/r;->a()Landroid/os/Bundle;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "com.google.android.gms.games.key.gamePackageName"

    .line 27
    iget-object v3, p0, Lv3/c;->J:Ljava/lang/String;

    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string v2, "com.google.android.gms.games.key.desiredLocale"

    .line 34
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lv3/c;->M:Lv3/i;

    .line 39
    new-instance v2, Lcom/google/android/gms/common/internal/BinderWrapper;

    .line 41
    invoke-virtual {v0}, Lv3/i;->b()Landroid/os/IBinder;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v2, v0}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/IBinder;)V

    .line 48
    const-string v0, "com.google.android.gms.games.key.popupWindowToken"

    .line 50
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 53
    const-string v0, "com.google.android.gms.games.key.API_VERSION"

    .line 55
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 61
    const/16 v2, 0x9

    .line 63
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->j0()LZ2/c;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/google/android/gms/signin/internal/a;->m0(LZ2/c;)Landroid/os/Bundle;

    .line 73
    move-result-object v0

    .line 74
    const-string v2, "com.google.android.gms.games.key.signInOptions"

    .line 76
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    return-object v1
.end method

.method protected final E()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.games.internal.IGamesService"

    .line 3
    return-object v0
.end method

.method protected final F()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.games.service.START"

    .line 3
    return-object v0
.end method

.method public final bridge synthetic K(Landroid/os/IInterface;)V
    .locals 4

    .line 1
    check-cast p1, Lv3/h;

    .line 3
    invoke-super {p0, p1}, Lcom/google/android/gms/common/internal/b;->K(Landroid/os/IInterface;)V

    .line 6
    iget-boolean v0, p0, Lv3/c;->N:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lv3/c;->M:Lv3/i;

    .line 12
    invoke-virtual {v0}, Lv3/i;->f()V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lv3/c;->N:Z

    .line 18
    :cond_0
    iget-object v0, p0, Lv3/c;->P:Lu3/r;

    .line 20
    iget-boolean v0, v0, Lu3/r;->a:Z

    .line 22
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/games_v2/zzan;

    .line 24
    iget-object v1, p0, Lv3/c;->M:Lv3/i;

    .line 26
    invoke-virtual {v1}, Lv3/i;->d()LI3/f;

    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/games_v2/zzan;-><init>(LI3/f;)V

    .line 33
    new-instance v1, Lv3/v;

    .line 35
    invoke-direct {v1, v0}, Lv3/v;-><init>(Lcom/google/android/gms/internal/games_v2/zzan;)V

    .line 38
    iget-wide v2, p0, Lv3/c;->O:J

    .line 40
    invoke-virtual {p1, v1, v2, v3}, Lv3/h;->j1(Lv3/g;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-static {p1}, Lv3/c;->p0(Landroid/os/RemoteException;)V

    .line 48
    return-void
.end method

.method public final L(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/common/internal/b;->L(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lv3/c;->N:Z

    .line 7
    return-void
.end method

.method protected final N(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 6
    const-class v0, Lv3/c;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 15
    const-string v0, "show_welcome_popup"

    .line 17
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lv3/c;->N:Z

    .line 23
    const-string v0, "com.google.android.gms.games.current_player"

    .line 25
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/android/gms/games/PlayerEntity;

    .line 31
    iput-object v0, p0, Lv3/c;->K:Lcom/google/android/gms/games/PlayerEntity;

    .line 33
    const-string v0, "com.google.android.gms.games.current_game"

    .line 35
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/google/android/gms/games/GameEntity;

    .line 41
    iput-object v0, p0, Lv3/c;->L:Lcom/google/android/gms/games/GameEntity;

    .line 43
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/common/internal/b;->N(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 46
    return-void
.end method

.method public final O()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final a(Lcom/google/android/gms/common/internal/b$e;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lv3/w;

    .line 3
    invoke-direct {v0, p1}, Lv3/w;-><init>(Lcom/google/android/gms/common/internal/b$e;)V

    .line 6
    iget-object v1, p0, Lv3/c;->I:LI3/e;

    .line 8
    invoke-virtual {v1}, LI3/e;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/b;->D()Landroid/os/IInterface;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lv3/h;

    .line 17
    new-instance v2, Lv3/x;

    .line 19
    invoke-direct {v2, v0}, Lv3/x;-><init>(LX2/c;)V

    .line 22
    invoke-virtual {v1, v2}, Lv3/h;->m1(Lv3/e;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    return-void

    .line 26
    :catch_0
    const/4 v1, 0x4

    .line 27
    :try_start_2
    invoke-static {v1}, Lu3/c;->b(I)Lcom/google/android/gms/common/api/Status;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, LX2/c;->b(Lcom/google/android/gms/common/api/Status;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    return-void

    .line 35
    :catch_1
    invoke-interface {p1}, Lcom/google/android/gms/common/internal/b$e;->a()V

    .line 38
    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->C()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    const v0, 0xbdfcb8

    .line 4
    return v0
.end method

.method public final m(Lcom/google/android/gms/common/internal/b$c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv3/c;->K:Lcom/google/android/gms/games/PlayerEntity;

    .line 4
    iput-object v0, p0, Lv3/c;->L:Lcom/google/android/gms/games/GameEntity;

    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/common/internal/b;->m(Lcom/google/android/gms/common/internal/b$c;)V

    .line 9
    return-void
.end method

.method public final m0(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/b;->D()Landroid/os/IInterface;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv3/h;

    .line 7
    new-instance v1, Lv3/y;

    .line 9
    invoke-direct {v1, p1}, Lv3/y;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 12
    invoke-virtual {v0, v1, p2, p3}, Lv3/h;->k1(Lv3/e;Ljava/lang/String;Z)V

    .line 15
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lv3/c;->N:Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/b;->b()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    :try_start_0
    iget-object v0, p0, Lv3/c;->I:LI3/e;

    .line 12
    invoke-virtual {v0}, LI3/e;->a()V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/b;->D()Landroid/os/IInterface;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lv3/h;

    .line 21
    iget-wide v1, p0, Lv3/c;->O:J

    .line 23
    invoke-virtual {v0, v1, v2}, Lv3/h;->p1(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const-string v0, "GamesGmsClientImpl"

    .line 29
    const-string v1, "Failed to notify client disconnect."

    .line 31
    invoke-static {v0, v1}, LI3/h0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/common/internal/b;->n()V

    .line 37
    return-void
.end method

.method final n0(Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/b;->b()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lv3/c;->P:Lu3/r;

    .line 10
    iget-object v0, v0, Lu3/r;->p:Lv3/t;

    .line 12
    invoke-virtual {v0}, Lv3/t;->d()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, Lv3/c;->Q:Lv3/j;

    .line 20
    invoke-virtual {v0}, Lv3/j;->c()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/b;->D()Landroid/os/IInterface;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lv3/h;

    .line 34
    invoke-virtual {v0, p1, p2}, Lv3/h;->l1(Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 37
    iget-object p1, p0, Lv3/c;->Q:Lv3/j;

    .line 39
    invoke-virtual {p1}, Lv3/j;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-static {p1}, Lv3/c;->p0(Landroid/os/RemoteException;)V

    .line 47
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/c;->P:Lu3/r;

    .line 3
    iget-object v0, v0, Lu3/r;->p:Lv3/t;

    .line 5
    invoke-virtual {v0}, Lv3/t;->b()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lv3/c;->P:Lu3/r;

    .line 15
    iget-object v0, v0, Lu3/r;->l:Ljava/lang/String;

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final o0(Lv3/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/c;->M:Lv3/i;

    .line 3
    invoke-virtual {p1, v0}, Lv3/p;->e(Lv3/m;)V

    .line 6
    return-void
.end method

.method final q0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/b;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/b;->D()Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lv3/h;

    .line 13
    invoke-virtual {v0}, Lv3/h;->o1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {v0}, Lv3/c;->p0(Landroid/os/RemoteException;)V

    .line 21
    :cond_0
    return-void
.end method

.method protected final synthetic s(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.games.internal.IGamesService"

    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lv3/h;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lv3/h;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lv3/h;

    .line 20
    invoke-direct {v0, p1}, Lv3/h;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object v0
.end method

.method public final v()[Lcom/google/android/gms/common/Feature;
    .locals 1

    .line 1
    sget-object v0, Lu3/j;->h:[Lcom/google/android/gms/common/Feature;

    .line 3
    return-object v0
.end method

.method public final x()Landroid/os/Bundle;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
