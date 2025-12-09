.class public final Lc/Q0;
.super Lc/B;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/x;


# direct methods
.method public constructor <init>(Lc/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/Q0;->a:Lc/x;

    .line 3
    iget-object p1, p1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 5
    invoke-direct {p0}, Lc/B;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-class v0, La/c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    const-string v0, "execute intent"

    .line 12
    invoke-static {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 15
    const-string v0, "javascript_invoke"

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, La/c;

    .line 23
    if-nez p1, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object v0, p0, Lc/Q0;->a:Lc/x;

    .line 29
    iget-object v0, v0, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 31
    invoke-static {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Lcom/garena/unity/webview/UnityWebViewActivity;La/c;)Landroid/content/Intent;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
