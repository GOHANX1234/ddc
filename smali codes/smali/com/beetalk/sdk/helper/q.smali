.class final Lcom/beetalk/sdk/helper/q;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/m;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I


# direct methods
.method constructor <init>(ILandroid/app/Activity;Ljava/lang/String;I)V
    .locals 0

    iput p1, p0, Lcom/beetalk/sdk/helper/q;->a:I

    iput-object p2, p0, Lcom/beetalk/sdk/helper/q;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/beetalk/sdk/helper/q;->c:Ljava/lang/String;

    iput p4, p0, Lcom/beetalk/sdk/helper/q;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, Lcom/beetalk/sdk/helper/q;->a:I

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/beetalk/sdk/helper/q;->b:Landroid/app/Activity;

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/beetalk/sdk/helper/q;->b:Landroid/app/Activity;

    .line 23
    iget-object v0, p0, Lcom/beetalk/sdk/helper/q;->c:Ljava/lang/String;

    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/beetalk/sdk/helper/q;->d:I

    .line 31
    invoke-static {p1, v0, v1}, Landroidx/core/app/b;->u(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 34
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/helper/q;->a(Z)V

    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    return-object p1
.end method
