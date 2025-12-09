.class Lcom/beetalk/sdk/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/d;->n(Landroidx/appcompat/app/c;Lcom/beetalk/sdk/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/c;

.field final synthetic b:Lcom/beetalk/sdk/d;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/d;Landroidx/appcompat/app/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/d$a;->b:Lcom/beetalk/sdk/d;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/d$a;->a:Landroidx/appcompat/app/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d$a;->a:Landroidx/appcompat/app/c;

    .line 3
    return-object v0
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/d$a;->a:Landroidx/appcompat/app/c;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 6
    return-void
.end method
