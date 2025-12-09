.class public final Lc/Q;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b0;


# direct methods
.method public constructor <init>(Lc/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/Q;->a:Lc/b0;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc/Q;->a:Lc/b0;

    .line 3
    iget-object p1, p1, Lc/b0;->a:Lc/l0;

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lc/l0;->k:Z

    .line 8
    const-string p1, "recv by UnityPlayerActivity"

    .line 10
    invoke-static {p1, p2}, Lc/l0;->C(Ljava/lang/String;Landroid/content/Intent;)V

    .line 13
    return-void
.end method
