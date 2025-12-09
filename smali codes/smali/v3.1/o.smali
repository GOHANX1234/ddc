.class final Lv3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final synthetic a:Lv3/p;


# direct methods
.method synthetic constructor <init>(Lv3/p;Lv3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv3/o;->a:Lv3/p;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/o;->a:Lv3/p;

    .line 3
    invoke-static {v0, p1}, Lv3/p;->c(Lv3/p;Landroid/app/Activity;)V

    .line 6
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/o;->a:Lv3/p;

    .line 3
    invoke-static {v0, p1}, Lv3/p;->d(Lv3/p;Landroid/app/Activity;)V

    .line 6
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/o;->a:Lv3/p;

    .line 3
    invoke-static {v0, p1}, Lv3/p;->d(Lv3/p;Landroid/app/Activity;)V

    .line 6
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
