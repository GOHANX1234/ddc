.class public final Lr5/x;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/x$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final I1:Lr5/x$a;


# instance fields
.field private F1:Ll5/c;

.field private G1:Lr5/u;

.field public H1:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr5/x$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr5/x$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lr5/x;->I1:Lr5/x$a;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    iput-object v0, p0, Lr5/x;->H1:Ljava/util/Map;

    .line 8
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 11
    return-void
.end method

.method public static synthetic J1(Landroid/view/MenuItem;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr5/x;->T1(Landroid/view/MenuItem;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic K1(Lr5/x;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr5/x;->S1(Lr5/x;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic N1(Lr5/x;)Lr5/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/x;->G1:Lr5/u;

    .line 3
    return-object p0
.end method

.method private final O1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s1()Landroidx/fragment/app/h;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s1()Landroidx/fragment/app/h;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "input_method"

    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 37
    return-void
.end method

.method private final P1()V
    .locals 2

    .line 1
    sget v0, Li5/h;->j:I

    .line 3
    invoke-virtual {p0, v0}, Lr5/x;->M1(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/EditText;

    .line 9
    const-string v1, "displayNameEditText"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lr5/x$b;

    .line 16
    invoke-direct {v1, p0}, Lr5/x$b;-><init>(Lr5/x;)V

    .line 19
    invoke-static {v0, v1}, Lq5/a;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 22
    return-void
.end method

.method private final Q1()V
    .locals 6

    .line 1
    sget v0, Li5/h;->k:I

    .line 3
    invoke-virtual {p0, v0}, Lr5/x;->M1(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 12
    move-result-object v1

    .line 13
    sget v2, Li5/l;->d:I

    .line 15
    iget-object v3, p0, Lr5/x;->G1:Lr5/u;

    .line 17
    if-nez v3, :cond_0

    .line 19
    const-string v3, "viewModel"

    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 24
    const/4 v3, 0x0

    .line 25
    :cond_0
    invoke-virtual {v3}, Lr5/u;->v()Landroidx/lifecycle/u;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    new-array v4, v4, [Ljava/lang/Object;

    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v3, v4, v5

    .line 39
    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    return-void
.end method

.method private final R1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s1()Landroidx/fragment/app/h;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Li5/h;->v:I

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    sget v1, Li5/l;->e:I

    .line 15
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->U(I)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 29
    sget v1, Li5/k;->b:I

    .line 31
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->z(I)V

    .line 34
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 37
    move-result-object v0

    .line 38
    sget v1, Li5/h;->l:I

    .line 40
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lr5/v;

    .line 46
    invoke-direct {v1, p0}, Lr5/v;-><init>(Lr5/x;)V

    .line 49
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 52
    iget-object v1, p0, Lr5/x;->G1:Lr5/u;

    .line 54
    if-nez v1, :cond_0

    .line 56
    const-string v1, "viewModel"

    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 61
    const/4 v1, 0x0

    .line 62
    :cond_0
    invoke-virtual {v1}, Lr5/u;->E()Landroidx/lifecycle/LiveData;

    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lr5/w;

    .line 68
    invoke-direct {v2, v0}, Lr5/w;-><init>(Landroid/view/MenuItem;)V

    .line 71
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 74
    return-void
.end method

.method private static final S1(Lr5/x;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "menuItem"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    move-result p1

    .line 15
    sget v0, Li5/h;->l:I

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    invoke-direct {p0}, Lr5/x;->O1()V

    .line 22
    iget-object p0, p0, Lr5/x;->G1:Lr5/u;

    .line 24
    if-nez p0, :cond_0

    .line 26
    const-string p0, "viewModel"

    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lr5/u;->r()V

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method private static final T1(Landroid/view/MenuItem;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p1

    .line 9
    :goto_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 12
    return-void
.end method

.method private final U1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr5/x;->R1()V

    .line 4
    invoke-direct {p0}, Lr5/x;->P1()V

    .line 7
    invoke-direct {p0}, Lr5/x;->Q1()V

    .line 10
    return-void
.end method


# virtual methods
.method public L1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/x;->H1:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    return-void
.end method

.method public M1(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lr5/x;->H1:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 13
    if-nez v1, :cond_1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->W()Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    return-object v1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_1
    return-object v1
.end method

.method public k0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->k0(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s1()Landroidx/fragment/app/h;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroidx/lifecycle/P;->a(Landroidx/fragment/app/h;)Landroidx/lifecycle/M;

    .line 11
    move-result-object p1

    .line 12
    const-class v0, Lr5/u;

    .line 14
    invoke-virtual {p1, v0}, Landroidx/lifecycle/M;->a(Ljava/lang/Class;)Landroidx/lifecycle/K;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lr5/u;

    .line 20
    iput-object p1, p0, Lr5/x;->G1:Lr5/u;

    .line 22
    iget-object p1, p0, Lr5/x;->F1:Ll5/c;

    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_0

    .line 27
    const-string p1, "binding"

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 32
    move-object p1, v0

    .line 33
    :cond_0
    iget-object v1, p0, Lr5/x;->G1:Lr5/u;

    .line 35
    if-nez v1, :cond_1

    .line 37
    const-string v1, "viewModel"

    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, v1

    .line 44
    :goto_0
    invoke-virtual {p1, v0}, Ll5/c;->s0(Lr5/u;)V

    .line 47
    invoke-direct {p0}, Lr5/x;->U1()V

    .line 50
    return-void
.end method

.method public q0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->q0(Landroid/os/Bundle;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->B1(Z)V

    .line 8
    return-void
.end method

.method public u0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p3, "inflater"

    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p2, p3}, Ll5/c;->q0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ll5/c;

    .line 10
    move-result-object p1

    .line 11
    const-string p2, "inflate(inflater, container, false)"

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lr5/x;->F1:Ll5/c;

    .line 18
    const/4 p2, 0x0

    .line 19
    const-string p3, "binding"

    .line 21
    if-nez p1, :cond_0

    .line 23
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 26
    move-object p1, p2

    .line 27
    :cond_0
    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->f0(Landroidx/lifecycle/o;)V

    .line 30
    iget-object p1, p0, Lr5/x;->F1:Ll5/c;

    .line 32
    if-nez p1, :cond_1

    .line 34
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p2, p1

    .line 39
    :goto_0
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->E()Landroid/view/View;

    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public synthetic x0()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->x0()V

    .line 4
    invoke-virtual {p0}, Lr5/x;->L1()V

    .line 7
    return-void
.end method
