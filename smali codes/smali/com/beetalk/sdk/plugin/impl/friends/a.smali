.class public abstract Lcom/beetalk/sdk/plugin/impl/friends/a;
.super Lcom/beetalk/sdk/plugin/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/beetalk/sdk/plugin/a<",
        "TS;TT;>;"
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


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected k(Lorg/json/JSONObject;)Lcom/garena/pay/android/h;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/beetalk/sdk/helper/k;->d(Lorg/json/JSONObject;)Lcom/garena/pay/android/h;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 12
    sget-object p1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 14
    :cond_1
    return-object p1
.end method
