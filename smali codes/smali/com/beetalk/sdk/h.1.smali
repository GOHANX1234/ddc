.class public final synthetic Lcom/beetalk/sdk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/j;

.field public final synthetic b:Lcom/facebook/AccessToken;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/j;Lcom/facebook/AccessToken;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/h;->a:Lcom/beetalk/sdk/j;

    iput-object p2, p0, Lcom/beetalk/sdk/h;->b:Lcom/facebook/AccessToken;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/h;->a:Lcom/beetalk/sdk/j;

    iget-object v1, p0, Lcom/beetalk/sdk/h;->b:Lcom/facebook/AccessToken;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/j;->e(Lcom/beetalk/sdk/j;Lcom/facebook/AccessToken;)Lcom/beetalk/sdk/d$e;

    move-result-object v0

    return-object v0
.end method
