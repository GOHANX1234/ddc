.class public final Lcom/beetalk/sdk/networking/service/G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Lorg/json/JSONObject;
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
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lcom/beetalk/sdk/s0;->U()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v1, v2, v0, v3}, Lcom/beetalk/sdk/networking/s;->h(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    return-object v1
.end method
