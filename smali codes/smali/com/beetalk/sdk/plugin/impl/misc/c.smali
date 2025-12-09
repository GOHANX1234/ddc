.class public Lcom/beetalk/sdk/plugin/impl/misc/c;
.super Lcom/beetalk/sdk/plugin/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/misc/c$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/a<",
        "Lcom/beetalk/sdk/plugin/impl/misc/c$d;",
        "Lcom/beetalk/sdk/plugin/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/a;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/beetalk/sdk/plugin/impl/misc/c;Lcom/beetalk/sdk/plugin/impl/misc/c$d;)Lcom/beetalk/sdk/plugin/f;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->a:Ljava/lang/String;

    .line 6
    iget-object v1, p1, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->b:Ljava/lang/String;

    .line 8
    iget-object v2, p1, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->c:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/networking/service/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, -0x1

    .line 15
    :try_start_0
    const-string v2, "Response From Server: Feedback %s"

    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v0, v3, v4

    .line 23
    invoke-static {v2, v3}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const-string v2, "result"

    .line 30
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    :cond_0
    const/4 v0, -0x1

    .line 40
    :goto_0
    if-eq v0, v1, :cond_1

    .line 42
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/misc/c$b;

    .line 44
    invoke-direct {v1, p0, p1, v0}, Lcom/beetalk/sdk/plugin/impl/misc/c$b;-><init>(Lcom/beetalk/sdk/plugin/impl/misc/c;Lcom/beetalk/sdk/plugin/impl/misc/c$d;I)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/misc/c$c;

    .line 50
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/plugin/impl/misc/c$c;-><init>(Lcom/beetalk/sdk/plugin/impl/misc/c;)V

    .line 53
    :goto_1
    return-object v1
.end method

.method public static synthetic l(LS0/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LS0/i;->v()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/beetalk/sdk/plugin/f;

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "app.feedback"

    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    return-object v1
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected bridge synthetic b(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/beetalk/sdk/plugin/impl/misc/c$d;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/misc/c;->m(Landroid/app/Activity;Lcom/beetalk/sdk/plugin/impl/misc/c$d;)V

    .line 6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "app.feedback"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb4b

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f(Landroid/app/Activity;ILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected m(Landroid/app/Activity;Lcom/beetalk/sdk/plugin/impl/misc/c$d;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->u(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p2, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->c:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->u(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p2, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->a:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->u(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lcom/beetalk/sdk/plugin/impl/misc/a;

    .line 28
    invoke-direct {p1, p0, p2}, Lcom/beetalk/sdk/plugin/impl/misc/a;-><init>(Lcom/beetalk/sdk/plugin/impl/misc/c;Lcom/beetalk/sdk/plugin/impl/misc/c$d;)V

    .line 31
    invoke-static {p1}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/beetalk/sdk/plugin/impl/misc/b;

    .line 37
    invoke-direct {p2}, Lcom/beetalk/sdk/plugin/impl/misc/b;-><init>()V

    .line 40
    sget-object v0, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 42
    invoke-virtual {p1, p2, v0}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/misc/c$a;

    .line 52
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/plugin/impl/misc/c$a;-><init>(Lcom/beetalk/sdk/plugin/impl/misc/c;)V

    .line 55
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/misc/c;->d()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p2, v0, p1, v1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 62
    return-void
.end method
