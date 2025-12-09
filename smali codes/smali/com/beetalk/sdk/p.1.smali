.class public final synthetic Lcom/beetalk/sdk/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/o$f;

.field public final synthetic b:Lcom/beetalk/sdk/o$p;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/o$f;Lcom/beetalk/sdk/o$p;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/p;->a:Lcom/beetalk/sdk/o$f;

    iput-object p2, p0, Lcom/beetalk/sdk/p;->b:Lcom/beetalk/sdk/o$p;

    iput-object p3, p0, Lcom/beetalk/sdk/p;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/p;->a:Lcom/beetalk/sdk/o$f;

    iget-object v1, p0, Lcom/beetalk/sdk/p;->b:Lcom/beetalk/sdk/o$p;

    iget-object v2, p0, Lcom/beetalk/sdk/p;->c:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/o$f;->b(Lcom/beetalk/sdk/o$f;Lcom/beetalk/sdk/o$p;Ljava/lang/Exception;)V

    return-void
.end method
