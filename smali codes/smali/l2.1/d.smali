.class public final Ll2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll2/d;

    .line 3
    invoke-direct {v0}, Ll2/d;-><init>()V

    .line 6
    sput-object v0, Ll2/d;->a:Ll2/d;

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

.method private final a(Lcom/facebook/share/model/ShareLinkContent;Z)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/d;->d(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private final b(Lcom/facebook/share/model/SharePhotoContent;Ljava/util/List;Z)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ll2/d;->d(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    .line 4
    move-result-object p1

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    .line 7
    check-cast p2, Ljava/util/Collection;

    .line 9
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    const-string p2, "com.facebook.platform.extra.PHOTOS"

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    return-object p1
.end method

.method public static final c(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;
    .locals 1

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
    sget-object p0, Ll2/d;->a:Ll2/d;

    .line 17
    check-cast p1, Lcom/facebook/share/model/ShareLinkContent;

    .line 19
    invoke-direct {p0, p1, p2}, Ll2/d;->a(Lcom/facebook/share/model/ShareLinkContent;Z)Landroid/os/Bundle;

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
    sget-object v0, Ll2/d;->a:Ll2/d;

    .line 42
    invoke-direct {v0, p1, p0, p2}, Ll2/d;->b(Lcom/facebook/share/model/SharePhotoContent;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    instance-of p0, p1, Lcom/facebook/share/model/ShareVideoContent;

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method private final d(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;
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
    const-string v2, "com.facebook.platform.extra.LINK"

    .line 12
    invoke-static {v0, v2, v1}, LZ1/W;->t0(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V

    .line 15
    const-string v1, "com.facebook.platform.extra.PLACE"

    .line 17
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->o()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v1, "com.facebook.platform.extra.REF"

    .line 26
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->p()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, v2}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string v1, "com.facebook.platform.extra.DATA_FAILURES_FATAL"

    .line 35
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->m()Ljava/util/List;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/util/Collection;

    .line 44
    if-eqz p1, :cond_1

    .line 46
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 55
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    const-string p1, "com.facebook.platform.extra.FRIENDS"

    .line 60
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 63
    :cond_1
    :goto_0
    return-object v0
.end method
