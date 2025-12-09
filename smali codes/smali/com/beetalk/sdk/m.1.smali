.class public final synthetic Lcom/beetalk/sdk/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/o$n;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/o$p;

.field public final synthetic b:Lcom/beetalk/sdk/f;

.field public final synthetic c:Lcom/beetalk/sdk/o;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/m;->a:Lcom/beetalk/sdk/o$p;

    iput-object p2, p0, Lcom/beetalk/sdk/m;->b:Lcom/beetalk/sdk/f;

    iput-object p3, p0, Lcom/beetalk/sdk/m;->c:Lcom/beetalk/sdk/o;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/m;->a:Lcom/beetalk/sdk/o$p;

    iget-object v1, p0, Lcom/beetalk/sdk/m;->b:Lcom/beetalk/sdk/f;

    iget-object v2, p0, Lcom/beetalk/sdk/m;->c:Lcom/beetalk/sdk/o;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/o;->a(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V

    return-void
.end method
