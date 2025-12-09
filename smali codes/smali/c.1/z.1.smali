.class public final Lc/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:La/c;

.field public final synthetic b:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;La/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/z;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iput-object p2, p0, Lc/z;->a:La/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v0, "OnJavaScriptResult"

    .line 3
    check-cast p1, Ljava/lang/String;

    .line 5
    const-string v1, "@evaluateJavascript.ValueCallback(): "

    .line 7
    :try_start_0
    iget-object v2, p0, Lc/z;->a:La/c;

    .line 9
    iget-object v2, v2, La/c;->callback:Ljava/lang/String;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_2

    .line 19
    iget-object v2, p0, Lc/z;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 21
    iget-object v3, p0, Lc/z;->a:La/c;

    .line 23
    iget v3, v3, La/c;->webViewId:I

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    sget-boolean v4, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 39
    invoke-virtual {v2, v3, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;)V

    .line 42
    iget-object v1, p0, Lc/z;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 44
    iget-object v2, p0, Lc/z;->a:La/c;

    .line 46
    iget v3, v2, La/c;->webViewId:I

    .line 48
    iget-object v4, v2, La/c;->callback:Ljava/lang/String;

    .line 50
    iget-object v2, v2, La/c;->id:Ljava/lang/String;

    .line 52
    iget-object v5, v1, Lcom/garena/unity/webview/UnityWebViewActivity;->c:Lcom/google/gson/Gson;

    .line 54
    new-instance v6, La/e;

    .line 56
    invoke-direct {v6}, La/e;-><init>()V

    .line 59
    iput-object p1, v6, La/e;->value:Ljava/lang/String;

    .line 61
    iput-object v4, v6, La/e;->callback:Ljava/lang/String;

    .line 63
    iput-object v2, v6, La/e;->id:Ljava/lang/String;

    .line 65
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, v3, v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    iget-object v1, p0, Lc/z;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 80
    iget-object v2, p0, Lc/z;->a:La/c;

    .line 82
    iget v2, v2, La/c;->webViewId:I

    .line 84
    sget-boolean v3, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 86
    invoke-virtual {v1, v2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-boolean v3, v3, La/X0;->j:Z

    .line 95
    if-nez v3, :cond_1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string v3, "@evaluateJavascript.ValueCallback()"

    .line 100
    invoke-virtual {v1, v2, v3, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    :goto_0
    iget-object v1, p0, Lc/z;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 105
    iget-object v2, p0, Lc/z;->a:La/c;

    .line 107
    iget v2, v2, La/c;->webViewId:I

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    iget-object v3, p0, Lc/z;->a:La/c;

    .line 115
    iget-object v4, v3, La/c;->callback:Ljava/lang/String;

    .line 117
    iget-object v3, v3, La/c;->id:Ljava/lang/String;

    .line 119
    iget-object v5, v1, Lcom/garena/unity/webview/UnityWebViewActivity;->c:Lcom/google/gson/Gson;

    .line 121
    new-instance v6, La/e;

    .line 123
    invoke-direct {v6}, La/e;-><init>()V

    .line 126
    iput-object p1, v6, La/e;->error:Ljava/lang/String;

    .line 128
    iput-object v4, v6, La/e;->callback:Ljava/lang/String;

    .line 130
    iput-object v3, v6, La/e;->id:Ljava/lang/String;

    .line 132
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v1, v2, v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v1, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    .line 143
    :cond_2
    return-void
.end method
