.class final LZ1/b0$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ1/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:LZ1/b0;


# direct methods
.method public constructor <init>(LZ1/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "url"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 16
    invoke-static {p1}, LZ1/b0;->j(LZ1/b0;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 24
    invoke-static {p1}, LZ1/b0;->h(LZ1/b0;)Landroid/app/ProgressDialog;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 33
    :cond_0
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 35
    invoke-static {p1}, LZ1/b0;->d(LZ1/b0;)Landroid/widget/FrameLayout;

    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    :cond_1
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 47
    invoke-virtual {p1}, LZ1/b0;->r()Landroid/webkit/WebView;

    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    :goto_0
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 59
    invoke-static {p1}, LZ1/b0;->e(LZ1/b0;)Landroid/widget/ImageView;

    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    :goto_1
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-static {p1, p2}, LZ1/b0;->k(LZ1/b0;Z)V

    .line 75
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "url"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v1, "Webview loading URL: "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "FacebookSDK.WebDialog"

    .line 30
    invoke-static {v1, v0}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 36
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 38
    invoke-static {p1}, LZ1/b0;->j(LZ1/b0;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 44
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 46
    invoke-static {p1}, LZ1/b0;->h(LZ1/b0;)Landroid/app/ProgressDialog;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 55
    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "description"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "failingUrl"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 21
    new-instance v0, LD1/i;

    .line 23
    invoke-direct {v0, p3, p2, p4}, LD1/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    invoke-virtual {p1, v0}, LZ1/b0;->y(Ljava/lang/Throwable;)V

    .line 29
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "handler"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "error"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 19
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 22
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 24
    new-instance p2, LD1/i;

    .line 26
    const/4 p3, 0x0

    .line 27
    const/16 v0, -0xb

    .line 29
    invoke-direct {p2, p3, v0, p3}, LD1/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    invoke-virtual {p1, p2}, LZ1/b0;->y(Ljava/lang/Throwable;)V

    .line 35
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "url"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v0, "Redirect URL: "

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    const-string v0, "FacebookSDK.WebDialog"

    .line 30
    invoke-static {v0, p1}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    const-string v0, "^/(v\\d+\\.\\d+/)??dialog/.*"

    .line 47
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_0
    iget-object v0, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 62
    invoke-static {v0}, LZ1/b0;->g(LZ1/b0;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {p2, v0, v2, v3, v4}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_9

    .line 74
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 76
    invoke-virtual {p1, p2}, LZ1/b0;->w(Ljava/lang/String;)Landroid/os/Bundle;

    .line 79
    move-result-object p1

    .line 80
    const-string p2, "error"

    .line 82
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    if-nez p2, :cond_1

    .line 88
    const-string p2, "error_type"

    .line 90
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    :cond_1
    const-string v0, "error_msg"

    .line 96
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_2

    .line 102
    const-string v0, "error_message"

    .line 104
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    :cond_2
    if-nez v0, :cond_3

    .line 110
    const-string v0, "error_description"

    .line 112
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    :cond_3
    const-string v2, "error_code"

    .line 118
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    const/4 v3, -0x1

    .line 123
    if-eqz v2, :cond_4

    .line 125
    invoke-static {v2}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_4

    .line 131
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 134
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    goto :goto_1

    .line 136
    :catch_0
    nop

    .line 137
    :cond_4
    const/4 v2, -0x1

    .line 138
    :goto_1
    invoke-static {p2}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_5

    .line 144
    invoke-static {v0}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_5

    .line 150
    if-ne v2, v3, :cond_5

    .line 152
    iget-object p2, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 154
    invoke-virtual {p2, p1}, LZ1/b0;->z(Landroid/os/Bundle;)V

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    if-eqz p2, :cond_7

    .line 160
    const-string p1, "access_denied"

    .line 162
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_6

    .line 168
    const-string p1, "OAuthAccessDeniedException"

    .line 170
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_7

    .line 176
    :cond_6
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 178
    invoke-virtual {p1}, LZ1/b0;->cancel()V

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    const/16 p1, 0x1069

    .line 184
    if-ne v2, p1, :cond_8

    .line 186
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 188
    invoke-virtual {p1}, LZ1/b0;->cancel()V

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    new-instance p1, Lcom/facebook/FacebookRequestError;

    .line 194
    invoke-direct {p1, v2, p2, v0}, Lcom/facebook/FacebookRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    iget-object p2, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 199
    new-instance v2, LD1/x;

    .line 201
    invoke-direct {v2, p1, v0}, LD1/x;-><init>(Lcom/facebook/FacebookRequestError;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p2, v2}, LZ1/b0;->y(Ljava/lang/Throwable;)V

    .line 207
    :goto_2
    return v1

    .line 208
    :cond_9
    const-string v0, "fbconnect://cancel"

    .line 210
    invoke-static {p2, v0, v2, v3, v4}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 216
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 218
    invoke-virtual {p1}, LZ1/b0;->cancel()V

    .line 221
    return v1

    .line 222
    :cond_a
    if-nez p1, :cond_c

    .line 224
    const-string p1, "touch"

    .line 226
    invoke-static {p2, p1, v2, v3, v4}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_b

    .line 232
    goto :goto_3

    .line 233
    :cond_b
    :try_start_1
    iget-object p1, p0, LZ1/b0$c;->a:LZ1/b0;

    .line 235
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 238
    move-result-object p1

    .line 239
    new-instance v0, Landroid/content/Intent;

    .line 241
    const-string v3, "android.intent.action.VIEW"

    .line 243
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 246
    move-result-object p2

    .line 247
    invoke-direct {v0, v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 250
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 253
    return v1

    .line 254
    :catch_1
    :cond_c
    :goto_3
    return v2
.end method
