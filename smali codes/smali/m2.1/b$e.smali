.class final Lm2/b$e;
.super LZ1/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field private c:Ljava/lang/Object;

.field final synthetic d:Lm2/b;


# direct methods
.method public constructor <init>(Lm2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b$e;->d:Lm2/b;

    .line 3
    invoke-direct {p0, p1}, LZ1/k$b;-><init>(LZ1/k;)V

    .line 6
    sget-object p1, Lm2/b$d;->b:Lm2/b$d;

    .line 8
    iput-object p1, p0, Lm2/b$e;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/model/ShareContent;

    .line 3
    invoke-virtual {p0, p1, p2}, Lm2/b$e;->d(Lcom/facebook/share/model/ShareContent;Z)Z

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
    invoke-virtual {p0, p1}, Lm2/b$e;->e(Lcom/facebook/share/model/ShareContent;)LZ1/a;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b$e;->c:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public d(Lcom/facebook/share/model/ShareContent;Z)Z
    .locals 3

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_6

    .line 11
    instance-of v0, p1, Lcom/facebook/share/model/ShareStoryContent;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-nez p2, :cond_4

    .line 19
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->r()Lcom/facebook/share/model/ShareHashtag;

    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 25
    sget-object p2, Ll2/i;->f:Ll2/i;

    .line 27
    invoke-static {p2}, LZ1/j;->b(LZ1/h;)Z

    .line 30
    move-result p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p2, 0x1

    .line 33
    :goto_0
    instance-of v2, p1, Lcom/facebook/share/model/ShareLinkContent;

    .line 35
    if-eqz v2, :cond_5

    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Lcom/facebook/share/model/ShareLinkContent;

    .line 40
    invoke-virtual {v2}, Lcom/facebook/share/model/ShareLinkContent;->t()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_5

    .line 46
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    if-eqz p2, :cond_3

    .line 55
    sget-object p2, Ll2/i;->g:Ll2/i;

    .line 57
    invoke-static {p2}, LZ1/j;->b(LZ1/h;)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 p2, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    const/4 p2, 0x1

    .line 67
    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    .line 69
    sget-object p2, Lm2/b;->j:Lm2/b$b;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p2, p1}, Lm2/b$b;->a(Lm2/b$b;Ljava/lang/Class;)Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_6

    .line 81
    return v0

    .line 82
    :cond_6
    :goto_3
    return v1
.end method

.method public e(Lcom/facebook/share/model/ShareContent;)LZ1/a;
    .locals 4

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lm2/b$e;->d:Lm2/b;

    .line 8
    invoke-static {v0}, Lm2/b;->n(Lm2/b;)Landroid/app/Activity;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lm2/b$d;->b:Lm2/b$d;

    .line 14
    invoke-static {v0, v1, p1, v2}, Lm2/b;->o(Lm2/b;Landroid/content/Context;Lcom/facebook/share/model/ShareContent;Lm2/b$d;)V

    .line 17
    invoke-static {p1}, Ll2/h;->n(Lcom/facebook/share/model/ShareContent;)V

    .line 20
    iget-object v0, p0, Lm2/b$e;->d:Lm2/b;

    .line 22
    invoke-virtual {v0}, Lm2/b;->e()LZ1/a;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lm2/b$e;->d:Lm2/b;

    .line 28
    invoke-virtual {v1}, Lm2/b;->q()Z

    .line 31
    move-result v1

    .line 32
    sget-object v2, Lm2/b;->j:Lm2/b$b;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Lm2/b$b;->c(Lm2/b$b;Ljava/lang/Class;)LZ1/h;

    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_0

    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance v3, Lm2/b$e$a;

    .line 48
    invoke-direct {v3, v0, p1, v1}, Lm2/b$e$a;-><init>(LZ1/a;Lcom/facebook/share/model/ShareContent;Z)V

    .line 51
    invoke-static {v0, v3, v2}, LZ1/j;->j(LZ1/a;LZ1/j$a;LZ1/h;)V

    .line 54
    return-object v0
.end method
