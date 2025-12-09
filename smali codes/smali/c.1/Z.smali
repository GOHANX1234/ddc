.class public final Lc/Z;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b0;


# direct methods
.method public constructor <init>(Lc/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/Z;->a:Lc/b0;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p1, "recv by UnityPlayerActivity"

    .line 3
    invoke-static {p1, p2}, Lc/l0;->C(Ljava/lang/String;Landroid/content/Intent;)V

    .line 6
    iget-object p1, p0, Lc/Z;->a:Lc/b0;

    .line 8
    iget-object p1, p1, Lc/b0;->a:Lc/l0;

    .line 10
    iget-object p1, p1, Lc/l0;->b:Landroid/app/Activity;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance p2, Lc/Y;

    .line 16
    invoke-direct {p2, p0}, Lc/Y;-><init>(Lc/Z;)V

    .line 19
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    :cond_0
    return-void
.end method
