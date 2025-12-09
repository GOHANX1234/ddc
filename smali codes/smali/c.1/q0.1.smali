.class public final Lc/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/q0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/q0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/garena/unity/webview/UnityWebViewActivity;->e:Z

    .line 6
    iget-object v0, p0, Lc/q0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 8
    const-string v1, "ready"

    .line 10
    invoke-virtual {v0, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    .line 17
    iget-object v0, p0, Lc/q0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->b(Landroid/content/Intent;)V

    .line 23
    return-void
.end method
