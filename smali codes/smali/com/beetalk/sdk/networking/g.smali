.class public final synthetic Lcom/beetalk/sdk/networking/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/networking/i;

.field public final synthetic b:Lcom/beetalk/sdk/networking/i$b;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/networking/i;Lcom/beetalk/sdk/networking/i$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/networking/g;->a:Lcom/beetalk/sdk/networking/i;

    iput-object p2, p0, Lcom/beetalk/sdk/networking/g;->b:Lcom/beetalk/sdk/networking/i$b;

    return-void
.end method


# virtual methods
.method public final a(LS0/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/g;->a:Lcom/beetalk/sdk/networking/i;

    iget-object v1, p0, Lcom/beetalk/sdk/networking/g;->b:Lcom/beetalk/sdk/networking/i$b;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/networking/i;->c(Lcom/beetalk/sdk/networking/i;Lcom/beetalk/sdk/networking/i$b;LS0/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
