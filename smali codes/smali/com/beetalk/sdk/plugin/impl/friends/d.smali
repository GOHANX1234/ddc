.class public Lcom/beetalk/sdk/plugin/impl/friends/d;
.super Lcom/beetalk/sdk/plugin/impl/friends/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/impl/friends/a<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;",
        "LY0/b$f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/friends/a;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/beetalk/sdk/plugin/impl/friends/d;Ljava/util/List;Landroid/app/Activity;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lcom/beetalk/sdk/networking/service/F;->c(Ljava/util/List;)Lorg/json/JSONObject;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/friends/a;->k(Lorg/json/JSONObject;)Lcom/garena/pay/android/h;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, LY0/b$f;

    .line 14
    invoke-direct {v1}, LY0/b$f;-><init>()V

    .line 17
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v2

    .line 25
    iput v2, v1, LY0/b$f;->a:I

    .line 27
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 29
    if-ne v0, v2, :cond_0

    .line 31
    invoke-static {p1}, Lcom/beetalk/sdk/plugin/g;->b(Lorg/json/JSONObject;)Ljava/util/Vector;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v1, LY0/b$f;->b:Ljava/util/Vector;

    .line 37
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/friends/d;->d()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, v1, p2, p0}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method


# virtual methods
.method protected bridge synthetic b(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/friends/d;->m(Landroid/app/Activity;Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "msdk.group.friend.info"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb53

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

.method protected m(Landroid/app/Activity;Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/friends/c;

    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/beetalk/sdk/plugin/impl/friends/c;-><init>(Lcom/beetalk/sdk/plugin/impl/friends/d;Ljava/util/List;Landroid/app/Activity;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    return-void
.end method
