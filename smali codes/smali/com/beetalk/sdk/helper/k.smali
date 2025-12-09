.class public Lcom/beetalk/sdk/helper/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, LO/j0;->b(Landroid/view/Window;Z)V

    .line 11
    new-instance p0, Lcom/beetalk/sdk/helper/k$a;

    .line 13
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/helper/k$a;-><init>(Landroid/view/View;)V

    .line 16
    invoke-static {p1, p0}, LO/X;->B0(Landroid/view/View;LO/G;)V

    .line 19
    return-void

    .line 20
    :cond_0
    const/16 p1, 0x10

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 25
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/garena/pay/android/h;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result v1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v1, "error_params"

    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v1, "error_token_session"

    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x3

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v1, "error_token"

    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x2

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v1, "error_scope"

    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string v1, "server_error"

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v0, 0x0

    .line 73
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 76
    sget-object p0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 78
    return-object p0

    .line 79
    :pswitch_0
    sget-object p0, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 81
    return-object p0

    .line 82
    :pswitch_1
    invoke-static {}, Lcom/beetalk/sdk/o;->Y()V

    .line 85
    sget-object p0, Lcom/garena/pay/android/h;->Y:Lcom/garena/pay/android/h;

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    invoke-static {}, Lcom/beetalk/sdk/o;->Y()V

    .line 91
    sget-object p0, Lcom/garena/pay/android/h;->y:Lcom/garena/pay/android/h;

    .line 93
    return-object p0

    .line 94
    :pswitch_3
    sget-object p0, Lcom/garena/pay/android/h;->z:Lcom/garena/pay/android/h;

    .line 96
    return-object p0

    .line 97
    :pswitch_4
    sget-object p0, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 99
    return-object p0

    .line 100
    :cond_5
    const/4 p0, 0x0

    .line 101
    return-object p0

    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        -0x7a7a59f4 -> :sswitch_4
        -0x30cf32a3 -> :sswitch_3
        -0x30bbb6fe -> :sswitch_2
        -0x5abafa7 -> :sswitch_1
        0x11af4b9d -> :sswitch_0
    .end sparse-switch

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)Lcom/garena/pay/android/h;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "error"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_6

    .line 18
    const-string v0, "error_params"

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    sget-object p0, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string v0, "error_scope"

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    sget-object p0, Lcom/garena/pay/android/h;->z:Lcom/garena/pay/android/h;

    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string v0, "server_error"

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    sget-object p0, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 50
    return-object p0

    .line 51
    :cond_3
    const-string v0, "error_token"

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 59
    invoke-static {}, Lcom/beetalk/sdk/o;->Y()V

    .line 62
    sget-object p0, Lcom/garena/pay/android/h;->y:Lcom/garena/pay/android/h;

    .line 64
    return-object p0

    .line 65
    :cond_4
    const-string v0, "error_token_session"

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 73
    invoke-static {}, Lcom/beetalk/sdk/o;->Y()V

    .line 76
    sget-object p0, Lcom/garena/pay/android/h;->Y:Lcom/garena/pay/android/h;

    .line 78
    return-object p0

    .line 79
    :cond_5
    sget-object p0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 81
    return-object p0

    .line 82
    :cond_6
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public static d(Lorg/json/JSONObject;)Lcom/garena/pay/android/h;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, "error"

    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->b(Ljava/lang/String;)Lcom/garena/pay/android/h;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->h(Landroid/content/Context;)Landroid/os/Bundle;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "com.garena.sdk.google_client_id"

    .line 11
    const-string v2, ""

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->h(Landroid/content/Context;)Landroid/os/Bundle;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.garena.sdk.gms.games.OAUTH_CLIENT_ID"

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static g(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->h(Landroid/content/Context;)Landroid/os/Bundle;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.garena.sdk.applicationId"

    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static h(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x80

    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 24
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    .line 26
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 29
    return-object p0
.end method

.method public static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Ljava/lang/Object;

    .line 10
    const-string v0, "App ID is less than or equal to 0."

    .line 12
    invoke-static {v0, p0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->h(Landroid/content/Context;)Landroid/os/Bundle;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.garena.sdk.applicationVariant"

    .line 7
    const-string v1, ""

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->h(Landroid/content/Context;)Landroid/os/Bundle;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "com.garena.sdk.applicationKey"

    .line 11
    const-string v2, ""

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static l(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/helper/k;->a:Ljava/lang/Integer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->h(Landroid/content/Context;)Landroid/os/Bundle;

    .line 9
    move-result-object p0

    .line 10
    const-string v0, "com.garena.sdk.ApplicationSourceId"

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lcom/beetalk/sdk/helper/k;->a:Ljava/lang/Integer;

    .line 23
    return-object p0
.end method

.method public static m(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lcom/beetalk/sdk/helper/B;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->h(Landroid/content/Context;)Landroid/os/Bundle;

    .line 9
    move-result-object p0

    .line 10
    const-string v0, "com.facebook.sdk.ApplicationId"

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 15
    return p0

    .line 16
    :catch_0
    return v0
.end method

.method public static o(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->h(Landroid/content/Context;)Landroid/os/Bundle;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.garena.sdk.tiktok_client_key"

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static p()I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    long-to-int v1, v0

    .line 9
    return v1
.end method

.method public static q(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->h(Landroid/content/Context;)Landroid/os/Bundle;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.garena.sdk.twitter.key"

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const-string p0, ""

    .line 15
    :cond_0
    return-object p0
.end method

.method public static r(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->h(Landroid/content/Context;)Landroid/os/Bundle;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.garena.sdk.twitter.secret"

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const-string p0, ""

    .line 15
    :cond_0
    return-object p0
.end method

.method public static s(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->h(Landroid/content/Context;)Landroid/os/Bundle;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.google.android.gms.games.APP_ID"

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 17
    return p0
.end method

.method public static t()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "connectivity"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    return v1
.end method

.method public static u(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static v(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :catch_0
    :cond_0
    return v0
.end method

.method public static w(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/beetalk/sdk/O;->o(Landroid/app/Activity;I)I

    .line 5
    move-result p0

    .line 6
    const/16 v1, 0x67

    .line 8
    if-lt p0, v1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static x(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/beetalk/sdk/O;->o(Landroid/app/Activity;I)I

    .line 5
    move-result p0

    .line 6
    const/16 v1, 0x3c

    .line 8
    if-lt p0, v1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :catch_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
