.class public final Lr5/r;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/r$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final I1:Lr5/r$a;


# instance fields
.field private F1:Ll5/a;

.field private G1:Lr5/u;

.field public H1:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr5/r$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr5/r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lr5/r;->I1:Lr5/r$a;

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
    iput-object v0, p0, Lr5/r;->H1:Ljava/util/Map;

    .line 8
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 11
    return-void
.end method

.method public static synthetic J1(Lr5/r;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr5/r;->c2(Lr5/r;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K1(Lr5/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr5/r;->h2(Lr5/r;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic L1(Landroid/view/MenuItem;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr5/r;->f2(Landroid/view/MenuItem;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic M1(Lr5/r;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr5/r;->e2(Lr5/r;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic N1(Lr5/r;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr5/r;->X1(Lr5/r;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O1(Lr5/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr5/r;->i2(Lr5/r;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic P1(Lr5/r;Lq5/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr5/r;->j2(Lr5/r;Lq5/c;)V

    return-void
.end method

.method public static synthetic Q1(Lr5/r;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr5/r;->m2(Lr5/r;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic R1(Lr5/r;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr5/r;->b2(Lr5/r;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final U1(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lr5/r;->V1(I)I

    .line 4
    move-result p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    const/16 p1, 0x2f

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private final V1(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s1()Landroidx/fragment/app/h;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final W1()V
    .locals 2

    .line 1
    sget v0, Li5/h;->a:I

    .line 3
    invoke-virtual {p0, v0}, Lr5/r;->T1(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 9
    new-instance v1, Lr5/p;

    .line 11
    invoke-direct {v1, p0}, Lr5/p;-><init>(Lr5/r;)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    return-void
.end method

.method private static final X1(Lr5/r;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lr5/r;->l2()Landroidx/appcompat/app/b;

    .line 9
    return-void
.end method

.method private final Y1()V
    .locals 3

    .line 1
    sget v0, Li5/h;->f:I

    .line 3
    invoke-virtual {p0, v0}, Lr5/r;->T1(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/EditText;

    .line 9
    const-string v1, "descriptionEditText"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lr5/r$b;

    .line 16
    iget-object v2, p0, Lr5/r;->G1:Lr5/u;

    .line 18
    if-nez v2, :cond_0

    .line 20
    const-string v2, "viewModel"

    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lr5/u;->x()Landroidx/lifecycle/u;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Lr5/r$b;-><init>(Ljava/lang/Object;)V

    .line 33
    invoke-static {v0, v1}, Lq5/a;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 36
    return-void
.end method

.method private final Z1()V
    .locals 3

    .line 1
    sget v0, Li5/h;->n:I

    .line 3
    invoke-virtual {p0, v0}, Lr5/r;->T1(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/EditText;

    .line 9
    const-string v1, "nameEditText"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lr5/r$c;

    .line 16
    iget-object v2, p0, Lr5/r;->G1:Lr5/u;

    .line 18
    if-nez v2, :cond_0

    .line 20
    const-string v2, "viewModel"

    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lr5/u;->v()Landroidx/lifecycle/u;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Lr5/r$c;-><init>(Ljava/lang/Object;)V

    .line 33
    invoke-static {v0, v1}, Lq5/a;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 36
    return-void
.end method

.method private final a2()V
    .locals 2

    .line 1
    sget v0, Li5/h;->r:I

    .line 3
    invoke-virtual {p0, v0}, Lr5/r;->T1(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/CheckBox;

    .line 9
    new-instance v1, Lr5/l;

    .line 11
    invoke-direct {v1, p0}, Lr5/l;-><init>(Lr5/r;)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17
    sget v0, Li5/h;->s:I

    .line 19
    invoke-virtual {p0, v0}, Lr5/r;->T1(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    new-instance v1, Lr5/m;

    .line 27
    invoke-direct {v1, p0}, Lr5/m;-><init>(Lr5/r;)V

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    return-void
.end method

.method private static final b2(Lr5/r;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lr5/r;->G1:Lr5/u;

    .line 8
    if-nez p0, :cond_0

    .line 10
    const-string p0, "viewModel"

    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lr5/u;->G()Landroidx/lifecycle/u;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroidx/lifecycle/u;->o(Ljava/lang/Object;)V

    .line 27
    return-void
.end method

.method private static final c2(Lr5/r;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget p1, Li5/h;->r:I

    .line 8
    invoke-virtual {p0, p1}, Lr5/r;->T1(I)Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/widget/CheckBox;

    .line 14
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    .line 17
    return-void
.end method

.method private final d2()V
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
    sget v1, Li5/l;->f:I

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
    sget v1, Li5/k;->a:I

    .line 31
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->z(I)V

    .line 34
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 37
    move-result-object v0

    .line 38
    sget v1, Li5/h;->m:I

    .line 40
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lr5/n;

    .line 46
    invoke-direct {v1, p0}, Lr5/n;-><init>(Lr5/r;)V

    .line 49
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 52
    iget-object v1, p0, Lr5/r;->G1:Lr5/u;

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
    invoke-virtual {v1}, Lr5/u;->H()Landroidx/lifecycle/LiveData;

    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lr5/o;

    .line 68
    invoke-direct {v2, v0}, Lr5/o;-><init>(Landroid/view/MenuItem;)V

    .line 71
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 74
    return-void
.end method

.method private static final e2(Lr5/r;Landroid/view/MenuItem;)Z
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
    sget v0, Li5/h;->m:I

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s1()Landroidx/fragment/app/h;

    .line 22
    move-result-object p0

    .line 23
    const-string p1, "null cannot be cast to non-null type com.linecorp.linesdk.openchat.ui.CreateOpenChatActivity"

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;

    .line 30
    invoke-virtual {p0}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->A0()I

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private static final f2(Landroid/view/MenuItem;Ljava/lang/Boolean;)V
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

.method private final g2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s1()Landroidx/fragment/app/h;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/lifecycle/P;->a(Landroidx/fragment/app/h;)Landroidx/lifecycle/M;

    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lr5/u;

    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/M;->a(Ljava/lang/Class;)Landroidx/lifecycle/K;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lr5/u;

    .line 17
    iput-object v0, p0, Lr5/r;->G1:Lr5/u;

    .line 19
    iget-object v0, p0, Lr5/r;->F1:Ll5/a;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 24
    const-string v0, "binding"

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    iget-object v2, p0, Lr5/r;->G1:Lr5/u;

    .line 32
    const-string v3, "viewModel"

    .line 34
    if-nez v2, :cond_1

    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 39
    move-object v2, v1

    .line 40
    :cond_1
    invoke-virtual {v0, v2}, Ll5/a;->s0(Lr5/u;)V

    .line 43
    iget-object v0, p0, Lr5/r;->G1:Lr5/u;

    .line 45
    if-nez v0, :cond_2

    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 50
    move-object v0, v1

    .line 51
    :cond_2
    invoke-virtual {v0}, Lr5/u;->v()Landroidx/lifecycle/u;

    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Lr5/i;

    .line 57
    invoke-direct {v2, p0}, Lr5/i;-><init>(Lr5/r;)V

    .line 60
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 63
    iget-object v0, p0, Lr5/r;->G1:Lr5/u;

    .line 65
    if-nez v0, :cond_3

    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 70
    move-object v0, v1

    .line 71
    :cond_3
    invoke-virtual {v0}, Lr5/u;->x()Landroidx/lifecycle/u;

    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Lr5/j;

    .line 77
    invoke-direct {v2, p0}, Lr5/j;-><init>(Lr5/r;)V

    .line 80
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 83
    iget-object v0, p0, Lr5/r;->G1:Lr5/u;

    .line 85
    if-nez v0, :cond_4

    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move-object v1, v0

    .line 92
    :goto_0
    invoke-virtual {v1}, Lr5/u;->t()Landroidx/lifecycle/u;

    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lr5/k;

    .line 98
    invoke-direct {v1, p0}, Lr5/k;-><init>(Lr5/r;)V

    .line 101
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 104
    return-void
.end method

.method private static final h2(Lr5/r;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Li5/h;->o:I

    .line 8
    invoke-virtual {p0, v0}, Lr5/r;->T1(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 14
    const-string v1, "name"

    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget v1, Li5/i;->b:I

    .line 21
    invoke-direct {p0, p1, v1}, Lr5/r;->U1(Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    return-void
.end method

.method private static final i2(Lr5/r;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Li5/h;->g:I

    .line 8
    invoke-virtual {p0, v0}, Lr5/r;->T1(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 14
    const-string v1, "name"

    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget v1, Li5/i;->a:I

    .line 21
    invoke-direct {p0, p1, v1}, Lr5/r;->U1(Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    return-void
.end method

.method private static final j2(Lr5/r;Lq5/c;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lq5/c;->g()I

    .line 11
    move-result p1

    .line 12
    sget v0, Li5/h;->a:I

    .line 14
    invoke-virtual {p0, v0}, Lr5/r;->T1(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :cond_0
    return-void
.end method

.method private final k2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr5/r;->d2()V

    .line 4
    invoke-direct {p0}, Lr5/r;->Z1()V

    .line 7
    invoke-direct {p0}, Lr5/r;->Y1()V

    .line 10
    invoke-direct {p0}, Lr5/r;->W1()V

    .line 13
    invoke-direct {p0}, Lr5/r;->a2()V

    .line 16
    return-void
.end method

.method private final l2()Landroidx/appcompat/app/b;
    .locals 4

    .line 1
    new-instance v0, Landroidx/appcompat/app/b$a;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t1()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 10
    iget-object v1, p0, Lr5/r;->G1:Lr5/u;

    .line 12
    if-nez v1, :cond_0

    .line 14
    const-string v1, "viewModel"

    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t1()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    const-string v3, "requireContext()"

    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v2}, Lr5/u;->u(Landroid/content/Context;)[Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Ljava/lang/CharSequence;

    .line 35
    new-instance v2, Lr5/q;

    .line 37
    invoke-direct {v2, p0}, Lr5/q;-><init>(Lr5/r;)V

    .line 40
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->f([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->n()Landroidx/appcompat/app/b;

    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method private static final m2(Lr5/r;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lr5/r;->G1:Lr5/u;

    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "viewModel"

    .line 11
    if-nez p1, :cond_0

    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Lr5/u;->B(I)Lq5/c;

    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lr5/r;->G1:Lr5/u;

    .line 23
    if-nez p0, :cond_1

    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, p0

    .line 30
    :goto_0
    invoke-virtual {v0}, Lr5/u;->t()Landroidx/lifecycle/u;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Landroidx/lifecycle/u;->o(Ljava/lang/Object;)V

    .line 37
    return-void
.end method


# virtual methods
.method public S1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/r;->H1:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    return-void
.end method

.method public T1(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lr5/r;->H1:Ljava/util/Map;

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
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->k0(Landroid/os/Bundle;)V

    .line 4
    invoke-direct {p0}, Lr5/r;->g2()V

    .line 7
    invoke-direct {p0}, Lr5/r;->k2()V

    .line 10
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
    invoke-static {p1, p2, p3}, Ll5/a;->q0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ll5/a;

    .line 10
    move-result-object p1

    .line 11
    const-string p2, "inflate(inflater, container, false)"

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lr5/r;->F1:Ll5/a;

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
    iget-object p1, p0, Lr5/r;->F1:Ll5/a;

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
    invoke-virtual {p0}, Lr5/r;->S1()V

    .line 7
    return-void
.end method
