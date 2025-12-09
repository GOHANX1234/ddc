.class final LI3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final a:Landroid/app/Application;

.field private b:Z

.field final synthetic c:LI3/r;


# direct methods
.method synthetic constructor <init>(LI3/r;Landroid/app/Application;LI3/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI3/q;->c:LI3/r;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, LI3/q;->b:Z

    .line 9
    iput-object p2, p0, LI3/q;->a:Landroid/app/Application;

    .line 11
    return-void
.end method

.method static bridge synthetic a(LI3/q;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LI3/q;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LI3/q;->a:Landroid/app/Application;

    .line 8
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LI3/q;->b:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, LI3/q;->a:Landroid/app/Application;

    .line 3
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 6
    iget-boolean p1, p0, LI3/q;->b:Z

    .line 8
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, LI3/q;->b:Z

    .line 14
    const-string p1, "AutomaticGamesAuthenticator"

    .line 16
    const-string p2, "Automatic connection attempt triggered"

    .line 18
    invoke-static {p1, p2}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, LI3/q;->c:LI3/r;

    .line 23
    invoke-static {p1}, LI3/r;->b(LI3/r;)LI3/s;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, LI3/s;->b()Lcom/google/android/gms/tasks/Task;

    .line 30
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
