.class Ln5/i$l;
.super Ln5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "l"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln5/d;-><init>()V

    .line 4
    return-void
.end method

.method static synthetic c(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineProfile;
    .locals 0

    .line 1
    invoke-static {p0}, Ln5/i$l;->e(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineProfile;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static e(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineProfile;
    .locals 6

    .line 1
    const-string v0, "pictureUrl"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Lcom/linecorp/linesdk/LineProfile;

    .line 10
    const-string v3, "userId"

    .line 12
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    const-string v4, "displayName"

    .line 18
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    if-nez v0, :cond_0

    .line 24
    move-object v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    move-result-object v0

    .line 30
    :goto_0
    const-string v5, "statusMessage"

    .line 32
    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v2, v3, v4, v0, p0}, Lcom/linecorp/linesdk/LineProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 39
    return-object v2
.end method


# virtual methods
.method protected bridge synthetic b(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln5/i$l;->d(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineProfile;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected d(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineProfile;
    .locals 0

    .line 1
    invoke-static {p1}, Ln5/i$l;->e(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineProfile;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
