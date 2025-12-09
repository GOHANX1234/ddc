.class public final Lc/U;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b0;


# direct methods
.method public constructor <init>(Lc/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/U;->a:Lc/b0;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string p1, "recv by UnityPlayerActivity"

    .line 3
    invoke-static {p1, p2}, Lc/l0;->C(Ljava/lang/String;Landroid/content/Intent;)V

    .line 6
    const-string p1, "web_view_id"

    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    move-result p1

    .line 13
    const-string v0, "unity_method"

    .line 15
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "unity_method_parameters"

    .line 21
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v1, "OnFetchWebViewURLResult"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lc/U;->a:Lc/b0;

    .line 39
    iget-object v1, v1, Lc/b0;->a:Lc/l0;

    .line 41
    invoke-virtual {v1, p1}, Lc/l0;->H(I)La/X0;

    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    iput-object p2, v1, La/X0;->h:Ljava/lang/String;

    .line 49
    iget-object v2, p0, Lc/U;->a:Lc/b0;

    .line 51
    iget-object v2, v2, Lc/b0;->a:Lc/l0;

    .line 53
    iget-object v2, v2, Lc/l0;->d:Ljava/util/HashMap;

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_1
    :goto_0
    iget-object v1, p0, Lc/U;->a:Lc/b0;

    .line 64
    iget-object v1, v1, Lc/b0;->a:Lc/l0;

    .line 66
    invoke-virtual {v1, p1}, Lc/l0;->H(I)La/X0;

    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_4

    .line 72
    iget-object v2, p1, La/X0;->a:Ljava/lang/String;

    .line 74
    if-eqz v2, :cond_4

    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 79
    move-result v2

    .line 80
    if-gtz v2, :cond_2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v1, v1, Lc/l0;->j:Lcom/garena/unity/webview/IUnityMessenger;

    .line 85
    if-nez v1, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object p1, p1, La/X0;->a:Ljava/lang/String;

    .line 90
    invoke-interface {v1, p1, v0, p2}, Lcom/garena/unity/webview/IUnityMessenger;->Send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :cond_4
    :goto_1
    return-void
.end method
