.class public final Lc/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/C0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x4

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lc/C0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    sget v0, Lcom/garena/unity/webview/UnityWebViewActivity;->o:I

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    :cond_0
    return-void
.end method
