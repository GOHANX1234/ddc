.class public final Lc/M0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/M0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p1, "recv by WebViewActivity"

    .line 3
    invoke-static {p1, p2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 6
    if-nez p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object p1, p0, Lc/M0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 18
    new-instance v0, Lc/K0;

    .line 20
    invoke-direct {v0, p0, p2}, Lc/K0;-><init>(Lc/M0;Landroid/content/Intent;)V

    .line 23
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method
