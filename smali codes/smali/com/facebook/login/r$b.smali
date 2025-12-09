.class final Lcom/facebook/login/r$b;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/r;->R1(Landroidx/fragment/app/h;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/login/r;

.field final synthetic b:Landroidx/fragment/app/h;


# direct methods
.method constructor <init>(Lcom/facebook/login/r;Landroidx/fragment/app/h;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/r$b;->a:Lcom/facebook/login/r;

    iput-object p2, p0, Lcom/facebook/login/r$b;->b:Landroidx/fragment/app/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 1
    const-string v0, "result"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->k()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lcom/facebook/login/r$b;->a:Lcom/facebook/login/r;

    .line 15
    invoke-virtual {v0}, Lcom/facebook/login/r;->Q1()Lcom/facebook/login/LoginClient;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/facebook/login/LoginClient;->m:Lcom/facebook/login/LoginClient$c;

    .line 21
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient$c;->b()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->k()I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->h()Landroid/content/Intent;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, v1, v2, p1}, Lcom/facebook/login/LoginClient;->S(IILandroid/content/Intent;)Z

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/facebook/login/r$b;->b:Landroidx/fragment/app/h;

    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 42
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 3
    invoke-virtual {p0, p1}, Lcom/facebook/login/r$b;->a(Landroidx/activity/result/ActivityResult;)V

    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    return-object p1
.end method
