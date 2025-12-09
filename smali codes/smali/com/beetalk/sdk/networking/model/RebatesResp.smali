.class public Lcom/beetalk/sdk/networking/model/RebatesResp;
.super Lcom/beetalk/sdk/networking/model/BaseResp;
.source "SourceFile"


# instance fields
.field private rebates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/garena/pay/android/ndk/RebateOptionItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>()V

    .line 4
    return-void
.end method

.method public static k(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/RebatesResp;
    .locals 3

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/RebatesResp;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/RebatesResp;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    sget-object p0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 10
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p0

    .line 18
    iput p0, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorCode:I

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/networking/model/BaseResp;->f(Ljava/lang/String;)I

    .line 24
    move-result v1

    .line 25
    iput v1, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorCode:I

    .line 27
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 29
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v2

    .line 37
    if-eq v1, v2, :cond_1

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-static {p0}, Lcom/garena/pay/android/ndk/RebateOptionItem;->a(Ljava/lang/String;)Ljava/util/List;

    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/RebatesResp;->rebates:Ljava/util/List;

    .line 46
    return-object v0
.end method


# virtual methods
.method public j()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/RebatesResp;->rebates:Ljava/util/List;

    .line 3
    return-object v0
.end method
