.class public final Lc/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final synthetic b:Lc/C;


# direct methods
.method public constructor <init>(Lc/C;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/A;->b:Lc/C;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p2, p0, Lc/A;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public on_HTML5_Video_Ended()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lc/y;

    .line 3
    invoke-direct {v0, p0}, Lc/y;-><init>(Lc/A;)V

    .line 6
    invoke-static {v0}, Lcom/garena/unity/webview/WebViewManager;->RunOnUiThread(Ljava/lang/Runnable;)Z

    .line 9
    return-void
.end method

.method public postMessage(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lc/A;->b:Lc/C;

    .line 3
    iget v1, p0, Lc/A;->a:I

    .line 5
    const-string v2, "OnJavaScriptPostMessage"

    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method
