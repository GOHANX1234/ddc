.class public final Lc/T;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b0;


# direct methods
.method public constructor <init>(Lc/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/T;->a:Lc/b0;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-class p1, Landroid/content/res/Configuration;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    const-string p1, "recv by UnityPlayerActivity"

    .line 12
    invoke-static {p1, p2}, Lc/l0;->C(Ljava/lang/String;Landroid/content/Intent;)V

    .line 15
    const-string p1, "configuration"

    .line 17
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/content/res/Configuration;

    .line 23
    iget-object p2, p0, Lc/T;->a:Lc/b0;

    .line 25
    iget-object p2, p2, Lc/b0;->a:Lc/l0;

    .line 27
    iget-object p2, p2, Lc/l0;->b:Landroid/app/Activity;

    .line 29
    if-eqz p2, :cond_0

    .line 31
    invoke-virtual {p2, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 34
    :cond_0
    return-void
.end method
