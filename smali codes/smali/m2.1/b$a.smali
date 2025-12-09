.class final Lm2/b$a;
.super LZ1/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private c:Ljava/lang/Object;

.field final synthetic d:Lm2/b;


# direct methods
.method public constructor <init>(Lm2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b$a;->d:Lm2/b;

    .line 3
    invoke-direct {p0, p1}, LZ1/k$b;-><init>(LZ1/k;)V

    .line 6
    sget-object p1, Lm2/b$d;->b:Lm2/b$d;

    .line 8
    iput-object p1, p0, Lm2/b$a;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/model/ShareContent;

    .line 3
    invoke-virtual {p0, p1, p2}, Lm2/b$a;->d(Lcom/facebook/share/model/ShareContent;Z)Z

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
    invoke-virtual {p0, p1}, Lm2/b$a;->e(Lcom/facebook/share/model/ShareContent;)LZ1/a;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b$a;->c:Ljava/lang/Object;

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
    instance-of p2, p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    .line 8
    if-eqz p2, :cond_0

    .line 10
    sget-object p2, Lm2/b;->j:Lm2/b$b;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2, p1}, Lm2/b$b;->a(Lm2/b$b;Ljava/lang/Class;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public e(Lcom/facebook/share/model/ShareContent;)LZ1/a;
    .locals 4

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ll2/h;->n(Lcom/facebook/share/model/ShareContent;)V

    .line 9
    iget-object v0, p0, Lm2/b$a;->d:Lm2/b;

    .line 11
    invoke-virtual {v0}, Lm2/b;->e()LZ1/a;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lm2/b$a;->d:Lm2/b;

    .line 17
    invoke-virtual {v1}, Lm2/b;->q()Z

    .line 20
    move-result v1

    .line 21
    sget-object v2, Lm2/b;->j:Lm2/b$b;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lm2/b$b;->c(Lm2/b$b;Ljava/lang/Class;)LZ1/h;

    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance v3, Lm2/b$a$a;

    .line 37
    invoke-direct {v3, v0, p1, v1}, Lm2/b$a$a;-><init>(LZ1/a;Lcom/facebook/share/model/ShareContent;Z)V

    .line 40
    invoke-static {v0, v3, v2}, LZ1/j;->j(LZ1/a;LZ1/j$a;LZ1/h;)V

    .line 43
    return-object v0
.end method
