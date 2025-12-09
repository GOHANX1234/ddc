.class public final Ll2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll2/n;

    .line 3
    invoke-direct {v0}, Ll2/n;-><init>()V

    .line 6
    sput-object v0, Ll2/n;->a:Ll2/n;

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

.method public static final a(Lcom/facebook/share/model/GameRequestContent;)Landroid/os/Bundle;
    .locals 6

    .line 1
    const-string v0, "gameRequestContent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->p()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "message"

    .line 17
    invoke-static {v0, v2, v1}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v1, "to"

    .line 22
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->s()Ljava/util/List;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v1, v2}, LZ1/W;->q0(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 29
    const-string v1, "title"

    .line 31
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->getTitle()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v1, "data"

    .line 40
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->m()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->h()Lcom/facebook/share/model/GameRequestContent$a;

    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    const-string v3, "this as java.lang.String).toLowerCase(locale)"

    .line 54
    const-string v4, "ENGLISH"

    .line 56
    if-eqz v1, :cond_0

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_0

    .line 64
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 66
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v1, v2

    .line 78
    :goto_0
    const-string v5, "action_type"

    .line 80
    invoke-static {v0, v5, v1}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    const-string v1, "object_id"

    .line 85
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->r()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-static {v0, v1, v5}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->o()Lcom/facebook/share/model/GameRequestContent$e;

    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_1

    .line 104
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 106
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    :cond_1
    const-string v1, "filters"

    .line 118
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    const-string v1, "suggestions"

    .line 123
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->t()Ljava/util/List;

    .line 126
    move-result-object p0

    .line 127
    invoke-static {v0, v1, p0}, LZ1/W;->q0(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 130
    return-object v0
.end method

.method public static final b(Lcom/facebook/share/model/ShareLinkContent;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const-string v0, "shareLinkContent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Ll2/n;->d(Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareContent;->h()Landroid/net/Uri;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "href"

    .line 16
    invoke-static {v0, v2, v1}, LZ1/W;->t0(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V

    .line 19
    const-string v1, "quote"

    .line 21
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareLinkContent;->t()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, v1, p0}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-object v0
.end method

.method public static final c(Lcom/facebook/share/model/SharePhotoContent;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const-string v0, "sharePhotoContent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Ll2/n;->d(Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/facebook/share/model/SharePhotoContent;->t()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->j()Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    const/16 v2, 0xa

    .line 26
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/facebook/share/model/SharePhoto;

    .line 49
    invoke-virtual {v2}, Lcom/facebook/share/model/SharePhoto;->p()Landroid/net/Uri;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    new-array p0, p0, [Ljava/lang/String;

    .line 64
    invoke-interface {v1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, [Ljava/lang/String;

    .line 70
    const-string v1, "media"

    .line 72
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 75
    return-object v0
.end method

.method public static final d(Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string v0, "shareContent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareContent;->r()Lcom/facebook/share/model/ShareHashtag;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareHashtag;->h()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    const-string v1, "hashtag"

    .line 25
    invoke-static {v0, v1, p0}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-object v0
.end method

.method public static final e(Lcom/facebook/share/internal/ShareFeedContent;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const-string v0, "shareFeedContent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    invoke-virtual {p0}, Lcom/facebook/share/internal/ShareFeedContent;->E()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "to"

    .line 17
    invoke-static {v0, v2, v1}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v1, "link"

    .line 22
    invoke-virtual {p0}, Lcom/facebook/share/internal/ShareFeedContent;->t()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const-string v1, "picture"

    .line 31
    invoke-virtual {p0}, Lcom/facebook/share/internal/ShareFeedContent;->D()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v1, "source"

    .line 40
    invoke-virtual {p0}, Lcom/facebook/share/internal/ShareFeedContent;->B()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string v1, "name"

    .line 49
    invoke-virtual {p0}, Lcom/facebook/share/internal/ShareFeedContent;->z()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string v1, "caption"

    .line 58
    invoke-virtual {p0}, Lcom/facebook/share/internal/ShareFeedContent;->u()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    const-string v1, "description"

    .line 67
    invoke-virtual {p0}, Lcom/facebook/share/internal/ShareFeedContent;->y()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {v0, v1, p0}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    return-object v0
.end method

.method public static final f(Lcom/facebook/share/model/ShareLinkContent;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const-string v0, "shareLinkContent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareContent;->h()Landroid/net/Uri;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, LZ1/W;->P(Landroid/net/Uri;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "link"

    .line 21
    invoke-static {v0, v2, v1}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v1, "quote"

    .line 26
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareLinkContent;->t()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareContent;->r()Lcom/facebook/share/model/ShareHashtag;

    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/facebook/share/model/ShareHashtag;->h()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    const-string v1, "hashtag"

    .line 47
    invoke-static {v0, v1, p0}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    return-object v0
.end method
