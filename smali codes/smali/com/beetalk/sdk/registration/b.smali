.class public final Lcom/beetalk/sdk/registration/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/widget/e;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/beetalk/sdk/widget/a;

.field private final b:Ljava/lang/String;

.field private final c:Lkotlin/jvm/functions/Function1;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/beetalk/sdk/widget/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/beetalk/sdk/widget/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beetalk/sdk/widget/a;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "webView"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "requirementJson"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "callback"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/beetalk/sdk/registration/b;->a:Lcom/beetalk/sdk/widget/a;

    .line 21
    iput-object p2, p0, Lcom/beetalk/sdk/registration/b;->b:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lcom/beetalk/sdk/registration/b;->c:Lkotlin/jvm/functions/Function1;

    .line 25
    const-string p1, "msdkRegistrationForm"

    .line 27
    iput-object p1, p0, Lcom/beetalk/sdk/registration/b;->d:Ljava/lang/String;

    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/beetalk/sdk/registration/b;Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/registration/b;->b(Lcom/beetalk/sdk/registration/b;Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V

    return-void
.end method

.method private static final b(Lcom/beetalk/sdk/registration/b;Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$result"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/beetalk/sdk/registration/b;->c:Lkotlin/jvm/functions/Function1;

    .line 13
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p0, p0, Lcom/beetalk/sdk/registration/b;->a:Lcom/beetalk/sdk/widget/a;

    .line 18
    invoke-virtual {p0}, Lcom/beetalk/sdk/widget/a;->a()V

    .line 21
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/b;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getRequirement(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "messageId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callbackFunctionName"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/beetalk/sdk/widget/d;

    .line 13
    iget-object v1, p0, Lcom/beetalk/sdk/registration/b;->a:Lcom/beetalk/sdk/widget/a;

    .line 15
    invoke-direct {v0, v1, p2, p1}, Lcom/beetalk/sdk/widget/d;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/beetalk/sdk/registration/b;->b:Ljava/lang/String;

    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v0, p1, p2, v1, p2}, Lcom/beetalk/sdk/widget/d;->c(Lcom/beetalk/sdk/widget/d;Ljava/lang/Object;Landroid/webkit/ValueCallback;ILjava/lang/Object;)V

    .line 25
    return-void
.end method

.method public final onExit(ZZLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "errorMsg"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;

    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;-><init>(ZZLjava/lang/String;)V

    .line 11
    sget-object p1, LS1/p;->m:Ljava/util/concurrent/Executor;

    .line 13
    new-instance p2, Lcom/beetalk/sdk/registration/a;

    .line 15
    invoke-direct {p2, p0, v0}, Lcom/beetalk/sdk/registration/a;-><init>(Lcom/beetalk/sdk/registration/b;Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V

    .line 18
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method
