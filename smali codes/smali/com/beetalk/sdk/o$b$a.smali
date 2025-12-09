.class Lcom/beetalk/sdk/o$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/o$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/o$p;

.field final synthetic b:Lcom/beetalk/sdk/o$b;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/o$b;Lcom/beetalk/sdk/o$p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/o$b$a;->b:Lcom/beetalk/sdk/o$b;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/o$b$a;->a:Lcom/beetalk/sdk/o$p;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o$b$a;->a:Lcom/beetalk/sdk/o$p;

    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/o$b$a;->b:Lcom/beetalk/sdk/o$b;

    .line 5
    iget-object v2, v1, Lcom/beetalk/sdk/o$b;->b:Lcom/beetalk/sdk/o;

    .line 7
    iget-object v1, v1, Lcom/beetalk/sdk/o$b;->a:Ljava/lang/Exception;

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 12
    return-void
.end method
