.class LV1/a$g;
.super LZ1/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic c:LV1/a;


# direct methods
.method private constructor <init>(LV1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV1/a$g;->c:LV1/a;

    invoke-direct {p0, p1}, LZ1/k$b;-><init>(LZ1/k;)V

    return-void
.end method

.method synthetic constructor <init>(LV1/a;LV1/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LV1/a$g;-><init>(LV1/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/model/GameRequestContent;

    .line 3
    invoke-virtual {p0, p1, p2}, LV1/a$g;->d(Lcom/facebook/share/model/GameRequestContent;Z)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)LZ1/a;
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/model/GameRequestContent;

    .line 3
    invoke-virtual {p0, p1}, LV1/a$g;->e(Lcom/facebook/share/model/GameRequestContent;)LZ1/a;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Lcom/facebook/share/model/GameRequestContent;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public e(Lcom/facebook/share/model/GameRequestContent;)LZ1/a;
    .locals 2

    .line 1
    invoke-static {p1}, Ll2/c;->a(Lcom/facebook/share/model/GameRequestContent;)V

    .line 4
    iget-object v0, p0, LV1/a$g;->c:LV1/a;

    .line 6
    invoke-virtual {v0}, LV1/a;->e()LZ1/a;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "apprequests"

    .line 12
    invoke-static {p1}, Ll2/n;->a(Lcom/facebook/share/model/GameRequestContent;)Landroid/os/Bundle;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, v1, p1}, LZ1/j;->l(LZ1/a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    return-object v0
.end method
