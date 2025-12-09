.class public final Ll2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/h$a;,
        Ll2/h$b;,
        Ll2/h$c;,
        Ll2/h$d;
    }
.end annotation


# static fields
.field public static final a:Ll2/h;

.field private static final b:Ll2/h$c;

.field private static final c:Ll2/h$c;

.field private static final d:Ll2/h$c;

.field private static final e:Ll2/h$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll2/h;

    .line 3
    invoke-direct {v0}, Ll2/h;-><init>()V

    .line 6
    sput-object v0, Ll2/h;->a:Ll2/h;

    .line 8
    new-instance v0, Ll2/h$d;

    .line 10
    invoke-direct {v0}, Ll2/h$d;-><init>()V

    .line 13
    sput-object v0, Ll2/h;->b:Ll2/h$c;

    .line 15
    new-instance v0, Ll2/h$c;

    .line 17
    invoke-direct {v0}, Ll2/h$c;-><init>()V

    .line 20
    sput-object v0, Ll2/h;->c:Ll2/h$c;

    .line 22
    new-instance v0, Ll2/h$a;

    .line 24
    invoke-direct {v0}, Ll2/h$a;-><init>()V

    .line 27
    sput-object v0, Ll2/h;->d:Ll2/h$c;

    .line 29
    new-instance v0, Ll2/h$b;

    .line 31
    invoke-direct {v0}, Ll2/h$b;-><init>()V

    .line 34
    sput-object v0, Ll2/h;->e:Ll2/h$c;

    .line 36
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final A(Lcom/facebook/share/model/ShareVideoContent;Ll2/h$c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareVideoContent;->z()Lcom/facebook/share/model/ShareVideo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ll2/h$c;->h(Lcom/facebook/share/model/ShareVideo;)V

    .line 8
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareVideoContent;->y()Lcom/facebook/share/model/SharePhoto;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p2, p1}, Ll2/h$c;->e(Lcom/facebook/share/model/SharePhoto;)V

    .line 17
    :cond_0
    return-void
.end method

