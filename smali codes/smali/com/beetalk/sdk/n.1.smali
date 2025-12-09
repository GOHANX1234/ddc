.class public final synthetic Lcom/beetalk/sdk/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/o;

.field public final synthetic b:LY0/a;

.field public final synthetic c:Lcom/beetalk/sdk/o$o;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/o;LY0/a;Lcom/beetalk/sdk/o$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/n;->a:Lcom/beetalk/sdk/o;

    iput-object p2, p0, Lcom/beetalk/sdk/n;->b:LY0/a;

    iput-object p3, p0, Lcom/beetalk/sdk/n;->c:Lcom/beetalk/sdk/o$o;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/n;->a:Lcom/beetalk/sdk/o;

    iget-object v1, p0, Lcom/beetalk/sdk/n;->b:LY0/a;

    iget-object v2, p0, Lcom/beetalk/sdk/n;->c:Lcom/beetalk/sdk/o$o;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/o;->c(Lcom/beetalk/sdk/o;LY0/a;Lcom/beetalk/sdk/o$o;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
