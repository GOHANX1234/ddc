.class public final synthetic Lcom/beetalk/sdk/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/Y;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/Y;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/W;->a:Lcom/beetalk/sdk/Y;

    iput-object p2, p0, Lcom/beetalk/sdk/W;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/W;->a:Lcom/beetalk/sdk/Y;

    iget-object v1, p0, Lcom/beetalk/sdk/W;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/Y;->d(Lcom/beetalk/sdk/Y;Ljava/lang/String;)Lcom/beetalk/sdk/d$e;

    move-result-object v0

    return-object v0
.end method
