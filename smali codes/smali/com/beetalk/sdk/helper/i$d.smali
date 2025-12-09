.class public final Lcom/beetalk/sdk/helper/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/helper/i;->n(Landroidx/activity/ComponentActivity;LN/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/helper/i;

.field final synthetic b:Landroid/app/Application;

.field final synthetic c:Landroidx/activity/ComponentActivity;

.field final synthetic d:LN/a;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/helper/i;Landroid/app/Application;Landroidx/activity/ComponentActivity;LN/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beetalk/sdk/helper/i;",
            "Landroid/app/Application;",
            "Landroidx/activity/ComponentActivity;",
            "LN/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/helper/i$d;->a:Lcom/beetalk/sdk/helper/i;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/helper/i$d;->b:Landroid/app/Application;

    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/helper/i$d;->c:Landroidx/activity/ComponentActivity;

    .line 7
    iput-object p4, p0, Lcom/beetalk/sdk/helper/i$d;->d:LN/a;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/beetalk/sdk/helper/i$d;->b:Landroid/app/Application;

    .line 8
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 11
    iget-object p1, p0, Lcom/beetalk/sdk/helper/i$d;->c:Landroidx/activity/ComponentActivity;

    .line 13
    iget-object v0, p0, Lcom/beetalk/sdk/helper/i$d;->d:LN/a;

    .line 15
    invoke-virtual {p1, v0}, Landroidx/activity/ComponentActivity;->N(LN/a;)V

    .line 18
    iget-object p1, p0, Lcom/beetalk/sdk/helper/i$d;->a:Lcom/beetalk/sdk/helper/i;

    .line 20
    invoke-static {p1}, Lcom/beetalk/sdk/helper/i;->f(Lcom/beetalk/sdk/helper/i;)V

    .line 23
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/beetalk/sdk/helper/i;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    iget-object p1, p0, Lcom/beetalk/sdk/helper/i$d;->a:Lcom/beetalk/sdk/helper/i;

    .line 20
    invoke-static {p1}, Lcom/beetalk/sdk/helper/i;->c(Lcom/beetalk/sdk/helper/i;)Lcom/beetalk/sdk/helper/i$b;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    invoke-interface {p1}, Lcom/beetalk/sdk/helper/i$b;->onCanceled()V

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lcom/beetalk/sdk/helper/i;->e(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 33
    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
