.class public abstract Lcom/linecorp/linesdk/api/LineEnvConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final apiServerBaseUri:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final openIdDiscoveryDocumentUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final webLoginPageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "https://api.line.me/"

    .line 6
    iput-object v0, p0, Lcom/linecorp/linesdk/api/LineEnvConfig;->apiServerBaseUri:Ljava/lang/String;

    .line 8
    const-string v0, "https://access.line.me/.well-known/openid-configuration"

    .line 10
    iput-object v0, p0, Lcom/linecorp/linesdk/api/LineEnvConfig;->openIdDiscoveryDocumentUrl:Ljava/lang/String;

    .line 12
    const-string v0, "https://access.line.me/oauth2/v2.1/login"

    .line 14
    iput-object v0, p0, Lcom/linecorp/linesdk/api/LineEnvConfig;->webLoginPageUrl:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public getApiServerBaseUri()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/api/LineEnvConfig;->apiServerBaseUri:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getOpenIdDiscoveryDocumentUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/api/LineEnvConfig;->openIdDiscoveryDocumentUrl:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getWebLoginPageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/api/LineEnvConfig;->webLoginPageUrl:Ljava/lang/String;

    .line 3
    return-object v0
.end method
