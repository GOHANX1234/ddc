.class public final synthetic Lcom/appsflyer/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFd1xSDK$AFa1ySDK;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFa1uSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFa1uSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/f;->a:Lcom/appsflyer/internal/AFa1uSDK;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/f;->a:Lcom/appsflyer/internal/AFa1uSDK;

    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFa1uSDK;->e(Lcom/appsflyer/internal/AFa1uSDK;Z)V

    return-void
.end method
