.class public final Ll2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll2/l;

    .line 3
    invoke-direct {v0}, Ll2/l;-><init>()V

    .line 6
    sput-object v0, Ll2/l;->a:Ll2/l;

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

.method public static synthetic a(ILD1/g;ILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ll2/l;->x(ILD1/g;ILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ll2/l;->z(IILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method private final c(IILandroid/content/Intent;)LZ1/a;
    .locals 0

    .line 1
    invoke-static {p3}, LZ1/K;->r(Landroid/content/Intent;)Ljava/util/UUID;

    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object p3, LZ1/a;->d:LZ1/a$a;

    .line 11
    invoke-virtual {p3, p2, p1}, LZ1/a$a;->b(Ljava/util/UUID;I)LZ1/a;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final d(Ljava/util/UUID;Landroid/net/Uri;Landroid/graphics/Bitmap;)LZ1/I$a;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-static {p1, p3}, LZ1/I;->d(Ljava/util/UUID;Landroid/graphics/Bitmap;)LZ1/I$a;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    invoke-static {p1, p2}, LZ1/I;->e(Ljava/util/UUID;Landroid/net/Uri;)LZ1/I$a;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method private final e(Ljava/util/UUID;Lcom/facebook/share/model/ShareMedia;)LZ1/I$a;
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/facebook/share/model/SharePhoto;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Lcom/facebook/share/model/SharePhoto;

    .line 7
    invoke-virtual {p2}, Lcom/facebook/share/model/SharePhoto;->m()Landroid/graphics/Bitmap;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/facebook/share/model/SharePhoto;->p()Landroid/net/Uri;

    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p2, Lcom/facebook/share/model/ShareVideo;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p2, Lcom/facebook/share/model/ShareVideo;

    .line 23
    invoke-virtual {p2}, Lcom/facebook/share/model/ShareVideo;->m()Landroid/net/Uri;

    .line 26
    move-result-object p2

    .line 27
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p2, v1

    .line 30
    move-object v0, p2

    .line 31
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Ll2/l;->d(Ljava/util/UUID;Landroid/net/Uri;Landroid/graphics/Bitmap;)LZ1/I$a;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public static final f(Lcom/facebook/share/model/ShareStoryContent;Ljava/util/UUID;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string v0, "appCallId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareStoryContent;->u()Lcom/facebook/share/model/ShareMedia;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareStoryContent;->u()Lcom/facebook/share/model/ShareMedia;

    .line 19
    move-result-object p0

    .line 20
    sget-object v1, Ll2/l;->a:Ll2/l;

    .line 22
    invoke-direct {v1, p1, p0}, Ll2/l;->e(Ljava/util/UUID;Lcom/facebook/share/model/ShareMedia;)LZ1/I$a;

    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 31
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareMedia;->k()Lcom/facebook/share/model/ShareMedia$b;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    const-string v1, "type"

    .line 44
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string p0, "uri"

    .line 49
    invoke-virtual {p1}, LZ1/I$a;->b()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, LZ1/I$a;->e()Landroid/net/Uri;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ll2/l;->n(Landroid/net/Uri;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_2

    .line 66
    const-string v1, "extension"

    .line 68
    invoke-static {v0, v1, p0}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/util/Collection;

    .line 77
    invoke-static {p0}, LZ1/I;->a(Ljava/util/Collection;)V

    .line 80
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static final g(Lcom/facebook/share/model/ShareMediaContent;Ljava/util/UUID;)Ljava/util/List;
    .locals 7

    .line 1
    const-string v0, "appCallId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareMediaContent;->t()Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/facebook/share/model/ShareMedia;

    .line 44
    sget-object v4, Ll2/l;->a:Ll2/l;

    .line 46
    invoke-direct {v4, p1, v3}, Ll2/l;->e(Ljava/util/UUID;Lcom/facebook/share/model/ShareMedia;)LZ1/I$a;

    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_2

    .line 52
    move-object v5, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v5, Landroid/os/Bundle;

    .line 59
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 62
    invoke-virtual {v3}, Lcom/facebook/share/model/ShareMedia;->k()Lcom/facebook/share/model/ShareMedia$b;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    const-string v6, "type"

    .line 72
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string v3, "uri"

    .line 77
    invoke-virtual {v4}, LZ1/I$a;->b()Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    :goto_1
    if-eqz v5, :cond_1

    .line 86
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {v1}, LZ1/I;->a(Ljava/util/Collection;)V

    .line 93
    return-object v2

    .line 94
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static final h(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "result"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completionGesture"

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string v0, "com.facebook.platform.extra.COMPLETION_GESTURE"

    .line 21
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final i(Lcom/facebook/share/model/SharePhotoContent;Ljava/util/UUID;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "appCallId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p0, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/facebook/share/model/SharePhotoContent;->t()Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/facebook/share/model/SharePhoto;

    .line 38
    sget-object v2, Ll2/l;->a:Ll2/l;

    .line 40
    invoke-direct {v2, p1, v1}, Ll2/l;->e(Ljava/util/UUID;Lcom/facebook/share/model/ShareMedia;)LZ1/I$a;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    const/16 p1, 0xa

    .line 54
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 57
    move-result p1

    .line 58
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, LZ1/I$a;

    .line 77
    invoke-virtual {v1}, LZ1/I$a;->b()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v0}, LZ1/I;->a(Ljava/util/Collection;)V

    .line 88
    return-object p0

    .line 89
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method

.method public static final j(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "result"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "postId"

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string v0, "com.facebook.platform.extra.POST_ID"

    .line 21
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string v0, "post_id"

    .line 34
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final k(LD1/g;)Ll2/g;
    .locals 1

    .line 1
    new-instance v0, Ll2/l$a;

    .line 3
    invoke-direct {v0, p0}, Ll2/l$a;-><init>(LD1/g;)V

    .line 6
    return-object v0
.end method

.method public static final l(Lcom/facebook/share/model/ShareStoryContent;Ljava/util/UUID;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const-string v0, "appCallId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareStoryContent;->z()Lcom/facebook/share/model/SharePhoto;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareStoryContent;->z()Lcom/facebook/share/model/SharePhoto;

    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v1, Ll2/l;->a:Ll2/l;

    .line 30
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareStoryContent;->z()Lcom/facebook/share/model/SharePhoto;

    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p1, p0}, Ll2/l;->e(Ljava/util/UUID;Lcom/facebook/share/model/ShareMedia;)LZ1/I$a;

    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_1

    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 43
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 46
    const-string v0, "uri"

    .line 48
    invoke-virtual {p0}, LZ1/I$a;->b()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, LZ1/I$a;->e()Landroid/net/Uri;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ll2/l;->n(Landroid/net/Uri;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    const-string v1, "extension"

    .line 67
    invoke-static {p1, v1, v0}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/util/Collection;

    .line 76
    invoke-static {p0}, LZ1/I;->a(Ljava/util/Collection;)V

    .line 79
    return-object p1

    .line 80
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static final m(Lcom/facebook/share/model/ShareCameraEffectContent;Ljava/util/UUID;)Landroid/os/Bundle;
    .locals 7

    .line 1
    const-string v0, "appCallId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p0, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareCameraEffectContent;->y()Lcom/facebook/share/model/CameraEffectTextures;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {p0}, Lcom/facebook/share/model/CameraEffectTextures;->o()Ljava/util/Set;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v2

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 45
    sget-object v4, Ll2/l;->a:Ll2/l;

    .line 47
    invoke-virtual {p0, v3}, Lcom/facebook/share/model/CameraEffectTextures;->m(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p0, v3}, Lcom/facebook/share/model/CameraEffectTextures;->k(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 54
    move-result-object v6

    .line 55
    invoke-direct {v4, p1, v5, v6}, Ll2/l;->d(Ljava/util/UUID;Landroid/net/Uri;Landroid/graphics/Bitmap;)LZ1/I$a;

    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_1

    .line 61
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-virtual {v4}, LZ1/I$a;->b()Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {v1}, LZ1/I;->a(Ljava/util/Collection;)V

    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public static final n(Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string p0, "toString(...)"

    .line 11
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const/4 v5, 0x6

    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v2, 0x2e

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 23
    move-result p0

    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne p0, v2, :cond_1

    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    const-string v0, "this as java.lang.String).substring(startIndex)"

    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    return-object p0
.end method

.method public static final o(Lcom/facebook/share/model/ShareVideoContent;Ljava/util/UUID;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "appCallId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareVideoContent;->z()Lcom/facebook/share/model/ShareVideo;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareVideo;->m()Landroid/net/Uri;

    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1, p0}, LZ1/I;->e(Ljava/util/UUID;Landroid/net/Uri;)LZ1/I$a;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 31
    invoke-static {p1}, LZ1/I;->a(Ljava/util/Collection;)V

    .line 34
    invoke-virtual {p0}, LZ1/I$a;->b()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static final p(IILandroid/content/Intent;Ll2/g;)Z
    .locals 2

    .line 1
    sget-object v0, Ll2/l;->a:Ll2/l;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Ll2/l;->c(IILandroid/content/Intent;)LZ1/a;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, LZ1/a;->c()Ljava/util/UUID;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, LZ1/I;->c(Ljava/util/UUID;)V

    .line 18
    const/4 p1, 0x1

    .line 19
    if-nez p3, :cond_1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    if-eqz p2, :cond_2

    .line 25
    invoke-static {p2}, LZ1/K;->s(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, LZ1/K;->t(Landroid/os/Bundle;)LD1/k;

    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v1, v0

    .line 35
    :goto_0
    if-eqz v1, :cond_4

    .line 37
    instance-of p2, v1, LD1/m;

    .line 39
    if-eqz p2, :cond_3

    .line 41
    invoke-virtual {p3, p0}, Ll2/g;->a(LZ1/a;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {p3, p0, v1}, Ll2/g;->b(LZ1/a;LD1/k;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    if-eqz p2, :cond_5

    .line 51
    invoke-static {p2}, LZ1/K;->A(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 54
    move-result-object v0

    .line 55
    :cond_5
    invoke-virtual {p3, p0, v0}, Ll2/g;->c(LZ1/a;Landroid/os/Bundle;)V

    .line 58
    :goto_1
    return p1
.end method

.method public static final q(LD1/g;)V
    .locals 3

    .line 1
    sget-object v0, Ll2/l;->a:Ll2/l;

    .line 3
    const-string v1, "cancelled"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ll2/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, LD1/g;->a()V

    .line 14
    :cond_0
    return-void
.end method

.method public static final r(LD1/g;LD1/k;)V
    .locals 3

    .line 1
    const-string v0, "ex"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ll2/l;->a:Ll2/l;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "error"

    .line 14
    invoke-direct {v0, v2, v1}, Ll2/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-interface {p0, p1}, LD1/g;->b(LD1/k;)V

    .line 22
    :cond_0
    return-void
.end method

.method public static final s(LD1/g;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ll2/l;->a:Ll2/l;

    .line 3
    const-string v1, "succeeded"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ll2/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    if-eqz p0, :cond_0

    .line 11
    new-instance v0, Lk2/a;

    .line 13
    invoke-direct {v0, p1}, Lk2/a;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-interface {p0, v0}, LD1/g;->onSuccess(Ljava/lang/Object;)V

    .line 19
    :cond_0
    return-void
.end method

.method private final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LE1/F;

    .line 7
    invoke-direct {v1, v0}, LE1/F;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    const-string v2, "fb_share_dialog_outcome"

    .line 17
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    if-eqz p2, :cond_0

    .line 22
    const-string p1, "error_message"

    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_0
    const-string p1, "fb_share_dialog_result"

    .line 29
    invoke-virtual {v1, p1, v0}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 32
    return-void
.end method

.method public static final u(Lcom/facebook/AccessToken;Landroid/net/Uri;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;
    .locals 11

    .line 1
    const-string v0, "imageUri"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, LZ1/W;->b0(Landroid/net/Uri;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-instance p1, Ljava/io/File;

    .line 20
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {p0, p1, p2}, Ll2/l;->v(Lcom/facebook/AccessToken;Ljava/io/File;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {p1}, LZ1/W;->Y(Landroid/net/Uri;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    new-instance v0, Lcom/facebook/GraphRequest$ParcelableResourceWithMimeType;

    .line 36
    const-string v1, "image/png"

    .line 38
    invoke-direct {v0, p1, v1}, Lcom/facebook/GraphRequest$ParcelableResourceWithMimeType;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 41
    new-instance v5, Landroid/os/Bundle;

    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-direct {v5, p1}, Landroid/os/Bundle;-><init>(I)V

    .line 47
    const-string p1, "file"

    .line 49
    invoke-virtual {v5, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52
    new-instance v2, Lcom/facebook/GraphRequest;

    .line 54
    sget-object v6, LD1/B;->b:LD1/B;

    .line 56
    const/16 v9, 0x20

    .line 58
    const/4 v10, 0x0

    .line 59
    const-string v4, "me/staging_resources"

    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v3, p0

    .line 63
    move-object v7, p2

    .line 64
    invoke-direct/range {v2 .. v10}, Lcom/facebook/GraphRequest;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;LD1/B;Lcom/facebook/GraphRequest$b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    return-object v2

    .line 68
    :cond_1
    new-instance p0, LD1/k;

    .line 70
    const-string p1, "The image Uri must be either a file:// or content:// Uri"

    .line 72
    invoke-direct {p0, p1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 75
    throw p0
.end method

.method public static final v(Lcom/facebook/AccessToken;Ljava/io/File;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;
    .locals 11

    .line 1
    const/high16 v0, 0x10000000

    .line 3
    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/facebook/GraphRequest$ParcelableResourceWithMimeType;

    .line 9
    const-string v1, "image/png"

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/facebook/GraphRequest$ParcelableResourceWithMimeType;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 14
    new-instance v5, Landroid/os/Bundle;

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {v5, p1}, Landroid/os/Bundle;-><init>(I)V

    .line 20
    const-string p1, "file"

    .line 22
    invoke-virtual {v5, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    new-instance v2, Lcom/facebook/GraphRequest;

    .line 27
    sget-object v6, LD1/B;->b:LD1/B;

    .line 29
    const/16 v9, 0x20

    .line 31
    const/4 v10, 0x0

    .line 32
    const-string v4, "me/staging_resources"

    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v3, p0

    .line 36
    move-object v7, p2

    .line 37
    invoke-direct/range {v2 .. v10}, Lcom/facebook/GraphRequest;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;LD1/B;Lcom/facebook/GraphRequest$b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    return-object v2
.end method

.method public static final w(ILD1/e;LD1/g;)V
    .locals 1

    .line 1
    instance-of v0, p1, LZ1/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, LZ1/e;

    .line 7
    new-instance v0, Ll2/j;

    .line 9
    invoke-direct {v0, p0, p2}, Ll2/j;-><init>(ILD1/g;)V

    .line 12
    invoke-virtual {p1, p0, v0}, LZ1/e;->c(ILZ1/e$a;)V

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, LD1/k;

    .line 18
    const-string p1, "Unexpected CallbackManager, please use the provided Factory."

    .line 20
    invoke-direct {p0, p1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method private static final x(ILD1/g;ILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ll2/l;->k(LD1/g;)Ll2/g;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p2, p3, p1}, Ll2/l;->p(IILandroid/content/Intent;Ll2/g;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final y(I)V
    .locals 2

    .line 1
    sget-object v0, LZ1/e;->b:LZ1/e$b;

    .line 3
    new-instance v1, Ll2/k;

    .line 5
    invoke-direct {v1, p0}, Ll2/k;-><init>(I)V

    .line 8
    invoke-virtual {v0, p0, v1}, LZ1/e$b;->c(ILZ1/e$a;)V

    .line 11
    return-void
.end method

.method private static final z(IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ll2/l;->k(LD1/g;)Ll2/g;

    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0, p1, p2, v0}, Ll2/l;->p(IILandroid/content/Intent;Ll2/g;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method
