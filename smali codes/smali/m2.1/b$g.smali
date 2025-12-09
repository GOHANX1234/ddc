.class final Lm2/b$g;
.super LZ1/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "g"
.end annotation


# instance fields
.field private c:Ljava/lang/Object;

.field final synthetic d:Lm2/b;


# direct methods
.method public constructor <init>(Lm2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b$g;->d:Lm2/b;

    .line 3
    invoke-direct {p0, p1}, LZ1/k$b;-><init>(LZ1/k;)V

    .line 6
    sget-object p1, Lm2/b$d;->c:Lm2/b$d;

    .line 8
    iput-object p1, p0, Lm2/b$g;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method private final e(Lcom/facebook/share/model/SharePhotoContent;Ljava/util/UUID;)Lcom/facebook/share/model/SharePhotoContent;
    .locals 8

    .line 1
    new-instance v0, Lcom/facebook/share/model/SharePhotoContent$a;

    .line 3
    invoke-direct {v0}, Lcom/facebook/share/model/SharePhotoContent$a;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lcom/facebook/share/model/SharePhotoContent$a;->r(Lcom/facebook/share/model/SharePhotoContent;)Lcom/facebook/share/model/SharePhotoContent$a;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhotoContent;->t()Ljava/util/List;

    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-ge v4, v3, :cond_1

    .line 31
    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhotoContent;->t()Ljava/util/List;

    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/facebook/share/model/SharePhoto;

    .line 41
    invoke-virtual {v5}, Lcom/facebook/share/model/SharePhoto;->m()Landroid/graphics/Bitmap;

    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_0

    .line 47
    invoke-static {p2, v6}, LZ1/I;->d(Ljava/util/UUID;Landroid/graphics/Bitmap;)LZ1/I$a;

    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lcom/facebook/share/model/SharePhoto$a;

    .line 53
    invoke-direct {v7}, Lcom/facebook/share/model/SharePhoto$a;-><init>()V

    .line 56
    invoke-virtual {v7, v5}, Lcom/facebook/share/model/SharePhoto$a;->i(Lcom/facebook/share/model/SharePhoto;)Lcom/facebook/share/model/SharePhoto$a;

    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v6}, LZ1/I$a;->b()Ljava/lang/String;

    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v5, v7}, Lcom/facebook/share/model/SharePhoto$a;->m(Landroid/net/Uri;)Lcom/facebook/share/model/SharePhoto$a;

    .line 71
    move-result-object v5

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-virtual {v5, v7}, Lcom/facebook/share/model/SharePhoto$a;->k(Landroid/graphics/Bitmap;)Lcom/facebook/share/model/SharePhoto$a;

    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Lcom/facebook/share/model/SharePhoto$a;->d()Lcom/facebook/share/model/SharePhoto;

    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_0
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0, v1}, Lcom/facebook/share/model/SharePhotoContent$a;->s(Ljava/util/List;)Lcom/facebook/share/model/SharePhotoContent$a;

    .line 93
    invoke-static {v2}, LZ1/I;->a(Ljava/util/Collection;)V

    .line 96
    invoke-virtual {v0}, Lcom/facebook/share/model/SharePhotoContent$a;->p()Lcom/facebook/share/model/SharePhotoContent;

    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method private final g(Lcom/facebook/share/model/ShareContent;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/facebook/share/model/ShareLinkContent;

    .line 3
    if-nez v0, :cond_1

    .line 5
    instance-of p1, p1, Lcom/facebook/share/model/SharePhotoContent;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_1
    :goto_0
    const-string p1, "share"

    .line 14
    return-object p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/model/ShareContent;

    .line 3
    invoke-virtual {p0, p1, p2}, Lm2/b$g;->d(Lcom/facebook/share/model/ShareContent;Z)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)LZ1/a;
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/model/ShareContent;

    .line 3
    invoke-virtual {p0, p1}, Lm2/b$g;->f(Lcom/facebook/share/model/ShareContent;)LZ1/a;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b$g;->c:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public d(Lcom/facebook/share/model/ShareContent;Z)Z
    .locals 0

    .line 1
    const-string p2, "content"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p2, Lm2/b;->j:Lm2/b$b;

    .line 8
    invoke-static {p2, p1}, Lm2/b$b;->b(Lm2/b$b;Lcom/facebook/share/model/ShareContent;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public f(Lcom/facebook/share/model/ShareContent;)LZ1/a;
    .locals 3

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lm2/b$g;->d:Lm2/b;

    .line 8
    invoke-static {v0}, Lm2/b;->n(Lm2/b;)Landroid/app/Activity;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lm2/b$d;->c:Lm2/b$d;

    .line 14
    invoke-static {v0, v1, p1, v2}, Lm2/b;->o(Lm2/b;Landroid/content/Context;Lcom/facebook/share/model/ShareContent;Lm2/b$d;)V

    .line 17
    iget-object v0, p0, Lm2/b$g;->d:Lm2/b;

    .line 19
    invoke-virtual {v0}, Lm2/b;->e()LZ1/a;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Ll2/h;->p(Lcom/facebook/share/model/ShareContent;)V

    .line 26
    instance-of v1, p1, Lcom/facebook/share/model/ShareLinkContent;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lcom/facebook/share/model/ShareLinkContent;

    .line 33
    invoke-static {v1}, Ll2/n;->b(Lcom/facebook/share/model/ShareLinkContent;)Landroid/os/Bundle;

    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v1, p1, Lcom/facebook/share/model/SharePhotoContent;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lcom/facebook/share/model/SharePhotoContent;

    .line 45
    invoke-virtual {v0}, LZ1/a;->c()Ljava/util/UUID;

    .line 48
    move-result-object v2

    .line 49
    invoke-direct {p0, v1, v2}, Lm2/b$g;->e(Lcom/facebook/share/model/SharePhotoContent;Ljava/util/UUID;)Lcom/facebook/share/model/SharePhotoContent;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ll2/n;->c(Lcom/facebook/share/model/SharePhotoContent;)Landroid/os/Bundle;

    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-direct {p0, p1}, Lm2/b$g;->g(Lcom/facebook/share/model/ShareContent;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p1, v1}, LZ1/j;->l(LZ1/a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 64
    return-object v0

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method
