.class public final synthetic Lcom/beetalk/sdk/plugin/impl/misc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/plugin/impl/misc/c;

.field public final synthetic b:Lcom/beetalk/sdk/plugin/impl/misc/c$d;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/plugin/impl/misc/c;Lcom/beetalk/sdk/plugin/impl/misc/c$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/misc/a;->a:Lcom/beetalk/sdk/plugin/impl/misc/c;

    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/misc/a;->b:Lcom/beetalk/sdk/plugin/impl/misc/c$d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/misc/a;->a:Lcom/beetalk/sdk/plugin/impl/misc/c;

    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/misc/a;->b:Lcom/beetalk/sdk/plugin/impl/misc/c$d;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/plugin/impl/misc/c;->k(Lcom/beetalk/sdk/plugin/impl/misc/c;Lcom/beetalk/sdk/plugin/impl/misc/c$d;)Lcom/beetalk/sdk/plugin/f;

    move-result-object v0

    return-object v0
.end method
