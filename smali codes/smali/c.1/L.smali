.class public final Lc/L;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b0;


# direct methods
.method public constructor <init>(Lc/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/L;->a:Lc/b0;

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
    iget-object p1, p0, Lc/L;->a:Lc/b0;

    .line 8
    iget-object p1, p1, Lc/b0;->a:Lc/l0;

    .line 10
    const-string p2, "ping_resp"

    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p1, v0, p2}, Lc/l0;->F(ILjava/lang/String;)V

    .line 16
    return-void
.end method
