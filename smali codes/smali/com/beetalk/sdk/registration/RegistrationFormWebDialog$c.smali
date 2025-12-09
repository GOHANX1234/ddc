.class final Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$c;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d()Lcom/beetalk/sdk/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/m;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$c;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$c;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;

    .line 8
    invoke-static {v0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->c(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0, p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;->a(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V

    .line 17
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;

    .line 3
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$c;->a(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V

    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    return-object p1
.end method
