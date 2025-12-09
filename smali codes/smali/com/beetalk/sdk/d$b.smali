.class Lcom/beetalk/sdk/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/d;->f()Lcom/beetalk/sdk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/d;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/d$b;->a:Lcom/beetalk/sdk/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d$b;->a:Lcom/beetalk/sdk/d;

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/d;->a(Lcom/beetalk/sdk/d;)Lcom/beetalk/sdk/d$c;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/beetalk/sdk/d$c;->g()Lcom/beetalk/sdk/c;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/beetalk/sdk/c;->a()Landroid/app/Activity;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d$b;->a:Lcom/beetalk/sdk/d;

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/d;->a(Lcom/beetalk/sdk/d;)Lcom/beetalk/sdk/d$c;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/beetalk/sdk/d$c;->g()Lcom/beetalk/sdk/c;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/beetalk/sdk/c;->startActivityForResult(Landroid/content/Intent;I)V

    .line 14
    return-void
.end method
