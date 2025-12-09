.class public final Lc/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/I;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p2, p0, Lc/I;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public on_HTML5_Video_Ended()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lc/I;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    new-instance v1, Lc/G;

    .line 5
    invoke-direct {v1, p0}, Lc/G;-><init>(Lc/I;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public postMessage(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lc/I;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget v1, p0, Lc/I;->a:I

    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 7
    const-string v2, "OnJavaScriptPostMessage"

    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    .line 16
    return-void
.end method
