.class public final Lc/P;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b0;


# direct methods
.method public constructor <init>(Lc/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/P;->a:Lc/b0;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc/P;->a:Lc/b0;

    .line 3
    iget-object p1, p1, Lc/b0;->a:Lc/l0;

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lc/l0;->h:Z

    .line 8
    const-string p1, "recv by UnityPlayerActivity"

    .line 10
    invoke-static {p1, p2}, Lc/l0;->C(Ljava/lang/String;Landroid/content/Intent;)V

    .line 13
    const-string p1, "return_value"

    .line 15
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    move-result p1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    const-string p1, ""

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    const-string p2, "testResult"

    .line 38
    invoke-static {p2, p1}, Lcom/garena/unity/webview/WebViewManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void
.end method
