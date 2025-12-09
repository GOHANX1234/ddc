.class public final Lc/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/y0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 1
    invoke-static {}, Lc/r0;->a()I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2, p1}, Lc/s0;->a(Landroid/view/WindowInsets;I)Z

    .line 8
    move-result p1

    .line 9
    sget-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    .line 11
    const-string v1, "UWVActivity"

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "onApplyWindowInsets: insets.isVisible(ime): "

    .line 19
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lc/y0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 37
    invoke-static {}, Lc/t0;->a()I

    .line 40
    move-result v0

    .line 41
    invoke-static {p2, v0}, Lc/u0;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p1, Lcom/garena/unity/webview/UnityWebViewActivity;->d:Landroid/graphics/Insets;

    .line 47
    sget-boolean p1, Lcom/garena/unity/webview/UnityWebViewActivity;->m:Z

    .line 49
    if-eqz p1, :cond_2

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    const-string p2, "onApplyWindowInsets: _SystemBarsWindowInsets: "

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    iget-object p2, p0, Lc/y0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 60
    iget-object p2, p2, Lcom/garena/unity/webview/UnityWebViewActivity;->d:Landroid/graphics/Insets;

    .line 62
    invoke-static {p2}, Lc/v0;->a(Landroid/graphics/Insets;)Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    :cond_2
    iget-object p1, p0, Lc/y0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 78
    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 84
    iget-object p1, p0, Lc/y0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 86
    invoke-virtual {p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->c()V

    .line 89
    :cond_3
    :goto_0
    invoke-static {}, Lc/w0;->a()Landroid/view/WindowInsets;

    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method
