.class Lcom/beetalk/sdk/plugin/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/beetalk/sdk/plugin/c;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/c;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/c$b;->d:Lcom/beetalk/sdk/plugin/c;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/c$b;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/plugin/c$b;->b:Landroid/app/Activity;

    .line 7
    iput-object p4, p0, Lcom/beetalk/sdk/plugin/c$b;->c:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c$b;->d:Lcom/beetalk/sdk/plugin/c;

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/c;->e(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/c$b;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/beetalk/sdk/plugin/a;

    .line 15
    invoke-virtual {v0}, Lcom/beetalk/sdk/plugin/a;->a()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c$b;->b:Landroid/app/Activity;

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c$b;->d:Lcom/beetalk/sdk/plugin/c;

    .line 28
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/c$b;->a:Ljava/lang/String;

    .line 30
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/c$b;->c:Ljava/lang/Object;

    .line 32
    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/plugin/c;->g(Lcom/beetalk/sdk/plugin/c;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/c$b;->d:Lcom/beetalk/sdk/plugin/c;

    .line 38
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/c$b;->a:Ljava/lang/String;

    .line 40
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/c$b;->c:Ljava/lang/Object;

    .line 42
    invoke-static {v1, v2, v3}, Lcom/beetalk/sdk/plugin/c;->f(Lcom/beetalk/sdk/plugin/c;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v0, :cond_2

    .line 48
    if-eqz v1, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c$b;->d:Lcom/beetalk/sdk/plugin/c;

    .line 53
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/c;->d(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;

    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/c$b;->a:Ljava/lang/String;

    .line 59
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/c$b;->c:Ljava/lang/Object;

    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    return-void

    .line 65
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c$b;->d:Lcom/beetalk/sdk/plugin/c;

    .line 67
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/c;->d(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;

    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/c$b;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    return-void
.end method
