.class public Ll2/h$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/share/model/ShareCameraEffectContent;)V
    .locals 1

    .line 1
    const-string v0, "cameraEffectContent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ll2/h;->a:Ll2/h;

    .line 8
    invoke-static {v0, p1}, Ll2/h;->a(Ll2/h;Lcom/facebook/share/model/ShareCameraEffectContent;)V

    .line 11
    return-void
.end method

.method public b(Lcom/facebook/share/model/ShareLinkContent;)V
    .locals 1

    .line 1
    const-string v0, "linkContent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ll2/h;->a:Ll2/h;

    .line 8
    invoke-static {v0, p1, p0}, Ll2/h;->b(Ll2/h;Lcom/facebook/share/model/ShareLinkContent;Ll2/h$c;)V

    .line 11
    return-void
.end method

.method public c(Lcom/facebook/share/model/ShareMedia;)V
    .locals 1

    .line 1
    const-string v0, "medium"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p0}, Ll2/h;->s(Lcom/facebook/share/model/ShareMedia;Ll2/h$c;)V

    .line 9
    return-void
.end method

.method public d(Lcom/facebook/share/model/ShareMediaContent;)V
    .locals 1

    .line 1
    const-string v0, "mediaContent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ll2/h;->a:Ll2/h;

    .line 8
    invoke-static {v0, p1, p0}, Ll2/h;->c(Ll2/h;Lcom/facebook/share/model/ShareMediaContent;Ll2/h$c;)V

    .line 11
    return-void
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
    invoke-static {v0, p1, p0}, Ll2/h;->f(Ll2/h;Lcom/facebook/share/model/SharePhoto;Ll2/h$c;)V

    .line 11
    return-void
.end method

.method public f(Lcom/facebook/share/model/SharePhotoContent;)V
    .locals 1

    .line 1
    const-string v0, "photoContent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ll2/h;->a:Ll2/h;

    .line 8
    invoke-static {v0, p1, p0}, Ll2/h;->d(Ll2/h;Lcom/facebook/share/model/SharePhotoContent;Ll2/h$c;)V

    .line 11
    return-void
.end method

.method public g(Lcom/facebook/share/model/ShareStoryContent;)V
    .locals 1

    .line 1
    sget-object v0, Ll2/h;->a:Ll2/h;

    .line 3
    invoke-static {v0, p1, p0}, Ll2/h;->h(Ll2/h;Lcom/facebook/share/model/ShareStoryContent;Ll2/h$c;)V

    .line 6
    return-void
.end method

.method public h(Lcom/facebook/share/model/ShareVideo;)V
    .locals 1

    .line 1
    sget-object v0, Ll2/h;->a:Ll2/h;

    .line 3
    invoke-static {v0, p1, p0}, Ll2/h;->i(Ll2/h;Lcom/facebook/share/model/ShareVideo;Ll2/h$c;)V

    .line 6
    return-void
.end method

.method public i(Lcom/facebook/share/model/ShareVideoContent;)V
    .locals 1

    .line 1
    const-string v0, "videoContent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ll2/h;->a:Ll2/h;

    .line 8
    invoke-static {v0, p1, p0}, Ll2/h;->j(Ll2/h;Lcom/facebook/share/model/ShareVideoContent;Ll2/h$c;)V

    .line 11
    return-void
.end method
