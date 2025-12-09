.class public Lcom/beetalk/sdk/networking/service/a;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/service/a$a;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/beetalk/sdk/networking/service/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lcom/beetalk/sdk/s0;->w()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/beetalk/sdk/networking/s;->q(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lorg/json/JSONObject;

    .line 20
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    return-object p1
.end method
