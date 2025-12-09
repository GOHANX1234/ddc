.class Ln5/e$b;
.super Ln5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Ln5/e;


# direct methods
.method private constructor <init>(Ln5/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln5/e$b;->b:Ln5/e;

    invoke-direct {p0}, Ln5/d;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ln5/e;Ln5/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ln5/e$b;-><init>(Ln5/e;)V

    return-void
.end method

.method private c(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Ln5/e$b;->b:Ln5/e;

    .line 11
    invoke-static {v0}, Ln5/e;->a(Ln5/e;)Ln5/h;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Ln5/a;->c(Ljava/lang/String;Lio/jsonwebtoken/SigningKeyResolver;)Lcom/linecorp/linesdk/LineIdToken;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method


# virtual methods
.method protected bridge synthetic b(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln5/e$b;->d(Lorg/json/JSONObject;)Lm5/f;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected d(Lorg/json/JSONObject;)Lm5/f;
    .locals 9

    .line 1
    const-string v0, "token_type"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Bearer"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    new-instance v2, Lm5/e;

    .line 17
    const-string v0, "access_token"

    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    const-string v0, "expires_in"

    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v4, 0x3e8

    .line 31
    mul-long v4, v4, v0

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    move-result-wide v6

    .line 37
    const-string v0, "refresh_token"

    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v8

    .line 43
    invoke-direct/range {v2 .. v8}, Lm5/e;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    .line 46
    const-string v0, "scope"

    .line 48
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Li5/m;->e(Ljava/lang/String;)Ljava/util/List;

    .line 55
    move-result-object v0

    .line 56
    :try_start_0
    const-string v1, "id_token"

    .line 58
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ln5/e$b;->c(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken;

    .line 65
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    new-instance v1, Lm5/f;

    .line 68
    invoke-direct {v1, v2, v0, p1}, Lm5/f;-><init>(Lm5/e;Ljava/util/List;Lcom/linecorp/linesdk/LineIdToken;)V

    .line 71
    return-object v1

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    new-instance v0, Lorg/json/JSONException;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0

    .line 84
    :cond_0
    new-instance p1, Lorg/json/JSONException;

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v2, "Illegal token type. token_type="

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p1
.end method
