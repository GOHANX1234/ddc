.class public final Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;
.super Landroid/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;,
        Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;,
        Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;,
        Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;


# instance fields
.field private a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

.field private b:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->c:I

    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->f(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->e(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)V

    return-void
.end method

.method public static final synthetic c(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 3
    return-object p0
.end method

.method private final d()Lcom/beetalk/sdk/widget/a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->b:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 3
    const-string v1, "params"

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;->h()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Lcom/beetalk/sdk/widget/a;

    .line 18
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 21
    move-result-object v4

    .line 22
    const-string v5, "getActivity(...)"

    .line 24
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {v3, v4}, Lcom/beetalk/sdk/widget/a;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    const/4 v5, -0x1

    .line 33
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Lcom/beetalk/sdk/networking/s;->a:Lcom/beetalk/sdk/networking/s$b;

    .line 53
    invoke-virtual {v5}, Lcom/beetalk/sdk/networking/s$b;->a()Lcom/beetalk/sdk/networking/s;

    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-static {v5, v2, v6, v2}, Lcom/beetalk/sdk/networking/s;->d(Lcom/beetalk/sdk/networking/s;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v4, "; "

    .line 72
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 89
    new-instance v4, Lcom/beetalk/sdk/registration/b;

    .line 91
    new-instance v5, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$c;

    .line 93
    invoke-direct {v5, p0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$c;-><init>(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)V

    .line 96
    invoke-direct {v4, v3, v0, v5}, Lcom/beetalk/sdk/registration/b;-><init>(Lcom/beetalk/sdk/widget/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 99
    invoke-static {v3, v4}, Lcom/beetalk/sdk/exts/h;->a(Landroid/webkit/WebView;Lcom/beetalk/sdk/widget/e;)V

    .line 102
    new-instance v0, Lcom/beetalk/sdk/registration/e;

    .line 104
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/registration/e;-><init>(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)V

    .line 107
    invoke-virtual {v3, v0}, Lcom/beetalk/sdk/widget/a;->b(Lcom/beetalk/sdk/widget/a$b;)Lcom/beetalk/sdk/widget/a;

    .line 110
    iget-object v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->b:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 112
    if-nez v0, :cond_1

    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-object v2, v0

    .line 119
    :goto_0
    invoke-virtual {v2}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;->k()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_2

    .line 132
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_2

    .line 138
    invoke-static {v0, v3}, Lcom/beetalk/sdk/helper/k;->a(Landroid/view/Window;Landroid/view/View;)V

    .line 141
    :cond_2
    return-object v3
.end method

.method private static final e(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->c:I

    .line 9
    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    .line 12
    return-void
.end method

.method private static final f(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-interface {p0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;->b()V

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    new-array p0, p0, [Ljava/lang/Object;

    .line 16
    const-string p1, "RegistrationFormDialog show"

    .line 18
    invoke-static {p1, p0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    return-void
.end method


# virtual methods
.method public dismissAllowingStateLoss()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    invoke-interface {v0, v1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;->a(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V

    .line 18
    :cond_0
    invoke-super {p0}, Landroid/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 21
    return-void
.end method

.method public final g(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;)Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 8
    return-object p0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->c:I

    .line 4
    iget-object v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v1, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    invoke-interface {v0, v1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;->a(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$UserInteractionResult;)V

    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 24
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    move-result-object p1

    .line 8
    const-string v0, "getArguments(...)"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v1, 0x21

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "extra_url"

    .line 20
    if-lt v0, v1, :cond_0

    .line 22
    const-class v0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 24
    invoke-static {p1, v3, v0}, Lcom/beetalk/sdk/registration/c;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/os/Parcelable;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    move-result-object p1

    .line 35
    instance-of v0, p1, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 37
    if-nez v0, :cond_1

    .line 39
    move-object p1, v2

    .line 40
    :cond_1
    check-cast p1, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 42
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 45
    check-cast p1, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 47
    iput-object p1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->b:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 49
    if-nez p1, :cond_2

    .line 51
    const-string p1, "params"

    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v2, p1

    .line 58
    :goto_1
    invoke-virtual {v2}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;->m()Z

    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p1}, Landroid/app/DialogFragment;->setCancelable(Z)V

    .line 65
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->b:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 14
    if-nez v1, :cond_0

    .line 16
    const-string v1, "params"

    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;->m()Z

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 33
    const/16 v1, 0x11

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 38
    const v1, 0x3f19999a    # 0.6f

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 48
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 50
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 53
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    new-instance v0, Lcom/beetalk/sdk/registration/d;

    .line 58
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/registration/d;-><init>(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;)V

    .line 61
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 64
    const-string v0, "apply(...)"

    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p1, Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-direct {p0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d()Lcom/beetalk/sdk/widget/a;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onDestroy()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 7
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 4
    iget p1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->c:I

    .line 6
    const/4 v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    iput v1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->c:I

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget v0, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->c:I

    .line 18
    invoke-interface {p1, v0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;->c(I)V

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->a:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;

    .line 24
    iget p1, p0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->c:I

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v2, "RegistrationFormDialog dismiss, closeType: "

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    new-array v0, v1, [Ljava/lang/Object;

    .line 45
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onStart()V

    .line 4
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 20
    :cond_0
    return-void
.end method
