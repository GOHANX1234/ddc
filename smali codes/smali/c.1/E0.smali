.class public final Lc/E0;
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
    iput-object p1, p0, Lc/E0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/E0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget-boolean v1, v0, Lcom/garena/unity/webview/UnityWebViewActivity;->g:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->b()V

    .line 11
    return-void
.end method
