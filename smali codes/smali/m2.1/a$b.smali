.class Lm2/a$b;
.super LZ1/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic c:Lm2/a;


# direct methods
.method private constructor <init>(Lm2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/a$b;->c:Lm2/a;

    invoke-direct {p0, p1}, LZ1/k$b;-><init>(LZ1/k;)V

    return-void
.end method

.method synthetic constructor <init>(Lm2/a;Lm2/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lm2/a$b;-><init>(Lm2/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/model/ShareContent;

    .line 3
    invoke-virtual {p0, p1, p2}, Lm2/a$b;->d(Lcom/facebook/share/model/ShareContent;Z)Z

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
    invoke-virtual {p0, p1}, Lm2/a$b;->e(Lcom/facebook/share/model/ShareContent;)LZ1/a;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Lcom/facebook/share/model/ShareContent;Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lm2/a;->p(Ljava/lang/Class;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public e(Lcom/facebook/share/model/ShareContent;)LZ1/a;
    .locals 3

    .line 1
    invoke-static {p1}, Ll2/h;->m(Lcom/facebook/share/model/ShareContent;)V

    .line 4
    iget-object v0, p0, Lm2/a$b;->c:Lm2/a;

    .line 6
    invoke-virtual {v0}, Lm2/a;->e()LZ1/a;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lm2/a$b;->c:Lm2/a;

    .line 12
    invoke-virtual {v1}, Lm2/a;->q()Z

    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lm2/a$b;->c:Lm2/a;

    .line 18
    invoke-static {v2}, Lm2/a;->s(Lm2/a;)Landroid/app/Activity;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, p1, v0}, Lm2/a;->t(Landroid/content/Context;Lcom/facebook/share/model/ShareContent;LZ1/a;)V

    .line 25
    new-instance v2, Lm2/a$b$a;

    .line 27
    invoke-direct {v2, p0, v0, p1, v1}, Lm2/a$b$a;-><init>(Lm2/a$b;LZ1/a;Lcom/facebook/share/model/ShareContent;Z)V

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lm2/a;->u(Ljava/lang/Class;)LZ1/h;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, v2, p1}, LZ1/j;->j(LZ1/a;LZ1/j$a;LZ1/h;)V

    .line 41
    return-object v0
.end method
