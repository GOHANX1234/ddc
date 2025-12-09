.class public abstract Lw1/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/os/Bundle;)Lw1/f;
    .locals 4

    .line 1
    const-string v0, "sdk"

    .line 3
    new-instance v1, Lw1/f;

    .line 5
    invoke-direct {v1}, Lw1/f;-><init>()V

    .line 8
    const-string v2, "_dyobject_identifier_"

    .line 10
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_1

    .line 22
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    const-string v3, "sdk.account"

    .line 30
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lw1/d;

    .line 47
    iput-object v0, v1, Lw1/f;->a:Lw1/d;

    .line 49
    invoke-interface {v0, p0}, Lw1/d;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object v1

    .line 53
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    const-string v3, "get media object from bundle failed: unknown ident "

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v2, ", ex = "

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    const-string v0, "AWEME.SDK.MediaContent"

    .line 84
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    :cond_1
    return-object v1
.end method

.method public static b(Lw1/f;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object p0, p0, Lw1/f;->a:Lw1/d;

    .line 8
    if-eqz p0, :cond_2

    .line 10
    invoke-interface {p0, v0}, Lw1/d;->c(Landroid/os/Bundle;)V

    .line 13
    const-string p0, "AWEME_EXTRA_IMAGE_MESSAGE_PATH"

    .line 15
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    move-result-object p0

    .line 19
    const-string v1, "AWEME_EXTRA_VIDEO_MESSAGE_PATH"

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const-string v1, "com.ss.android.ugc.aweme.opensdk.share.base.TikTokVideoObject"

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v1, ""

    .line 38
    :goto_0
    if-eqz p0, :cond_1

    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    const-string v1, "com.ss.android.ugc.aweme.opensdk.share.base.TikTokImageObject"

    .line 48
    :cond_1
    const-string p0, "_dyobject_identifier_"

    .line 50
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_2
    return-object v0
.end method
