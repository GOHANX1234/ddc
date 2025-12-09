.class public final Lcom/beetalk/sdk/registration/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/registration/o;->v(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/registration/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lk1/c;

.field final synthetic b:Lcom/beetalk/sdk/registration/p;


# direct methods
.method constructor <init>(Lk1/c;Lcom/beetalk/sdk/registration/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/registration/o$a;->a:Lk1/c;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/registration/o$a;->b:Lcom/beetalk/sdk/registration/p;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V
    .locals 4

    .line 1
    const-string v0, "userResult"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/beetalk/sdk/registration/o;->k(Ljava/lang/ref/WeakReference;)V

    .line 10
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;->h()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 20
    sget-object v0, Lcom/garena/pay/android/h;->k1:Lcom/garena/pay/android/h;

    .line 22
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;->h()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lp2/a;->b(Lcom/garena/pay/android/h;Ljava/lang/String;)Lp2/a$a;

    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;

    .line 33
    iget-object v1, p0, Lcom/beetalk/sdk/registration/o$a;->a:Lk1/c;

    .line 35
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;->m()Z

    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;->k()Z

    .line 42
    move-result p1

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;-><init>(Lk1/c;ZZZ)V

    .line 47
    invoke-static {v0}, Lp2/a;->h(Ljava/lang/Object;)Lp2/a$b;

    .line 50
    move-result-object p1

    .line 51
    :goto_0
    iget-object v0, p0, Lcom/beetalk/sdk/registration/o$a;->b:Lcom/beetalk/sdk/registration/p;

    .line 53
    invoke-interface {v0, p1}, Lcom/beetalk/sdk/registration/p;->onResult(Lp2/a;)V

    .line 56
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/o$a;->b:Lcom/beetalk/sdk/registration/p;

    .line 3
    invoke-interface {v0}, Lcom/beetalk/sdk/registration/p;->onDialogShown()V

    .line 6
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/o$a;->b:Lcom/beetalk/sdk/registration/p;

    .line 3
    invoke-interface {v0, p1}, Lcom/beetalk/sdk/registration/p;->onDialogClosed(I)V

    .line 6
    sget-object p1, Lcom/beetalk/sdk/registration/o;->a:Lcom/beetalk/sdk/registration/o;

    .line 8
    invoke-static {p1}, Lcom/beetalk/sdk/registration/o;->j(Lcom/beetalk/sdk/registration/o;)V

    .line 11
    return-void
.end method
