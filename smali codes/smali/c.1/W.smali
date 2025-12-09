.class public final Lc/W;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b0;


# direct methods
.method public constructor <init>(Lc/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/W;->a:Lc/b0;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-class p1, La/X0;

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
    const-string p1, "web_view_id"

    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    move-result p1

    .line 22
    const-string v0, "web_view_status"

    .line 24
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    move-result-object p2

    .line 28
    check-cast p2, La/X0;

    .line 30
    iget-object v0, p0, Lc/W;->a:Lc/b0;

    .line 32
    iget-object v0, v0, Lc/b0;->a:Lc/l0;

    .line 34
    invoke-virtual {v0, p1, p2}, Lc/l0;->f(ILa/X0;)V

    .line 37
    return-void
.end method
