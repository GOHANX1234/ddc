.class public final Lc/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc/I;


# direct methods
.method public constructor <init>(Lc/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/G;->a:Lc/I;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/G;->a:Lc/I;

    .line 3
    iget-object v1, v0, Lc/I;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 5
    iget v0, v0, Lc/I;->a:I

    .line 7
    invoke-virtual {v1, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v0, La/X0;->k:Lc/m0;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lc/m0;->onHideCustomView()V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method
