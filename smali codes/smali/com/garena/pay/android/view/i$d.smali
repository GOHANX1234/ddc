.class public Lcom/garena/pay/android/view/i$d;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/view/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/view/i;


# direct methods
.method protected constructor <init>(Lcom/garena/pay/android/view/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/garena/pay/android/helper/d;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "result"

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "0"

    .line 19
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    new-instance v0, Landroid/os/Bundle;

    .line 27
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 30
    const-string v1, "txn_id"

    .line 32
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string v1, "app_point_amount"

    .line 43
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const-string v1, "item_name"

    .line 54
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v1, "item_icon"

    .line 65
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    const-string v1, "rebate_card_id"

    .line 76
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    const-string v1, "remaining_days"

    .line 87
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/String;

    .line 93
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 98
    invoke-static {p1, v0}, Lcom/garena/pay/android/view/i;->f(Lcom/garena/pay/android/view/i;Landroid/os/Bundle;)V

    .line 101
    return-void

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 104
    const-string v1, "error"

    .line 106
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/String;

    .line 112
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/view/i;->n(Ljava/lang/String;)Lw2/a;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/view/i;->p(Lw2/a;)V

    .line 119
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 6
    invoke-static {p1}, Lcom/garena/pay/android/view/i;->a(Lcom/garena/pay/android/view/i;)Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 14
    invoke-static {p1}, Lcom/garena/pay/android/view/i;->c(Lcom/garena/pay/android/view/i;)Landroid/app/Dialog;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 21
    :cond_0
    const-string p1, "pay/result?"

    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    const-string p1, "#"

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 37
    invoke-direct {p0, p2}, Lcom/garena/pay/android/view/i$d;->a(Ljava/lang/String;)V

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 42
    iget-object p1, p1, Lcom/garena/pay/android/view/i;->e:Landroid/view/ViewGroup;

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 50
    iget-object p1, p1, Lcom/garena/pay/android/view/i;->c:Landroid/webkit/WebView;

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const-string v0, "Webview loading URL: %s"

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p2, v1, v2

    .line 9
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 15
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 17
    invoke-static {p1}, Lcom/garena/pay/android/view/i;->a(Lcom/garena/pay/android/view/i;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 25
    invoke-static {p1}, Lcom/garena/pay/android/view/i;->c(Lcom/garena/pay/android/view/i;)Landroid/app/Dialog;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 32
    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 6
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p1

    .line 14
    packed-switch p2, :pswitch_data_0

    .line 17
    :pswitch_0
    goto :goto_0

    .line 18
    :pswitch_1
    sget-object p1, Lcom/garena/pay/android/h;->N1:Lcom/garena/pay/android/h;

    .line 20
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    sget-object p1, Lcom/garena/pay/android/h;->L1:Lcom/garena/pay/android/h;

    .line 31
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result p1

    .line 39
    :goto_0
    iget-object p2, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 41
    new-instance p4, Lw2/a;

    .line 43
    invoke-direct {p4, p3, p1}, Lw2/a;-><init>(Ljava/lang/String;I)V

    .line 46
    invoke-virtual {p2, p4}, Lcom/garena/pay/android/view/i;->p(Lw2/a;)V

    .line 49
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 51
    invoke-virtual {p1}, Lcom/garena/pay/android/view/i;->dismiss()V

    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch -0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string p1, "Redirect URL: %s"

    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p2, v1, v2

    .line 9
    invoke-static {p1, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    const-string p1, "pay/result?"

    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-direct {p0, p2}, Lcom/garena/pay/android/view/i$d;->a(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 25
    invoke-virtual {p1}, Lcom/garena/pay/android/view/i;->dismiss()V

    .line 28
    return v0

    .line 29
    :cond_0
    const-string p1, "pay/channel/cancel"

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 39
    invoke-static {p1}, Lcom/garena/pay/android/view/i;->e(Lcom/garena/pay/android/view/i;)V

    .line 42
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 44
    invoke-virtual {p1}, Lcom/garena/pay/android/view/i;->dismiss()V

    .line 47
    return v0

    .line 48
    :cond_1
    const-string p1, "tel:"

    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    move-result p1

    .line 54
    const-string v1, "android.intent.action.VIEW"

    .line 56
    if-nez p1, :cond_4

    .line 58
    const-string p1, "sms:"

    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 66
    const-string p1, "mailto:"

    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 74
    const-string p1, "geo:0,0?q="

    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 82
    const-string p1, "maps:"

    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 93
    invoke-static {p1, p2}, Lcom/garena/pay/android/view/i;->d(Lcom/garena/pay/android/view/i;Ljava/lang/String;)Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 99
    return v2

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 102
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 105
    move-result-object p1

    .line 106
    new-instance v2, Landroid/content/Intent;

    .line 108
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 111
    move-result-object p2

    .line 112
    invoke-direct {v2, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 115
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 118
    return v0

    .line 119
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/garena/pay/android/view/i$d;->a:Lcom/garena/pay/android/view/i;

    .line 121
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 124
    move-result-object p1

    .line 125
    new-instance v2, Landroid/content/Intent;

    .line 127
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    move-result-object p2

    .line 131
    invoke-direct {v2, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 134
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 137
    return v0
.end method
