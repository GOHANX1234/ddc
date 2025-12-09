.class public final synthetic Lcom/beetalk/sdk/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/o;

.field public final synthetic b:LY0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/o;LY0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/C;->a:Lcom/beetalk/sdk/o;

    iput-object p2, p0, Lcom/beetalk/sdk/C;->b:LY0/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/C;->a:Lcom/beetalk/sdk/o;

    iget-object v1, p0, Lcom/beetalk/sdk/C;->b:LY0/a;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/E;->b(Lcom/beetalk/sdk/o;LY0/a;)LY0/a;

    move-result-object v0

    return-object v0
.end method
