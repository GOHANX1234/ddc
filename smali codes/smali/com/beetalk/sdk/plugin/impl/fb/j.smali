.class public Lcom/beetalk/sdk/plugin/impl/fb/j;
.super Lcom/beetalk/sdk/plugin/impl/fb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/impl/fb/a<",
        "Ljava/lang/Void;",
        "Lcom/beetalk/sdk/plugin/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/fb/a;-><init>()V

    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/beetalk/sdk/plugin/impl/fb/j;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/fb/j;->q(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic p(Lcom/beetalk/sdk/plugin/impl/fb/j;Landroid/app/Activity;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/fb/j;->r(Landroid/app/Activity;Lorg/json/JSONObject;)V

    return-void
.end method

.method private q(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/fb/j$c;

    .line 7
    invoke-direct {v1, p0, p2}, Lcom/beetalk/sdk/plugin/impl/fb/j$c;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/j;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/j;->d()Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, v1, p1, p2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method private r(Landroid/app/Activity;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/fb/j$b;

    .line 7
    invoke-direct {v1, p0, p2}, Lcom/beetalk/sdk/plugin/impl/fb/j$b;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/j;Lorg/json/JSONObject;)V

    .line 10
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/j;->d()Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, v1, p1, p2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "facebook.request.me"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb45

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Ljava/lang/Exception;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p2, p1}, Lcom/beetalk/sdk/plugin/impl/fb/j;->q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/facebook/AccessToken;->m()Lcom/facebook/AccessToken;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/fb/j$a;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/j$a;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/j;Landroid/app/Activity;)V

    .line 10
    invoke-static {v0, v1}, Lcom/facebook/GraphRequest;->B(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$d;)Lcom/facebook/GraphRequest;

    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    const-string v1, "fields"

    .line 21
    const-string v2, "id,name,email,birthday,first_name,last_name"

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, v0}, Lcom/facebook/GraphRequest;->H(Landroid/os/Bundle;)V

    .line 29
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->l()Lcom/facebook/f;

    .line 32
    return-void
.end method