.method public static final synthetic a(Ll2/h;Lcom/facebook/share/model/ShareCameraEffectContent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll2/h;->l(Lcom/facebook/share/model/ShareCameraEffectContent;)V

    .line 4
    return-void
.end method

.method public static final synthetic b(Ll2/h;Lcom/facebook/share/model/ShareLinkContent;Ll2/h$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/h;->q(Lcom/facebook/share/model/ShareLinkContent;Ll2/h$c;)V

    .line 4
    return-void
.end method

.method public static final synthetic c(Ll2/h;Lcom/facebook/share/model/ShareMediaContent;Ll2/h$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/h;->r(Lcom/facebook/share/model/ShareMediaContent;Ll2/h$c;)V

    .line 4
    return-void
.end method

.method public static final synthetic d(Ll2/h;Lcom/facebook/share/model/SharePhotoContent;Ll2/h$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/h;->u(Lcom/facebook/share/model/SharePhotoContent;Ll2/h$c;)V

    .line 4
    return-void
.end method

.method public static final synthetic e(Ll2/h;Lcom/facebook/share/model/SharePhoto;Ll2/h$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/h;->v(Lcom/facebook/share/model/SharePhoto;Ll2/h$c;)V

    .line 4
    return-void
.end method

.method public static final synthetic f(Ll2/h;Lcom/facebook/share/model/SharePhoto;Ll2/h$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/h;->w(Lcom/facebook/share/model/SharePhoto;Ll2/h$c;)V

    .line 4
    return-void
.end method

.method public static final synthetic g(Ll2/h;Lcom/facebook/share/model/SharePhoto;Ll2/h$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/h;->x(Lcom/facebook/share/model/SharePhoto;Ll2/h$c;)V

    .line 4
    return-void
.end method

.method public static final synthetic h(Ll2/h;Lcom/facebook/share/model/ShareStoryContent;Ll2/h$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/h;->y(Lcom/facebook/share/model/ShareStoryContent;Ll2/h$c;)V

    .line 4
    return-void
.end method

.method public static final synthetic i(Ll2/h;Lcom/facebook/share/model/ShareVideo;Ll2/h$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/h;->z(Lcom/facebook/share/model/ShareVideo;Ll2/h$c;)V

    .line 4
    return-void
.end method

.method public static final synthetic j(Ll2/h;Lcom/facebook/share/model/ShareVideoContent;Ll2/h$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/h;->A(Lcom/facebook/share/model/ShareVideoContent;Ll2/h$c;)V

    .line 4
    return-void
.end method

.method private final k(Lcom/facebook/share/model/ShareContent;Ll2/h$c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_6

    .line 3
    instance-of v0, p1, Lcom/facebook/share/model/ShareLinkContent;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lcom/facebook/share/model/ShareLinkContent;

    .line 9
    invoke-virtual {p2, p1}, Ll2/h$c;->b(Lcom/facebook/share/model/ShareLinkContent;)V

    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/facebook/share/model/SharePhotoContent;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    check-cast p1, Lcom/facebook/share/model/SharePhotoContent;

    .line 19
    invoke-virtual {p2, p1}, Ll2/h$c;->f(Lcom/facebook/share/model/SharePhotoContent;)V

    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/facebook/share/model/ShareVideoContent;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    check-cast p1, Lcom/facebook/share/model/ShareVideoContent;

    .line 29
    invoke-virtual {p2, p1}, Ll2/h$c;->i(Lcom/facebook/share/model/ShareVideoContent;)V

    .line 32
    return-void

    .line 33
    :cond_2
    instance-of v0, p1, Lcom/facebook/share/model/ShareMediaContent;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    check-cast p1, Lcom/facebook/share/model/ShareMediaContent;

    .line 39
    invoke-virtual {p2, p1}, Ll2/h$c;->d(Lcom/facebook/share/model/ShareMediaContent;)V

    .line 42
    return-void

    .line 43
    :cond_3
    instance-of v0, p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    .line 45
    if-eqz v0, :cond_4

    .line 47
    check-cast p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    .line 49
    invoke-virtual {p2, p1}, Ll2/h$c;->a(Lcom/facebook/share/model/ShareCameraEffectContent;)V

    .line 52
    return-void

    .line 53
    :cond_4
    instance-of v0, p1, Lcom/facebook/share/model/ShareStoryContent;

    .line 55
    if-eqz v0, :cond_5

    .line 57
    check-cast p1, Lcom/facebook/share/model/ShareStoryContent;

    .line 59
    invoke-virtual {p2, p1}, Ll2/h$c;->g(Lcom/facebook/share/model/ShareStoryContent;)V

    .line 62
    :cond_5
    return-void

    .line 63
    :cond_6
    new-instance p1, LD1/k;

    .line 65
    const-string p2, "Must provide non-null content to share"

    .line 67
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1
.end method

.method private final l(Lcom/facebook/share/model/ShareCameraEffectContent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareCameraEffectContent;->u()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, LD1/k;

    .line 14
    const-string v0, "Must specify a non-empty effectId"

    .line 16
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1
.end method

.method public static final m(Lcom/facebook/share/model/ShareContent;)V
    .locals 2

    .line 1
    sget-object v0, Ll2/h;->a:Ll2/h;

    .line 3
    sget-object v1, Ll2/h;->c:Ll2/h$c;

    .line 5
    invoke-direct {v0, p0, v1}, Ll2/h;->k(Lcom/facebook/share/model/ShareContent;Ll2/h$c;)V

    .line 8
    return-void
.end method

.method public static final n(Lcom/facebook/share/model/ShareContent;)V
    .locals 2

    .line 1
    sget-object v0, Ll2/h;->a:Ll2/h;

    .line 3
    sget-object v1, Ll2/h;->c:Ll2/h$c;

    .line 5
    invoke-direct {v0, p0, v1}, Ll2/h;->k(Lcom/facebook/share/model/ShareContent;Ll2/h$c;)V

    .line 8
    return-void
.end method

.method public static final o(Lcom/facebook/share/model/ShareContent;)V
    .locals 2

    .line 1
    sget-object v0, Ll2/h;->a:Ll2/h;

    .line 3
    sget-object v1, Ll2/h;->e:Ll2/h$c;

    .line 5
    invoke-direct {v0, p0, v1}, Ll2/h;->k(Lcom/facebook/share/model/ShareContent;Ll2/h$c;)V

    .line 8
    return-void
.end method

.method public static final p(Lcom/facebook/share/model/ShareContent;)V
    .locals 2

    .line 1
    sget-object v0, Ll2/h;->a:Ll2/h;

    .line 3
    sget-object v1, Ll2/h;->b:Ll2/h$c;

    .line 5
    invoke-direct {v0, p0, v1}, Ll2/h;->k(Lcom/facebook/share/model/ShareContent;Ll2/h$c;)V

    .line 8
    return-void
.end method

.method private final q(Lcom/facebook/share/model/ShareLinkContent;Ll2/h$c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->h()Landroid/net/Uri;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    invoke-static {p1}, LZ1/W;->f0(Landroid/net/Uri;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, LD1/k;

    .line 16
    const-string p2, "Content Url must be an http:// or https:// url"

    .line 18
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private final r(Lcom/facebook/share/model/ShareMediaContent;Ll2/h$c;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareMediaContent;->t()Ljava/util/List;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x6

    .line 19
    if-gt v1, v2, :cond_1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/facebook/share/model/ShareMedia;

    .line 37
    invoke-virtual {p2, v0}, Ll2/h$c;->c(Lcom/facebook/share/model/ShareMedia;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    new-instance p1, LD1/k;

    .line 44
    sget-object p2, Li6/E;->a:Li6/E;

    .line 46
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v1

    .line 52
    new-array v2, v0, [Ljava/lang/Object;

    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v1, v2, v3

    .line 57
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "Cannot add more than %d media."

    .line 63
    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    const-string v0, "format(locale, format, *args)"

    .line 69
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    :cond_2
    new-instance p1, LD1/k;

    .line 78
    const-string p2, "Must specify at least one medium in ShareMediaContent."

    .line 80
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1
.end method

.method public static final s(Lcom/facebook/share/model/ShareMedia;Ll2/h$c;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "medium"

    .line 4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v1, "validator"

    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    instance-of v1, p0, Lcom/facebook/share/model/SharePhoto;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    check-cast p0, Lcom/facebook/share/model/SharePhoto;

    .line 18
    invoke-virtual {p1, p0}, Ll2/h$c;->e(Lcom/facebook/share/model/SharePhoto;)V

    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v1, p0, Lcom/facebook/share/model/ShareVideo;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    check-cast p0, Lcom/facebook/share/model/ShareVideo;

    .line 28
    invoke-virtual {p1, p0}, Ll2/h$c;->h(Lcom/facebook/share/model/ShareVideo;)V

    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, LD1/k;

    .line 34
    sget-object v1, Li6/E;->a:Li6/E;

    .line 36
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    new-array v2, v0, [Ljava/lang/Object;

    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object p0, v2, v3

    .line 51
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    const-string v0, "Invalid media type: %s"

    .line 57
    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    const-string v0, "format(locale, format, *args)"

    .line 63
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p1, p0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1
.end method

.method private final t(Lcom/facebook/share/model/SharePhoto;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto;->m()Landroid/graphics/Bitmap;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto;->p()Landroid/net/Uri;

    .line 10
    move-result-object p1

    .line 11
    if-nez v0, :cond_1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, LD1/k;

    .line 18
    const-string v0, "SharePhoto does not have a Bitmap or ImageUrl specified"

    .line 20
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    return-void

    .line 25
    :cond_2
    new-instance p1, LD1/k;

    .line 27
    const-string v0, "Cannot share a null SharePhoto"

    .line 29
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1
.end method

.method private final u(Lcom/facebook/share/model/SharePhotoContent;Ll2/h$c;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhotoContent;->t()Ljava/util/List;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x6

    .line 19
    if-gt v1, v2, :cond_1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/facebook/share/model/SharePhoto;

    .line 37
    invoke-virtual {p2, v0}, Ll2/h$c;->e(Lcom/facebook/share/model/SharePhoto;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    new-instance p1, LD1/k;

    .line 44
    sget-object p2, Li6/E;->a:Li6/E;

    .line 46
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v1

    .line 52
    new-array v2, v0, [Ljava/lang/Object;

    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v1, v2, v3

    .line 57
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "Cannot add more than %d photos."

    .line 63
    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    const-string v0, "format(locale, format, *args)"

    .line 69
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    :cond_2
    new-instance p1, LD1/k;

    .line 78
    const-string p2, "Must specify at least one Photo in SharePhotoContent."

    .line 80
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1
.end method

.method private final v(Lcom/facebook/share/model/SharePhoto;Ll2/h$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll2/h;->t(Lcom/facebook/share/model/SharePhoto;)V

    .line 4
    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto;->m()Landroid/graphics/Bitmap;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto;->p()Landroid/net/Uri;

    .line 11
    move-result-object p1

    .line 12
    if-nez p2, :cond_1

    .line 14
    invoke-static {p1}, LZ1/W;->f0(Landroid/net/Uri;)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, LD1/k;

    .line 23
    const-string p2, "Cannot set the ImageUrl of a SharePhoto to the Uri of an image on the web when sharing SharePhotoContent"

    .line 25
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private final w(Lcom/facebook/share/model/SharePhoto;Ll2/h$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/h;->v(Lcom/facebook/share/model/SharePhoto;Ll2/h$c;)V

    .line 4
    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto;->m()Landroid/graphics/Bitmap;

    .line 7
    move-result-object p2

    .line 8
    if-nez p2, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto;->p()Landroid/net/Uri;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, LZ1/W;->f0(Landroid/net/Uri;)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, LZ1/X;->d(Landroid/content/Context;)V

    .line 29
    return-void
.end method

.method private final x(Lcom/facebook/share/model/SharePhoto;Ll2/h$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll2/h;->t(Lcom/facebook/share/model/SharePhoto;)V

    .line 4
    return-void
.end method

.method private final y(Lcom/facebook/share/model/ShareStoryContent;Ll2/h$c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->u()Lcom/facebook/share/model/ShareMedia;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->z()Lcom/facebook/share/model/SharePhoto;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->u()Lcom/facebook/share/model/ShareMedia;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->u()Lcom/facebook/share/model/ShareMedia;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Ll2/h$c;->c(Lcom/facebook/share/model/ShareMedia;)V

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->z()Lcom/facebook/share/model/SharePhoto;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->z()Lcom/facebook/share/model/SharePhoto;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Ll2/h$c;->e(Lcom/facebook/share/model/SharePhoto;)V

    .line 41
    :cond_2
    return-void

    .line 42
    :cond_3
    new-instance p1, LD1/k;

    .line 44
    const-string p2, "Must pass the Facebook app a background asset, a sticker asset, or both"

    .line 46
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1
.end method

.method private final z(Lcom/facebook/share/model/ShareVideo;Ll2/h$c;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareVideo;->m()Landroid/net/Uri;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 9
    invoke-static {p1}, LZ1/W;->Y(Landroid/net/Uri;)Z

    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 15
    invoke-static {p1}, LZ1/W;->b0(Landroid/net/Uri;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, LD1/k;

    .line 24
    const-string p2, "ShareVideo must reference a video that is on the device"

    .line 26
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :cond_2
    new-instance p1, LD1/k;

    .line 33
    const-string p2, "ShareVideo does not have a LocalUrl specified"

    .line 35
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :cond_3
    new-instance p1, LD1/k;

    .line 41
    const-string p2, "Cannot share a null ShareVideo"

    .line 43
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1
.end method
