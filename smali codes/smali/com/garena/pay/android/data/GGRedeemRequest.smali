.class public Lcom/garena/pay/android/data/GGRedeemRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/data/GGRedeemRequest$GGRedeemRequestBuilder;
    }
.end annotation


# instance fields
.field private final accessToken:Ljava/lang/String;

.field private final rebateCardId:J

.field private final roleId:I

.field private final serverId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/garena/pay/android/data/GGRedeemRequest;->accessToken:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/garena/pay/android/data/GGRedeemRequest;->serverId:I

    .line 8
    iput p3, p0, Lcom/garena/pay/android/data/GGRedeemRequest;->roleId:I

    .line 10
    iput-wide p4, p0, Lcom/garena/pay/android/data/GGRedeemRequest;->rebateCardId:J

    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "access_token"

    .line 8
    iget-object v2, p0, Lcom/garena/pay/android/data/GGRedeemRequest;->accessToken:Ljava/lang/String;

    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "client_type"

    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget v1, p0, Lcom/garena/pay/android/data/GGRedeemRequest;->serverId:I

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const-string v2, "app_server_id"

    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget v1, p0, Lcom/garena/pay/android/data/GGRedeemRequest;->roleId:I

    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    const-string v2, "app_role_id"

    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-wide v1, p0, Lcom/garena/pay/android/data/GGRedeemRequest;->rebateCardId:J

    .line 47
    const-wide/16 v3, 0x0

    .line 49
    cmp-long v5, v1, v3

    .line 51
    if-lez v5, :cond_0

    .line 53
    const-string v3, "rebate_card_id"

    .line 55
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_0
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/garena/pay/android/data/GGRedeemRequest;->rebateCardId:J

    .line 3
    return-wide v0
.end method
