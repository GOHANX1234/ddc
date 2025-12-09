.class public final LW0/a;
.super Lcom/beetalk/sdk/networking/model/CommonResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private accessToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_token"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private createTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field private expiryTimesInSeconds:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiry_time"
    .end annotation
.end field

.field private openId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private refreshExpiryTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_expiry_time"
    .end annotation
.end field

.field private refreshToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_token"
    .end annotation
.end field

.field private scope:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scope"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/beetalk/sdk/networking/ULongJsonAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/CommonResponse;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, LW0/a;->accessToken:Ljava/lang/String;

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->j()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, LW0/a;->scope:Ljava/util/List;

    .line 14
    iput-object v0, p0, LW0/a;->uid:Ljava/lang/String;

    .line 16
    iput-object v0, p0, LW0/a;->openId:Ljava/lang/String;

    .line 18
    return-void
.end method


# virtual methods
.method public final d(Lcom/beetalk/sdk/o;)LY0/a;
    .locals 3

    .line 1
    const-string v0, "session"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LY0/a;

    .line 8
    iget-object v1, p0, LW0/a;->accessToken:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->G()Lcom/beetalk/sdk/o$q;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/beetalk/sdk/o$q;->f()I

    .line 17
    move-result p1

    .line 18
    iget v2, p0, LW0/a;->platform:I

    .line 20
    invoke-direct {v0, v1, p1, v2}, LY0/a;-><init>(Ljava/lang/String;II)V

    .line 23
    iget-object p1, p0, LW0/a;->refreshToken:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, p1}, LY0/a;->w(Ljava/lang/String;)V

    .line 28
    iget-wide v1, p0, LW0/a;->expiryTimesInSeconds:J

    .line 30
    long-to-int p1, v1

    .line 31
    invoke-virtual {v0, p1}, LY0/a;->q(I)V

    .line 34
    iget-object p1, p0, LW0/a;->refreshToken:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, p1}, LY0/a;->w(Ljava/lang/String;)V

    .line 39
    iget p1, p0, LW0/a;->primaryPlatform:I

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, LY0/a;->u(Ljava/lang/Integer;)V

    .line 48
    iget-object p1, p0, LW0/a;->openId:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, p1}, LY0/a;->t(Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lcom/beetalk/sdk/helper/k;->p()I

    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, LY0/a;->r(I)V

    .line 60
    return-object v0
.end method
