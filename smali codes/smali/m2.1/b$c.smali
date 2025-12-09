.class final Lm2/b$c;
.super LZ1/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private c:Ljava/lang/Object;

.field final synthetic d:Lm2/b;


# direct methods
.method public constructor <init>(Lm2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b$c;->d:Lm2/b;

    .line 3
    invoke-direct {p0, p1}, LZ1/k$b;-><init>(LZ1/k;)V

    .line 6
    sget-object p1, Lm2/b$d;->d:Lm2/b$d;

    .line 8
    iput-object p1, p0, Lm2/b$c;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/model/ShareContent;

    .line 3
    invoke-virtual {p0, p1, p2}, Lm2/b$c;->d(Lcom/facebook/share/model/ShareContent;Z)Z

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
    invoke-virtual {p0, p1}, Lm2/b$c;->e(Lcom/facebook/share/model/ShareContent;)LZ1/a;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b$c;->c:Ljava/lang/Object;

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
    instance-of p2, p1, Lcom/facebook/share/model/ShareLinkContent;

    .line 8
    if-nez p2, :cond_1

    .line 10
    instance-of p1, p1, Lcom/facebook/share/internal/ShareFeedContent;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public e(Lcom/facebook/share/model/ShareContent;)LZ1/a;
    .locals 3

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lm2/b$c;->d:Lm2/b;

    .line 8
    invoke-static {v0}, Lm2/b;->n(Lm2/b;)Landroid/app/Activity;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lm2/b$d;->d:Lm2/b$d;

    .line 14
    invoke-static {v0, v1, p1, v2}, Lm2/b;->o(Lm2/b;Landroid/content/Context;Lcom/facebook/share/model/ShareContent;Lm2/b$d;)V

    .line 17
    iget-object v0, p0, Lm2/b$c;->d:Lm2/b;

    .line 19
    invoke-virtual {v0}, Lm2/b;->e()LZ1/a;

    .line 22
    move-result-object v0

    .line 23
    instance-of v1, p1, Lcom/facebook/share/model/ShareLinkContent;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-static {p1}, Ll2/h;->p(Lcom/facebook/share/model/ShareContent;)V

    .line 30
    check-cast p1, Lcom/facebook/share/model/ShareLinkContent;

    .line 32
    invoke-static {p1}, Ll2/n;->f(Lcom/facebook/share/model/ShareLinkContent;)Landroid/os/Bundle;

    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v1, p1, Lcom/facebook/share/internal/ShareFeedContent;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    check-cast p1, Lcom/facebook/share/internal/ShareFeedContent;

    .line 43
    invoke-static {p1}, Ll2/n;->e(Lcom/facebook/share/internal/ShareFeedContent;)Landroid/os/Bundle;

    .line 46
    move-result-object p1

    .line 47
    :goto_0
    const-string v1, "feed"

    .line 49
    invoke-static {v0, v1, p1}, LZ1/j;->l(LZ1/a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52
    return-object v0

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method
