.class Lcom/beetalk/sdk/plugin/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/beetalk/sdk/plugin/b;

.field final synthetic c:Lcom/beetalk/sdk/plugin/c;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/c;Ljava/lang/String;Lcom/beetalk/sdk/plugin/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/e;->c:Lcom/beetalk/sdk/plugin/c;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/e;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/plugin/e;->b:Lcom/beetalk/sdk/plugin/b;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/e;->c:Lcom/beetalk/sdk/plugin/c;

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/c;->a(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/e;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 15
    if-nez v0, :cond_0

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/e;->c:Lcom/beetalk/sdk/plugin/c;

    .line 24
    invoke-static {v1}, Lcom/beetalk/sdk/plugin/c;->a(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;

    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/e;->a:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/e;->b:Lcom/beetalk/sdk/plugin/b;

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/e;->c:Lcom/beetalk/sdk/plugin/c;

    .line 40
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/c;->d(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;

    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/e;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/e;->b:Lcom/beetalk/sdk/plugin/b;

    .line 54
    invoke-interface {v1, v0}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 57
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/e;->c:Lcom/beetalk/sdk/plugin/c;

    .line 59
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/c;->d(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;

    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/e;->a:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_1
    return-void
.end method
