.class public final synthetic Lcom/beetalk/sdk/helper/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN/a;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/helper/i;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/helper/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/helper/h;->a:Lcom/beetalk/sdk/helper/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/h;->a:Lcom/beetalk/sdk/helper/i;

    check-cast p1, Landroid/content/Intent;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/helper/i;->a(Lcom/beetalk/sdk/helper/i;Landroid/content/Intent;)V

    return-void
.end method
