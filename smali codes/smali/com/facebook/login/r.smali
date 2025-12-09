.class public Lcom/facebook/login/r;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/r$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final K1:Lcom/facebook/login/r$a;


# instance fields
.field private F1:Ljava/lang/String;

.field private G1:Lcom/facebook/login/LoginClient$Request;

.field private H1:Lcom/facebook/login/LoginClient;

.field private I1:Landroidx/activity/result/ActivityResultLauncher;

.field private J1:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/login/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/login/r;->K1:Lcom/facebook/login/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic J1(Lkotlin/jvm/functions/Function1;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/login/r;->V1(Lkotlin/jvm/functions/Function1;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic K1(Lcom/facebook/login/r;Lcom/facebook/login/LoginClient$Result;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/login/r;->U1(Lcom/facebook/login/r;Lcom/facebook/login/LoginClient$Result;)V

    return-void
.end method

.method public static final synthetic L1(Lcom/facebook/login/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/login/r;->S1()V

    .line 4
    return-void
.end method

.method public static final synthetic M1(Lcom/facebook/login/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/login/r;->Z1()V

    .line 4
    return-void
.end method

.method private final R1(Landroidx/fragment/app/h;)Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/login/r$b;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/facebook/login/r$b;-><init>(Lcom/facebook/login/r;Landroidx/fragment/app/h;)V

    .line 6
    return-object v0
.end method

.method private final S1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/login/r;->J1:Landroid/view/View;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "progressBar"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    invoke-virtual {p0}, Lcom/facebook/login/r;->X1()V

    .line 19
    return-void
.end method

.method private final T1(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/facebook/login/r;->F1:Ljava/lang/String;

    .line 14
    return-void
.end method

.method private static final U1(Lcom/facebook/login/r;Lcom/facebook/login/LoginClient$Result;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "outcome"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/facebook/login/r;->W1(Lcom/facebook/login/LoginClient$Result;)V

    .line 14
    return-void
.end method

.method private static final V1(Lkotlin/jvm/functions/Function1;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method private final W1(Lcom/facebook/login/LoginClient$Result;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/facebook/login/r;->G1:Lcom/facebook/login/LoginClient$Request;

    .line 4
    iget-object v0, p1, Lcom/facebook/login/LoginClient$Result;->a:Lcom/facebook/login/LoginClient$Result$a;

    .line 6
    sget-object v1, Lcom/facebook/login/LoginClient$Result$a;->c:Lcom/facebook/login/LoginClient$Result$a;

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    const-string v2, "com.facebook.LoginFragment:Result"

    .line 20
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    new-instance p1, Landroid/content/Intent;

    .line 25
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 28
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/h;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 46
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 49
    :cond_1
    return-void
.end method

.method private final Z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/login/r;->J1:Landroid/view/View;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "progressBar"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {p0}, Lcom/facebook/login/r;->Y1()V

    .line 18
    return-void
.end method


# virtual methods
.method public G0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->G0()V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->W()Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget v1, LT1/c;->d:I

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    const/16 v1, 0x8

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :cond_1
    return-void
.end method

.method public L0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->L0()V

    .line 4
    iget-object v0, p0, Lcom/facebook/login/r;->F1:Ljava/lang/String;

    .line 6
    if-nez v0, :cond_1

    .line 8
    const-string v0, "LoginFragment"

    .line 10
    const-string v1, "Cannot call LoginFragment with a null calling package. This can occur if the launchMode of the caller is singleInstance."

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/h;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/login/r;->Q1()Lcom/facebook/login/LoginClient;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/facebook/login/r;->G1:Lcom/facebook/login/LoginClient$Request;

    .line 31
    invoke-virtual {v0, v1}, Lcom/facebook/login/LoginClient;->Z(Lcom/facebook/login/LoginClient$Request;)V

    .line 34
    return-void
.end method

.method public M0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->M0(Landroid/os/Bundle;)V

    .line 9
    const-string v0, "loginClient"

    .line 11
    invoke-virtual {p0}, Lcom/facebook/login/r;->Q1()Lcom/facebook/login/LoginClient;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    return-void
.end method

.method protected N1()Lcom/facebook/login/LoginClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/login/LoginClient;

    .line 3
    invoke-direct {v0, p0}, Lcom/facebook/login/LoginClient;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 6
    return-object v0
.end method

.method public final O1()Landroidx/activity/result/ActivityResultLauncher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/r;->I1:Landroidx/activity/result/ActivityResultLauncher;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "launcher"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method protected P1()I
    .locals 1

    .line 1
    sget v0, LT1/d;->c:I

    .line 3
    return v0
.end method

.method public final Q1()Lcom/facebook/login/LoginClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/r;->H1:Lcom/facebook/login/LoginClient;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "loginClient"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method protected X1()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Y1()V
    .locals 0

    .line 1
    return-void
.end method

.method public l0(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->l0(IILandroid/content/Intent;)V

    .line 4
    invoke-virtual {p0}, Lcom/facebook/login/r;->Q1()Lcom/facebook/login/LoginClient;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/login/LoginClient;->S(IILandroid/content/Intent;)Z

    .line 11
    return-void
.end method

.method public q0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->q0(Landroid/os/Bundle;)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const-string v0, "loginClient"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/facebook/login/LoginClient;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1, p0}, Lcom/facebook/login/LoginClient;->W(Landroidx/fragment/app/Fragment;)V

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/login/r;->N1()Lcom/facebook/login/LoginClient;

    .line 25
    move-result-object p1

    .line 26
    :goto_1
    iput-object p1, p0, Lcom/facebook/login/r;->H1:Lcom/facebook/login/LoginClient;

    .line 28
    invoke-virtual {p0}, Lcom/facebook/login/r;->Q1()Lcom/facebook/login/LoginClient;

    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/facebook/login/p;

    .line 34
    invoke-direct {v0, p0}, Lcom/facebook/login/p;-><init>(Lcom/facebook/login/r;)V

    .line 37
    invoke-virtual {p1, v0}, Lcom/facebook/login/LoginClient;->Y(Lcom/facebook/login/LoginClient$d;)V

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/h;

    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_2

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-direct {p0, p1}, Lcom/facebook/login/r;->T1(Landroid/app/Activity;)V

    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    const-string v1, "com.facebook.LoginFragment:Request"

    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    const-string v1, "request"

    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/facebook/login/LoginClient$Request;

    .line 72
    iput-object v0, p0, Lcom/facebook/login/r;->G1:Lcom/facebook/login/LoginClient$Request;

    .line 74
    :cond_3
    new-instance v0, Lh/c;

    .line 76
    invoke-direct {v0}, Lh/c;-><init>()V

    .line 79
    invoke-direct {p0, p1}, Lcom/facebook/login/r;->R1(Landroidx/fragment/app/h;)Lkotlin/jvm/functions/Function1;

    .line 82
    move-result-object p1

    .line 83
    new-instance v1, Lcom/facebook/login/q;

    .line 85
    invoke-direct {v1, p1}, Lcom/facebook/login/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 88
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->q1(Lh/a;Landroidx/activity/result/a;)Landroidx/activity/result/ActivityResultLauncher;

    .line 91
    move-result-object p1

    .line 92
    const-string v0, "registerForActivityResult(...)"

    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p1, p0, Lcom/facebook/login/r;->I1:Landroidx/activity/result/ActivityResultLauncher;

    .line 99
    return-void
.end method

.method public u0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/facebook/login/r;->P1()I

    .line 9
    move-result p3

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    sget p2, LT1/c;->d:I

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object p2

    .line 21
    const-string p3, "findViewById(...)"

    .line 23
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p2, p0, Lcom/facebook/login/r;->J1:Landroid/view/View;

    .line 28
    invoke-virtual {p0}, Lcom/facebook/login/r;->Q1()Lcom/facebook/login/LoginClient;

    .line 31
    move-result-object p2

    .line 32
    new-instance p3, Lcom/facebook/login/r$c;

    .line 34
    invoke-direct {p3, p0}, Lcom/facebook/login/r$c;-><init>(Lcom/facebook/login/r;)V

    .line 37
    invoke-virtual {p2, p3}, Lcom/facebook/login/LoginClient;->U(Lcom/facebook/login/LoginClient$a;)V

    .line 40
    return-object p1
.end method

.method public v0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/facebook/login/r;->Q1()Lcom/facebook/login/LoginClient;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/facebook/login/LoginClient;->m()V

    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->v0()V

    .line 11
    return-void
.end method
