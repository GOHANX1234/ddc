.class public Lcom/beetalk/sdk/plugin/impl/fb/f;
.super Lcom/beetalk/sdk/plugin/impl/fb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/impl/fb/a<",
        "Landroid/util/Pair<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lcom/beetalk/sdk/plugin/f;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Ljava/lang/String;

.field private d:Landroid/net/Uri;

.field private e:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/fb/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/util/Pair;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/fb/f;->o(Landroid/app/Activity;Landroid/util/Pair;)V

    .line 6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "facebook.reels"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb57

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Ljava/lang/Exception;Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 10
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    :goto_0
    sget-object v0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 16
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, p2, v0, p1}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 27
    return-void
.end method

.method public l(IILandroid/content/Intent;Lcom/beetalk/sdk/plugin/GGPluginActivity;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/beetalk/sdk/plugin/impl/fb/a;->l(IILandroid/content/Intent;Lcom/beetalk/sdk/plugin/GGPluginActivity;)Z

    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/f;->e()Ljava/lang/Integer;

    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p3

    .line 15
    if-ne p1, p3, :cond_2

    .line 17
    const/4 p1, -0x1

    .line 18
    if-ne p2, p1, :cond_0

    .line 20
    sget-object p1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 22
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p1

    .line 30
    const-string p2, "Successfully shared"

    .line 32
    invoke-virtual {p0, p4, p1, p2}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-nez p2, :cond_1

    .line 38
    sget-object p1, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 40
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result p1

    .line 48
    const-string p2, "Share cancelled"

    .line 50
    invoke-virtual {p0, p4, p1, p2}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p1, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 56
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result p1

    .line 64
    const-string p2, "Share Failed"

    .line 66
    invoke-virtual {p0, p4, p1, p2}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 69
    :goto_0
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    return p1
.end method

.method public m(Landroid/app/Activity;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "com.facebook.reels.SHARE_TO_REEL"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/beetalk/sdk/helper/k;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "com.facebook.platform.extra.APPLICATION_ID"

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/f;->d:Landroid/net/Uri;

    .line 19
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/f;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/f;->e:Landroid/net/Uri;

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const-string v3, "interactive_asset_uri"

    .line 31
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34
    const-string v1, "com.facebook.katana"

    .line 36
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/fb/f;->e:Landroid/net/Uri;

    .line 38
    invoke-virtual {p1, v1, v3, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 41
    :cond_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/f;->e()Ljava/lang/Integer;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 66
    return-void

    .line 67
    :cond_1
    sget-object v0, Lcom/garena/pay/android/h;->q:Lcom/garena/pay/android/h;

    .line 69
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v0

    .line 77
    const-string v1, "Share Failed"

    .line 79
    invoke-virtual {p0, p1, v0, v1}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 82
    return-void
.end method

.method protected o(Landroid/app/Activity;Landroid/util/Pair;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    sget-object p2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 5
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 19
    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 23
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 32
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/j;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/f;->d:Landroid/net/Uri;

    .line 38
    if-eqz v0, :cond_4

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/f;->d:Landroid/net/Uri;

    .line 46
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/f;->c:Ljava/lang/String;

    .line 52
    if-nez v0, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    check-cast v0, Ljava/lang/CharSequence;

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 65
    new-instance v0, Ljava/io/File;

    .line 67
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    check-cast p2, Ljava/lang/String;

    .line 71
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/j;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/f;->e:Landroid/net/Uri;

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 p2, 0x0

    .line 82
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/f;->e:Landroid/net/Uri;

    .line 84
    :goto_0
    const-string p2, "com.facebook.katana"

    .line 86
    invoke-static {p2, p1}, Lcom/beetalk/sdk/helper/k;->v(Ljava/lang/String;Landroid/content/Context;)Z

    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_3

    .line 92
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 95
    move-result-object p2

    .line 96
    sget-object v0, Lcom/garena/pay/android/h;->d:Lcom/garena/pay/android/h;

    .line 98
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v0

    .line 106
    const-string v1, "Facebook App is not installed."

    .line 108
    invoke-virtual {p0, v0, v1}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/f;->d()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p2, v0, p1, v1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 119
    return-void

    .line 120
    :cond_3
    invoke-static {}, LD1/e$a;->a()LD1/e;

    .line 123
    move-result-object p2

    .line 124
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->b:LD1/e;

    .line 126
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/f;->m(Landroid/app/Activity;)V

    .line 129
    return-void

    .line 130
    :cond_4
    :goto_1
    sget-object p2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 132
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result p2

    .line 140
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 143
    return-void
.end method
