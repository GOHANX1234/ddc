.class public final Lc/N;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b0;


# direct methods
.method public constructor <init>(Lc/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/N;->a:Lc/b0;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p1, "recv by UnityPlayerActivity"

    .line 3
    invoke-static {p1, p2}, Lc/l0;->C(Ljava/lang/String;Landroid/content/Intent;)V

    .line 6
    const-string p1, "activity_pid"

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lc/N;->a:Lc/b0;

    .line 15
    iget-object p2, p2, Lc/b0;->a:Lc/l0;

    .line 17
    invoke-static {p2, p1}, Lc/l0;->m(Lc/l0;I)V

    .line 20
    return-void
.end method
