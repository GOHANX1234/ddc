.class Lcom/beetalk/sdk/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/o;->W(Lcom/beetalk/sdk/t0;Lcom/beetalk/sdk/t0;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Exception;

.field final synthetic b:Lcom/beetalk/sdk/o;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/o$b;->b:Lcom/beetalk/sdk/o;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/o$b;->a:Ljava/lang/Exception;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o$b;->b:Lcom/beetalk/sdk/o;

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/o;->f(Lcom/beetalk/sdk/o;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/beetalk/sdk/o$p;

    .line 23
    new-instance v2, Lcom/beetalk/sdk/o$b$a;

    .line 25
    invoke-direct {v2, p0, v1}, Lcom/beetalk/sdk/o$b$a;-><init>(Lcom/beetalk/sdk/o$b;Lcom/beetalk/sdk/o$p;)V

    .line 28
    iget-object v1, p0, Lcom/beetalk/sdk/o$b;->b:Lcom/beetalk/sdk/o;

    .line 30
    invoke-static {v1}, Lcom/beetalk/sdk/o;->e(Lcom/beetalk/sdk/o;)Landroid/os/Handler;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v2}, Lcom/beetalk/sdk/o;->h(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
