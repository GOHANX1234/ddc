.class Lcom/beetalk/sdk/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/f;->c()Lcom/beetalk/sdk/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/f;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/f$b;->a:Lcom/beetalk/sdk/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/f$b;->a:Lcom/beetalk/sdk/f;

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/f;->a(Lcom/beetalk/sdk/f;)Lcom/beetalk/sdk/c;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/beetalk/sdk/c;->a()Landroid/app/Activity;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/f$b;->a:Lcom/beetalk/sdk/f;

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/f;->a(Lcom/beetalk/sdk/f;)Lcom/beetalk/sdk/c;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/beetalk/sdk/c;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    return-void
.end method
