.class public final synthetic Lcom/beetalk/sdk/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/facebook/AccessToken;

.field public final synthetic b:Lcom/beetalk/sdk/o;

.field public final synthetic c:Lcom/beetalk/sdk/f;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/A;->a:Lcom/facebook/AccessToken;

    iput-object p2, p0, Lcom/beetalk/sdk/A;->b:Lcom/beetalk/sdk/o;

    iput-object p3, p0, Lcom/beetalk/sdk/A;->c:Lcom/beetalk/sdk/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/A;->a:Lcom/facebook/AccessToken;

    iget-object v1, p0, Lcom/beetalk/sdk/A;->b:Lcom/beetalk/sdk/o;

    iget-object v2, p0, Lcom/beetalk/sdk/A;->c:Lcom/beetalk/sdk/f;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/B;->b(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/f;)Lcom/beetalk/sdk/d$e;

    move-result-object v0

    return-object v0
.end method
