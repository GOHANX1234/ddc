.class public final synthetic Lcom/appsflyer/internal/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFj1oSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFj1oSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/I;->a:Lcom/appsflyer/internal/AFj1oSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/I;->a:Lcom/appsflyer/internal/AFj1oSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1oSDK;->c(Lcom/appsflyer/internal/AFj1oSDK;)V

    return-void
.end method
