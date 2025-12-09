.class public final synthetic Lcom/beetalk/sdk/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/A0;

.field public final synthetic b:Lcom/beetalk/sdk/d$c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/A0;Lcom/beetalk/sdk/d$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/z0;->a:Lcom/beetalk/sdk/A0;

    iput-object p2, p0, Lcom/beetalk/sdk/z0;->b:Lcom/beetalk/sdk/d$c;

    iput-object p3, p0, Lcom/beetalk/sdk/z0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/z0;->a:Lcom/beetalk/sdk/A0;

    iget-object v1, p0, Lcom/beetalk/sdk/z0;->b:Lcom/beetalk/sdk/d$c;

    iget-object v2, p0, Lcom/beetalk/sdk/z0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/A0;->e(Lcom/beetalk/sdk/A0;Lcom/beetalk/sdk/d$c;Ljava/lang/String;)Lcom/beetalk/sdk/d$e;

    move-result-object v0

    return-object v0
.end method
