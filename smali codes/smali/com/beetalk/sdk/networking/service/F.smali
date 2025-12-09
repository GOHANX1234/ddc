.class public Lcom/beetalk/sdk/networking/service/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Lcom/beetalk/sdk/networking/model/GetFriendGroupsResponse;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, LY0/a;->c()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "access_token"

    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string v1, "show_uid"

    .line 25
    const-string v2, "1"

    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 32
    invoke-static {}, Lcom/beetalk/sdk/s0;->F()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    const-class v3, Lcom/beetalk/sdk/networking/model/GetFriendGroupsResponse;

    .line 38
    invoke-static {v1, v2, v0, v3}, Lcom/beetalk/sdk/networking/j;->a(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/beetalk/sdk/networking/model/GetFriendGroupsResponse;

    .line 44
    return-object v0
.end method

.method public static b()Lcom/beetalk/sdk/networking/model/GetFriendGroupsResponse;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, LY0/a;->c()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "access_token"

    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string v1, "show_uid"

    .line 25
    const-string v2, "1"

    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 32
    invoke-static {}, Lcom/beetalk/sdk/s0;->D()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    const-class v3, Lcom/beetalk/sdk/networking/model/GetFriendGroupsResponse;

    .line 38
    invoke-static {v1, v2, v0, v3}, Lcom/beetalk/sdk/networking/j;->a(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/beetalk/sdk/networking/model/GetFriendGroupsResponse;

    .line 44
    return-object v0
.end method

.method public static c(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, LY0/a;->c()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "access_token"

    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string v1, ","

    .line 25
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string v1, "friends"

    .line 31
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->G()Lcom/beetalk/sdk/o$q;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/beetalk/sdk/o$q;->f()I

    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    const-string v1, "platform"

    .line 52
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {}, Lcom/beetalk/sdk/s0;->E()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {p0, v1, v0, v2}, Lcom/beetalk/sdk/networking/s;->h(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Lorg/json/JSONObject;

    .line 70
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    return-object v0
.end method
