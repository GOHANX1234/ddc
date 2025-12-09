.class final Ll2/h$a;
.super Ll2/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll2/h$c;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/share/model/ShareLinkContent;)V
    .locals 1

    .line 1
    const-string v0, "linkContent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareLinkContent;->t()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, LD1/k;

    .line 19
    const-string v0, "Cannot share link content with quote using the share api"

    .line 21
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public d(Lcom/facebook/share/model/ShareMediaContent;)V
    .locals 1

    .line 1
    const-string v0, "mediaContent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, LD1/k;

    .line 8
    const-string v0, "Cannot share ShareMediaContent using the share api"

    .line 10
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public e(Lcom/facebook/share/model/SharePhoto;)V
    .locals 1

    .line 1
    const-string v0, "photo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ll2/h;->a:Ll2/h;

    .line 8
    invoke-static {v0, p1, p0}, Ll2/h;->e(Ll2/h;Lcom/facebook/share/model/SharePhoto;Ll2/h$c;)V

    .line 11
    return-void
.end method

.method public i(Lcom/facebook/share/model/ShareVideoContent;)V
    .locals 1

    .line 1
    const-string v0, "videoContent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->o()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->m()Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 22
    invoke-static {v0}, LZ1/W;->e0(Ljava/util/Collection;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->p()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, LD1/k;

    .line 41
    const-string v0, "Cannot share video content with referrer URL using the share api"

    .line 43
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p1, LD1/k;

    .line 49
    const-string v0, "Cannot share video content with people IDs using the share api"

    .line 51
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_2
    new-instance p1, LD1/k;

    .line 57
    const-string v0, "Cannot share video content with place IDs using the share api"

    .line 59
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1
.end method
