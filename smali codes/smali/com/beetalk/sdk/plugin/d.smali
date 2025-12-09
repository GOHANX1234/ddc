.class Lcom/beetalk/sdk/plugin/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/plugin/b;

.field final synthetic b:Lcom/beetalk/sdk/plugin/c;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/c;Lcom/beetalk/sdk/plugin/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/d;->b:Lcom/beetalk/sdk/plugin/c;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/d;->a:Lcom/beetalk/sdk/plugin/b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/d;->b:Lcom/beetalk/sdk/plugin/c;

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/c;->a(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/List;

    .line 27
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/d;->a:Lcom/beetalk/sdk/plugin/b;

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
