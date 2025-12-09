.class public Lcom/linecorp/linesdk/api/LineApiClientBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private apiBaseUri:Landroid/net/Uri;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final channelId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private isEncryptorPreparationDisabled:Z

.field private isTokenAutoRefreshDisabled:Z

.field private openidDiscoveryDocumentUrl:Landroid/net/Uri;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->context:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->channelId:Ljava/lang/String;

    .line 18
    new-instance p2, Lcom/linecorp/linesdk/ManifestParser;

    .line 20
    invoke-direct {p2}, Lcom/linecorp/linesdk/ManifestParser;-><init>()V

    .line 23
    invoke-virtual {p2, p1}, Lcom/linecorp/linesdk/ManifestParser;->parse(Landroid/content/Context;)Lcom/linecorp/linesdk/api/LineEnvConfig;

    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 29
    new-instance p1, Lj5/b;

    .line 31
    invoke-direct {p1}, Lj5/b;-><init>()V

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/linecorp/linesdk/api/LineEnvConfig;->getOpenIdDiscoveryDocumentUrl()Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->openidDiscoveryDocumentUrl:Landroid/net/Uri;

    .line 44
    invoke-virtual {p1}, Lcom/linecorp/linesdk/api/LineEnvConfig;->getApiServerBaseUri()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->apiBaseUri:Landroid/net/Uri;

    .line 54
    return-void

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    const-string p2, "channel id is empty"

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1
.end method


# virtual methods
.method public apiBaseUri(Landroid/net/Uri;)Lcom/linecorp/linesdk/api/LineApiClientBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->apiBaseUri:Landroid/net/Uri;

    .line 5
    :cond_0
    return-object p0
.end method

.method public build()Lj5/a;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->isEncryptorPreparationDisabled:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->context:Landroid/content/Context;

    .line 7
    invoke-static {v0}, Lm5/c;->c(Landroid/content/Context;)V

    .line 10
    :cond_0
    new-instance v0, Lk5/e;

    .line 12
    iget-object v1, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->channelId:Ljava/lang/String;

    .line 14
    new-instance v2, Ln5/e;

    .line 16
    iget-object v3, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->context:Landroid/content/Context;

    .line 18
    iget-object v4, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->openidDiscoveryDocumentUrl:Landroid/net/Uri;

    .line 20
    iget-object v5, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->apiBaseUri:Landroid/net/Uri;

    .line 22
    invoke-direct {v2, v3, v4, v5}, Ln5/e;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 25
    new-instance v3, Ln5/i;

    .line 27
    iget-object v4, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->context:Landroid/content/Context;

    .line 29
    iget-object v5, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->apiBaseUri:Landroid/net/Uri;

    .line 31
    invoke-direct {v3, v4, v5}, Ln5/i;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 34
    new-instance v4, Lm5/a;

    .line 36
    iget-object v5, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->context:Landroid/content/Context;

    .line 38
    iget-object v6, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->channelId:Ljava/lang/String;

    .line 40
    invoke-direct {v4, v5, v6}, Lm5/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    invoke-direct {v0, v1, v2, v3, v4}, Lk5/e;-><init>(Ljava/lang/String;Ln5/e;Ln5/i;Lm5/a;)V

    .line 46
    iget-boolean v1, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->isTokenAutoRefreshDisabled:Z

    .line 48
    if-eqz v1, :cond_1

    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-static {v0}, Lk5/a;->a(Lj5/a;)Lj5/a;

    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public disableEncryptorPreparation()Lcom/linecorp/linesdk/api/LineApiClientBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->isEncryptorPreparationDisabled:Z

    .line 4
    return-object p0
.end method

.method public disableTokenAutoRefresh()Lcom/linecorp/linesdk/api/LineApiClientBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->isTokenAutoRefreshDisabled:Z

    .line 4
    return-object p0
.end method

.method public openidDiscoveryDocumentUrl(Landroid/net/Uri;)Lcom/linecorp/linesdk/api/LineApiClientBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/linecorp/linesdk/api/LineApiClientBuilder;->openidDiscoveryDocumentUrl:Landroid/net/Uri;

    .line 5
    :cond_0
    return-object p0
.end method
