.class public Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/data/GGRebateOptionsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GGRebateOptionsRequestBuilder"
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private locale:Ljava/util/Locale;

.field private openId:Ljava/lang/String;

.field private platform:I

.field private rebateIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private roleId:I

.field private serverId:I

.field private token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->serverId:I

    .line 7
    iput v0, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->roleId:I

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->rebateIds:Ljava/util/List;

    .line 16
    return-void
.end method


# virtual methods
.method public a()Lcom/garena/pay/android/data/GGRebateOptionsRequest;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v8, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->locale:Ljava/util/Locale;

    .line 5
    if-nez v8, :cond_0

    .line 7
    new-instance v9, Lcom/garena/pay/android/data/GGRebateOptionsRequest;

    .line 9
    iget-object v10, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->appId:Ljava/lang/String;

    .line 11
    iget v11, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->platform:I

    .line 13
    iget-object v12, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->openId:Ljava/lang/String;

    .line 15
    iget-object v13, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->token:Ljava/lang/String;

    .line 17
    iget v14, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->serverId:I

    .line 19
    iget v15, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->roleId:I

    .line 21
    iget-object v1, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->rebateIds:Ljava/util/List;

    .line 23
    move-object/from16 v16, v1

    .line 25
    invoke-direct/range {v9 .. v16}, Lcom/garena/pay/android/data/GGRebateOptionsRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    .line 28
    return-object v9

    .line 29
    :cond_0
    new-instance v1, Lcom/garena/pay/android/data/GGRebateOptionsRequest;

    .line 31
    iget-object v2, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->appId:Ljava/lang/String;

    .line 33
    iget v3, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->platform:I

    .line 35
    iget-object v4, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->openId:Ljava/lang/String;

    .line 37
    iget-object v5, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->token:Ljava/lang/String;

    .line 39
    iget v6, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->serverId:I

    .line 41
    iget v7, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->roleId:I

    .line 43
    iget-object v9, v0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->rebateIds:Ljava/util/List;

    .line 45
    invoke-direct/range {v1 .. v9}, Lcom/garena/pay/android/data/GGRebateOptionsRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/util/Locale;Ljava/util/List;)V

    .line 48
    return-object v1
.end method

.method public b(Ljava/lang/String;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->appId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public c(Ljava/util/Locale;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->locale:Ljava/util/Locale;

    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->openId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public e(I)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->platform:I

    .line 3
    return-object p0
.end method

.method public f(Ljava/util/List;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    iput-object v0, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->rebateIds:Ljava/util/List;

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->rebateIds:Ljava/util/List;

    .line 18
    return-object p0
.end method

.method public g(I)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->roleId:I

    .line 3
    return-object p0
.end method

.method public h(I)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->serverId:I

    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/data/GGRebateOptionsRequest$GGRebateOptionsRequestBuilder;->token:Ljava/lang/String;

    .line 3
    return-object p0
.end method
