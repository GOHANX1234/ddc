.class public final synthetic Lcom/beetalk/sdk/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/f;

.field public final synthetic b:Lcom/beetalk/sdk/o;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/y;->a:Lcom/beetalk/sdk/f;

    iput-object p2, p0, Lcom/beetalk/sdk/y;->b:Lcom/beetalk/sdk/o;

    return-void
.end method


# virtual methods
.method public final a(LS1/p;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/y;->a:Lcom/beetalk/sdk/f;

    iget-object v1, p0, Lcom/beetalk/sdk/y;->b:Lcom/beetalk/sdk/o;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/B;->c(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;LS1/p;)LS1/p;

    move-result-object p1

    return-object p1
.end method
