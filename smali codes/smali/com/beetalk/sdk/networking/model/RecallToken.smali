.class public Lcom/beetalk/sdk/networking/model/RecallToken;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private accessToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_token"
    .end annotation
.end field

.field private createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field private expiryTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiry_time"
    .end annotation
.end field

.field private loginPlatform:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "login_platform"
    .end annotation
.end field

.field private openId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_id"
    .end annotation
.end field

.field private platform:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field private primaryPlatform:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_active_platform"
    .end annotation
.end field

.field private scopes:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scope"
    .end annotation
.end field

.field private uid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/beetalk/sdk/networking/ULongJsonAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->platform:I

    .line 7
    const-string v1, ""

    .line 9
    iput-object v1, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->accessToken:Ljava/lang/String;

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    iput-wide v2, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->createTime:J

    .line 15
    iput-wide v2, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->expiryTime:J

    .line 17
    iput-object v1, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->uid:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->openId:Ljava/lang/String;

    .line 21
    const-wide/16 v1, -0x1

    .line 23
    iput-wide v1, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->scopes:J

    .line 25
    iput v0, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->primaryPlatform:I

    .line 27
    iput v0, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->loginPlatform:I

    .line 29
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->accessToken:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->expiryTime:J

    .line 3
    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->loginPlatform:I

    .line 3
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->openId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->platform:I

    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->primaryPlatform:I

    .line 3
    return v0
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beetalk/sdk/networking/model/RecallToken;->loginPlatform:I

    .line 3
    return-void
.end method
