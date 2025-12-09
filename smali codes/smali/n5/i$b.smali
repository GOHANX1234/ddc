.class abstract Ln5/i$b;
.super Ln5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method static synthetic c(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineFriendProfile;
    .locals 0

    .line 1
    invoke-static {p0}, Ln5/i$b;->d(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineFriendProfile;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static d(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineFriendProfile;
    .locals 9

    .line 1
    invoke-static {p0}, Ln5/i$l;->c(Lorg/json/JSONObject;)Lcom/linecorp/linesdk/LineProfile;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "displayNameOverridden"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v8

    .line 12
    new-instance v3, Lcom/linecorp/linesdk/LineFriendProfile;

    .line 14
    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineProfile;->m()Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineProfile;->v()Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineProfile;->h()Landroid/net/Uri;

    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineProfile;->k()Ljava/lang/String;

    .line 29
    move-result-object v7

    .line 30
    invoke-direct/range {v3 .. v8}, Lcom/linecorp/linesdk/LineFriendProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    return-object v3
.end method
