.class public final Lc/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/I0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lc/I0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    sget-boolean v0, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 5
    const-string v0, "on_touch"

    .line 7
    invoke-virtual {p1, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    move-result-object p1

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x1e

    .line 15
    if-lt v0, v1, :cond_0

    .line 17
    iget-object v0, p0, Lc/I0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 19
    iget-object v0, v0, Lcom/garena/unity/webview/UnityWebViewActivity;->d:Landroid/graphics/Insets;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lc/I0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 29
    iget-object v1, v1, Lcom/garena/unity/webview/UnityWebViewActivity;->d:Landroid/graphics/Insets;

    .line 31
    invoke-static {v1}, Lc/F0;->a(Landroid/graphics/Insets;)I

    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    sub-float/2addr v0, v1

    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lc/I0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 43
    iget-object v2, v2, Lcom/garena/unity/webview/UnityWebViewActivity;->d:Landroid/graphics/Insets;

    .line 45
    invoke-static {v2}, Lc/G0;->a(Landroid/graphics/Insets;)I

    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    sub-float/2addr v1, v2

    .line 51
    invoke-virtual {p2, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 54
    :cond_0
    const-string v0, "motion_event"

    .line 56
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    iget-object p2, p0, Lc/I0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 61
    invoke-virtual {p2, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    .line 64
    const/4 p1, 0x1

    .line 65
    return p1
.end method
