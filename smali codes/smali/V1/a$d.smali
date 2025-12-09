.class LV1/a$d;
.super LZ1/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic c:LV1/a;


# direct methods
.method private constructor <init>(LV1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV1/a$d;->c:LV1/a;

    invoke-direct {p0, p1}, LZ1/k$b;-><init>(LZ1/k;)V

    return-void
.end method

.method synthetic constructor <init>(LV1/a;LV1/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LV1/a$d;-><init>(LV1/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/model/GameRequestContent;

    .line 3
    invoke-virtual {p0, p1, p2}, LV1/a$d;->d(Lcom/facebook/share/model/GameRequestContent;Z)Z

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
    invoke-virtual {p0, p1}, LV1/a$d;->e(Lcom/facebook/share/model/GameRequestContent;)LZ1/a;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Lcom/facebook/share/model/GameRequestContent;Z)Z
    .locals 0

    .line 1
    invoke-static {}, LZ1/g;->a()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, LV1/a$d;->c:LV1/a;

    .line 9
    invoke-static {p1}, LV1/a;->o(LV1/a;)Landroid/app/Activity;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, LZ1/g;->b()Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, LZ1/X;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public e(Lcom/facebook/share/model/GameRequestContent;)LZ1/a;
    .locals 3

    .line 1
    invoke-static {p1}, Ll2/c;->a(Lcom/facebook/share/model/GameRequestContent;)V

    .line 4
    iget-object v0, p0, LV1/a$d;->c:LV1/a;

    .line 6
    invoke-virtual {v0}, LV1/a;->e()LZ1/a;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Ll2/n;->a(Lcom/facebook/share/model/GameRequestContent;)Landroid/os/Bundle;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/facebook/AccessToken;->m()Lcom/facebook/AccessToken;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "app_id"

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Lcom/facebook/AccessToken;->k0()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :goto_0
    const-string v1, "redirect_uri"

    .line 39
    invoke-static {}, LZ1/g;->b()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string v1, "apprequests"

    .line 48
    invoke-static {v0, v1, p1}, LZ1/j;->h(LZ1/a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    return-object v0
.end method
