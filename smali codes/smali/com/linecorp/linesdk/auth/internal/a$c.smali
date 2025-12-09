.class Lcom/linecorp/linesdk/auth/internal/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/linecorp/linesdk/auth/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/Boolean;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/linecorp/linesdk/auth/internal/a$c;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/linecorp/linesdk/auth/internal/a$c;->b:Ljava/lang/Boolean;

    .line 8
    iput-object p3, p0, Lcom/linecorp/linesdk/auth/internal/a$c;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/linecorp/linesdk/auth/internal/a$c;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/linecorp/linesdk/auth/internal/a$c;->e:Ljava/lang/String;

    .line 14
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/a$c;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 12
    const-string v1, "requestToken is null. Please check result by isSuccess before."

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0
.end method

.method static b(Ljava/lang/String;Ljava/lang/String;)Lcom/linecorp/linesdk/auth/internal/a$c;
    .locals 6

    .line 1
    new-instance v0, Lcom/linecorp/linesdk/auth/internal/a$c;

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/linecorp/linesdk/auth/internal/a$c;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-object v0
.end method

.method static c(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/internal/a$c;
    .locals 6

    .line 1
    new-instance v0, Lcom/linecorp/linesdk/auth/internal/a$c;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v5, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/linecorp/linesdk/auth/internal/a$c;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-object v0
.end method

.method static d(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/linecorp/linesdk/auth/internal/a$c;
    .locals 6

    .line 1
    new-instance v0, Lcom/linecorp/linesdk/auth/internal/a$c;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/linecorp/linesdk/auth/internal/a$c;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-object v0
.end method


# virtual methods
.method e()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/linecorp/linesdk/auth/internal/a$c;->a()V

    .line 4
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/a$c;->b:Ljava/lang/Boolean;

    .line 6
    return-object v0
.end method

.method f()Lcom/linecorp/linesdk/LineApiError;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/internal/a$c;->h()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    new-instance v0, Lcom/linecorp/linesdk/LineApiError;

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    const-string v2, "error"

    .line 16
    iget-object v3, p0, Lcom/linecorp/linesdk/auth/internal/a$c;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    move-result-object v1

    .line 22
    const-string v2, "error_description"

    .line 24
    iget-object v3, p0, Lcom/linecorp/linesdk/auth/internal/a$c;->d:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Lcom/linecorp/linesdk/LineApiError;

    .line 41
    invoke-direct {v1, v0}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/Exception;)V

    .line 44
    return-object v1

    .line 45
    :cond_0
    new-instance v0, Lcom/linecorp/linesdk/LineApiError;

    .line 47
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/internal/a$c;->e:Ljava/lang/String;

    .line 49
    invoke-direct {v0, v1}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/String;)V

    .line 52
    return-object v0
.end method

.method g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/linecorp/linesdk/auth/internal/a$c;->a()V

    .line 4
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/a$c;->a:Ljava/lang/String;

    .line 6
    return-object v0
.end method

.method h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/a$c;->e:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/internal/a$c;->i()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/a$c;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method
