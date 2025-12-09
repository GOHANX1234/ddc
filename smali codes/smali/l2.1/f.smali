.class public final Ll2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll2/f;

    .line 3
    invoke-direct {v0}, Ll2/f;-><init>()V

    .line 6
    sput-object v0, Ll2/f;->a:Ll2/f;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final a(Lcom/facebook/share/model/ShareCameraEffectContent;Landroid/os/Bundle;Z)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p3}, Ll2/f;->h(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareCameraEffectContent;->u()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "effect_id"

    .line 11
    invoke-static {p3, v1, v0}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const-string v0, "effect_textures"

    .line 18
    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareCameraEffectContent;->t()Lcom/facebook/share/model/CameraEffectArguments;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ll2/b;->a(Lcom/facebook/share/model/CameraEffectArguments;)Lorg/json/JSONObject;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    const-string p2, "effect_arguments"

    .line 33
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p3, p2, p1}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p3

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object p3

    .line 44
    :goto_0
    new-instance p2, LD1/k;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    const-string v0, "Unable to create a JSON Object from the provided CameraEffectArguments: "

    .line 57
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p2, p1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 70
    throw p2
.end method

.method private final b(Lcom/facebook/share/model/ShareLinkContent;Z)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/f;->h(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareLinkContent;->t()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "QUOTE"

    .line 11
    invoke-static {p2, v1, v0}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string v0, "MESSENGER_LINK"

    .line 16
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->h()Landroid/net/Uri;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {p2, v0, v1}, LZ1/W;->t0(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V

    .line 23
    const-string v0, "TARGET_DISPLAY"

    .line 25
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->h()Landroid/net/Uri;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2, v0, p1}, LZ1/W;->t0(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V

    .line 32
    return-object p2
.end method

.method private final c(Lcom/facebook/share/model/ShareMediaContent;Ljava/util/List;Z)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ll2/f;->h(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    .line 4
    move-result-object p1

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    .line 7
    check-cast p2, Ljava/util/Collection;

    .line 9
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    const-string p2, "MEDIA"

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    return-object p1
.end method

.method private final d(Lcom/facebook/share/model/SharePhotoContent;Ljava/util/List;Z)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ll2/f;->h(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    .line 4
    move-result-object p1

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    .line 7
    check-cast p2, Ljava/util/Collection;

    .line 9
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    const-string p2, "PHOTOS"

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    return-object p1
.end method

.method private final e(Lcom/facebook/share/model/ShareStoryContent;Landroid/os/Bundle;Landroid/os/Bundle;Z)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-direct {p0, p1, p4}, Ll2/f;->h(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    .line 4
    move-result-object p4

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const-string v0, "bg_asset"

    .line 9
    invoke-virtual {p4, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    :cond_0
    if-eqz p3, :cond_1

    .line 14
    const-string p2, "interactive_asset_uri"

    .line 16
    invoke-virtual {p4, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->y()Ljava/util/List;

    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/util/Collection;

    .line 25
    if-eqz p2, :cond_3

    .line 27
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    .line 36
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    const-string p2, "top_background_color_list"

    .line 41
    invoke-virtual {p4, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 44
    :cond_3
    :goto_0
    const-string p2, "content_url"

    .line 46
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->t()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p4, p2, p1}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    return-object p4
.end method

.method private final f(Lcom/facebook/share/model/ShareVideoContent;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p3}, Ll2/f;->h(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareVideoContent;->u()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "TITLE"

    .line 11
    invoke-static {p3, v1, v0}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string v0, "DESCRIPTION"

    .line 16
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareVideoContent;->t()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p3, v0, p1}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const-string p1, "VIDEO"

    .line 25
    invoke-static {p3, p1, p2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-object p3
.end method

.method public static final g(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string v0, "callId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "shareContent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p1, Lcom/facebook/share/model/ShareLinkContent;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object p0, Ll2/f;->a:Ll2/f;

    .line 17
    check-cast p1, Lcom/facebook/share/model/ShareLinkContent;

    .line 19
    invoke-direct {p0, p1, p2}, Ll2/f;->b(Lcom/facebook/share/model/ShareLinkContent;Z)Landroid/os/Bundle;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/facebook/share/model/SharePhotoContent;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    check-cast p1, Lcom/facebook/share/model/SharePhotoContent;

    .line 30
    invoke-static {p1, p0}, Ll2/l;->i(Lcom/facebook/share/model/SharePhotoContent;Ljava/util/UUID;)Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->j()Ljava/util/List;

    .line 39
    move-result-object p0

    .line 40
    :cond_1
    sget-object v0, Ll2/f;->a:Ll2/f;

    .line 42
    invoke-direct {v0, p1, p0, p2}, Ll2/f;->d(Lcom/facebook/share/model/SharePhotoContent;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    instance-of v0, p1, Lcom/facebook/share/model/ShareVideoContent;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    check-cast p1, Lcom/facebook/share/model/ShareVideoContent;

    .line 53
    invoke-static {p1, p0}, Ll2/l;->o(Lcom/facebook/share/model/ShareVideoContent;Ljava/util/UUID;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    sget-object v0, Ll2/f;->a:Ll2/f;

    .line 59
    invoke-direct {v0, p1, p0, p2}, Ll2/f;->f(Lcom/facebook/share/model/ShareVideoContent;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3
    instance-of v0, p1, Lcom/facebook/share/model/ShareMediaContent;

    .line 66
    if-eqz v0, :cond_5

    .line 68
    check-cast p1, Lcom/facebook/share/model/ShareMediaContent;

    .line 70
    invoke-static {p1, p0}, Ll2/l;->g(Lcom/facebook/share/model/ShareMediaContent;Ljava/util/UUID;)Ljava/util/List;

    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_4

    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->j()Ljava/util/List;

    .line 79
    move-result-object p0

    .line 80
    :cond_4
    sget-object v0, Ll2/f;->a:Ll2/f;

    .line 82
    invoke-direct {v0, p1, p0, p2}, Ll2/f;->c(Lcom/facebook/share/model/ShareMediaContent;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_5
    instance-of v0, p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    .line 89
    if-eqz v0, :cond_6

    .line 91
    check-cast p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    .line 93
    invoke-static {p1, p0}, Ll2/l;->m(Lcom/facebook/share/model/ShareCameraEffectContent;Ljava/util/UUID;)Landroid/os/Bundle;

    .line 96
    move-result-object p0

    .line 97
    sget-object v0, Ll2/f;->a:Ll2/f;

    .line 99
    invoke-direct {v0, p1, p0, p2}, Ll2/f;->a(Lcom/facebook/share/model/ShareCameraEffectContent;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_6
    instance-of v0, p1, Lcom/facebook/share/model/ShareStoryContent;

    .line 106
    if-eqz v0, :cond_7

    .line 108
    check-cast p1, Lcom/facebook/share/model/ShareStoryContent;

    .line 110
    invoke-static {p1, p0}, Ll2/l;->f(Lcom/facebook/share/model/ShareStoryContent;Ljava/util/UUID;)Landroid/os/Bundle;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, p0}, Ll2/l;->l(Lcom/facebook/share/model/ShareStoryContent;Ljava/util/UUID;)Landroid/os/Bundle;

    .line 117
    move-result-object p0

    .line 118
    sget-object v1, Ll2/f;->a:Ll2/f;

    .line 120
    invoke-direct {v1, p1, v0, p0, p2}, Ll2/f;->e(Lcom/facebook/share/model/ShareStoryContent;Landroid/os/Bundle;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_7
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method

.method private final h(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->h()Landroid/net/Uri;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, "LINK"

    .line 12
    invoke-static {v0, v2, v1}, LZ1/W;->t0(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V

    .line 15
    const-string v1, "PLACE"

    .line 17
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->o()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v1, "PAGE"

    .line 26
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->k()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->p()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "REF"

    .line 39
    invoke-static {v0, v2, v1}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->p()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v2, v1}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    const-string v1, "DATA_FAILURES_FATAL"

    .line 51
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->m()Ljava/util/List;

    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/util/Collection;

    .line 60
    if-eqz p2, :cond_1

    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    const-string p2, "FRIENDS"

    .line 76
    invoke-virtual {v0, p2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 79
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->r()Lcom/facebook/share/model/ShareHashtag;

    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 85
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareHashtag;->h()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 p1, 0x0

    .line 91
    :goto_1
    const-string p2, "HASHTAG"

    .line 93
    invoke-static {v0, p2, p1}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    return-object v0
.end method
