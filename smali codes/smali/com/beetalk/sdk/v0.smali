.class public final synthetic Lcom/beetalk/sdk/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/beetalk/sdk/d$c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/d$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/v0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/beetalk/sdk/v0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/beetalk/sdk/v0;->c:Lcom/beetalk/sdk/d$c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/v0;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/beetalk/sdk/v0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/beetalk/sdk/v0;->c:Lcom/beetalk/sdk/d$c;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/x0;->d(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/d$c;)Lcom/beetalk/sdk/d$e;

    move-result-object v0

    return-object v0
.end method
