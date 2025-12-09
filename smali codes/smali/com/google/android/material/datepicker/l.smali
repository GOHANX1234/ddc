.class public final Lcom/google/android/material/datepicker/l;
.super Lcom/google/android/material/datepicker/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/datepicker/l$m;,
        Lcom/google/android/material/datepicker/l$l;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/material/datepicker/s;"
    }
.end annotation


# static fields
.field static final T1:Ljava/lang/Object;

.field static final U1:Ljava/lang/Object;

.field static final V1:Ljava/lang/Object;

.field static final W1:Ljava/lang/Object;


# instance fields
.field private G1:I

.field private H1:Lcom/google/android/material/datepicker/DateSelector;

.field private I1:Lcom/google/android/material/datepicker/CalendarConstraints;

.field private J1:Lcom/google/android/material/datepicker/DayViewDecorator;

.field private K1:Lcom/google/android/material/datepicker/Month;

.field private L1:Lcom/google/android/material/datepicker/l$l;

.field private M1:Lcom/google/android/material/datepicker/b;

.field private N1:Landroidx/recyclerview/widget/RecyclerView;

.field private O1:Landroidx/recyclerview/widget/RecyclerView;

.field private P1:Landroid/view/View;

.field private Q1:Landroid/view/View;

.field private R1:Landroid/view/View;

.field private S1:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "MONTHS_VIEW_GROUP_TAG"

    .line 3
    sput-object v0, Lcom/google/android/material/datepicker/l;->T1:Ljava/lang/Object;

    .line 5
    const-string v0, "NAVIGATION_PREV_TAG"

    .line 7
    sput-object v0, Lcom/google/android/material/datepicker/l;->U1:Ljava/lang/Object;

    .line 9
    const-string v0, "NAVIGATION_NEXT_TAG"

    .line 11
    sput-object v0, Lcom/google/android/material/datepicker/l;->V1:Ljava/lang/Object;

    .line 13
    const-string v0, "SELECTOR_TOGGLE_TAG"

    .line 15
    sput-object v0, Lcom/google/android/material/datepicker/l;->W1:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/datepicker/s;-><init>()V

    .line 4
    return-void
.end method

.method static synthetic L1(Lcom/google/android/material/datepicker/l;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    return-object p0
.end method

.method static synthetic M1(Lcom/google/android/material/datepicker/l;)Lcom/google/android/material/datepicker/CalendarConstraints;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/datepicker/l;->I1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 3
    return-object p0
.end method

.method static synthetic N1(Lcom/google/android/material/datepicker/l;)Lcom/google/android/material/datepicker/DateSelector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/datepicker/l;->H1:Lcom/google/android/material/datepicker/DateSelector;

    .line 3
    return-object p0
.end method

.method static synthetic O1(Lcom/google/android/material/datepicker/l;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/datepicker/l;->N1:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    return-object p0
.end method

.method static synthetic P1(Lcom/google/android/material/datepicker/l;)Lcom/google/android/material/datepicker/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/datepicker/l;->M1:Lcom/google/android/material/datepicker/b;

    .line 3
    return-object p0
.end method

.method static synthetic Q1(Lcom/google/android/material/datepicker/l;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/datepicker/l;->S1:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method static synthetic R1(Lcom/google/android/material/datepicker/l;Lcom/google/android/material/datepicker/Month;)Lcom/google/android/material/datepicker/Month;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/l;->K1:Lcom/google/android/material/datepicker/Month;

    .line 3
    return-object p1
.end method

.method private S1(Landroid/view/View;Lcom/google/android/material/datepicker/q;)V
    .locals 3

    .line 1
    sget v0, LT3/e;->r:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 9
    sget-object v1, Lcom/google/android/material/datepicker/l;->W1:Ljava/lang/Object;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    new-instance v1, Lcom/google/android/material/datepicker/l$h;

    .line 16
    invoke-direct {v1, p0}, Lcom/google/android/material/datepicker/l$h;-><init>(Lcom/google/android/material/datepicker/l;)V

    .line 19
    invoke-static {v0, v1}, LO/X;->o0(Landroid/view/View;LO/a;)V

    .line 22
    sget v1, LT3/e;->t:I

    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/google/android/material/datepicker/l;->P1:Landroid/view/View;

    .line 30
    sget-object v2, Lcom/google/android/material/datepicker/l;->U1:Ljava/lang/Object;

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    sget v1, LT3/e;->s:I

    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/google/android/material/datepicker/l;->Q1:Landroid/view/View;

    .line 43
    sget-object v2, Lcom/google/android/material/datepicker/l;->V1:Ljava/lang/Object;

    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    sget v1, LT3/e;->A:I

    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/google/android/material/datepicker/l;->R1:Landroid/view/View;

    .line 56
    sget v1, LT3/e;->v:I

    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/google/android/material/datepicker/l;->S1:Landroid/view/View;

    .line 64
    sget-object p1, Lcom/google/android/material/datepicker/l$l;->a:Lcom/google/android/material/datepicker/l$l;

    .line 66
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/l;->e2(Lcom/google/android/material/datepicker/l$l;)V

    .line 69
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->K1:Lcom/google/android/material/datepicker/Month;

    .line 71
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/Month;->H()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    new-instance v1, Lcom/google/android/material/datepicker/l$i;

    .line 82
    invoke-direct {v1, p0, p2, v0}, Lcom/google/android/material/datepicker/l$i;-><init>(Lcom/google/android/material/datepicker/l;Lcom/google/android/material/datepicker/q;Lcom/google/android/material/button/MaterialButton;)V

    .line 85
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 88
    new-instance p1, Lcom/google/android/material/datepicker/l$j;

    .line 90
    invoke-direct {p1, p0}, Lcom/google/android/material/datepicker/l$j;-><init>(Lcom/google/android/material/datepicker/l;)V

    .line 93
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->Q1:Landroid/view/View;

    .line 98
    new-instance v0, Lcom/google/android/material/datepicker/l$k;

    .line 100
    invoke-direct {v0, p0, p2}, Lcom/google/android/material/datepicker/l$k;-><init>(Lcom/google/android/material/datepicker/l;Lcom/google/android/material/datepicker/q;)V

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->P1:Landroid/view/View;

    .line 108
    new-instance v0, Lcom/google/android/material/datepicker/l$a;

    .line 110
    invoke-direct {v0, p0, p2}, Lcom/google/android/material/datepicker/l$a;-><init>(Lcom/google/android/material/datepicker/l;Lcom/google/android/material/datepicker/q;)V

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    return-void
.end method

.method private T1()Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/material/datepicker/l$g;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/material/datepicker/l$g;-><init>(Lcom/google/android/material/datepicker/l;)V

    .line 6
    return-object v0
.end method

.method static Y1(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    sget v0, LT3/c;->K:I

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static Z1(Landroid/content/Context;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    sget v0, LT3/c;->S:I

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    move-result v0

    .line 11
    sget v1, LT3/c;->T:I

    .line 13
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    sget v1, LT3/c;->R:I

    .line 20
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    sget v1, LT3/c;->M:I

    .line 27
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    move-result v1

    .line 31
    sget v2, Lcom/google/android/material/datepicker/p;->g:I

    .line 33
    sget v3, LT3/c;->K:I

    .line 35
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    move-result v3

    .line 39
    mul-int v3, v3, v2

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 43
    sget v4, LT3/c;->Q:I

    .line 45
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 48
    move-result v4

    .line 49
    mul-int v2, v2, v4

    .line 51
    add-int/2addr v3, v2

    .line 52
    sget v2, LT3/c;->I:I

    .line 54
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 57
    move-result p0

    .line 58
    add-int/2addr v0, v1

    .line 59
    add-int/2addr v0, v3

    .line 60
    add-int/2addr v0, p0

    .line 61
    return v0
.end method

.method public static b2(Lcom/google/android/material/datepicker/DateSelector;ILcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/datepicker/DayViewDecorator;)Lcom/google/android/material/datepicker/l;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/material/datepicker/l;

    .line 3
    invoke-direct {v0}, Lcom/google/android/material/datepicker/l;-><init>()V

    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    const-string v2, "THEME_RES_ID_KEY"

    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    const-string p1, "GRID_SELECTOR_KEY"

    .line 18
    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    const-string p0, "CALENDAR_CONSTRAINTS_KEY"

    .line 23
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 26
    const-string p0, "DAY_VIEW_DECORATOR_KEY"

    .line 28
    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    const-string p0, "CURRENT_MONTH_KEY"

    .line 33
    invoke-virtual {p2}, Lcom/google/android/material/datepicker/CalendarConstraints;->z()Lcom/google/android/material/datepicker/Month;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->z1(Landroid/os/Bundle;)V

    .line 43
    return-object v0
.end method

.method private c2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    new-instance v1, Lcom/google/android/material/datepicker/l$b;

    .line 5
    invoke-direct {v1, p0, p1}, Lcom/google/android/material/datepicker/l$b;-><init>(Lcom/google/android/material/datepicker/l;I)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method private f2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    new-instance v1, Lcom/google/android/material/datepicker/l$f;

    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/material/datepicker/l$f;-><init>(Lcom/google/android/material/datepicker/l;)V

    .line 8
    invoke-static {v0, v1}, LO/X;->o0(Landroid/view/View;LO/a;)V

    .line 11
    return-void
.end method


# virtual methods
.method public J1(Lcom/google/android/material/datepicker/r;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/datepicker/s;->J1(Lcom/google/android/material/datepicker/r;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public M0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->M0(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "THEME_RES_ID_KEY"

    .line 6
    iget v1, p0, Lcom/google/android/material/datepicker/l;->G1:I

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    const-string v0, "GRID_SELECTOR_KEY"

    .line 13
    iget-object v1, p0, Lcom/google/android/material/datepicker/l;->H1:Lcom/google/android/material/datepicker/DateSelector;

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 20
    iget-object v1, p0, Lcom/google/android/material/datepicker/l;->I1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 27
    iget-object v1, p0, Lcom/google/android/material/datepicker/l;->J1:Lcom/google/android/material/datepicker/DayViewDecorator;

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    const-string v0, "CURRENT_MONTH_KEY"

    .line 34
    iget-object v1, p0, Lcom/google/android/material/datepicker/l;->K1:Lcom/google/android/material/datepicker/Month;

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39
    return-void
.end method

.method U1()Lcom/google/android/material/datepicker/CalendarConstraints;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/l;->I1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 3
    return-object v0
.end method

.method V1()Lcom/google/android/material/datepicker/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/l;->M1:Lcom/google/android/material/datepicker/b;

    .line 3
    return-object v0
.end method

.method W1()Lcom/google/android/material/datepicker/Month;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/l;->K1:Lcom/google/android/material/datepicker/Month;

    .line 3
    return-object v0
.end method

.method public X1()Lcom/google/android/material/datepicker/DateSelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/l;->H1:Lcom/google/android/material/datepicker/DateSelector;

    .line 3
    return-object v0
.end method

.method a2()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    return-object v0
.end method

.method d2(Lcom/google/android/material/datepicker/Month;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/datepicker/q;

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/q;->x(Lcom/google/android/material/datepicker/Month;)I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/google/android/material/datepicker/l;->K1:Lcom/google/android/material/datepicker/Month;

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/q;->x(Lcom/google/android/material/datepicker/Month;)I

    .line 18
    move-result v0

    .line 19
    sub-int v0, v1, v0

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-le v2, v3, :cond_0

    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-lez v0, :cond_1

    .line 35
    const/4 v4, 0x1

    .line 36
    :cond_1
    iput-object p1, p0, Lcom/google/android/material/datepicker/l;->K1:Lcom/google/android/material/datepicker/Month;

    .line 38
    if-eqz v2, :cond_2

    .line 40
    if-eqz v4, :cond_2

    .line 42
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    add-int/lit8 v0, v1, -0x3

    .line 46
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g1(I)V

    .line 49
    invoke-direct {p0, v1}, Lcom/google/android/material/datepicker/l;->c2(I)V

    .line 52
    return-void

    .line 53
    :cond_2
    if-eqz v2, :cond_3

    .line 55
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    add-int/lit8 v0, v1, 0x3

    .line 59
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g1(I)V

    .line 62
    invoke-direct {p0, v1}, Lcom/google/android/material/datepicker/l;->c2(I)V

    .line 65
    return-void

    .line 66
    :cond_3
    invoke-direct {p0, v1}, Lcom/google/android/material/datepicker/l;->c2(I)V

    .line 69
    return-void
.end method

.method e2(Lcom/google/android/material/datepicker/l$l;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/l;->L1:Lcom/google/android/material/datepicker/l$l;

    .line 3
    sget-object v0, Lcom/google/android/material/datepicker/l$l;->b:Lcom/google/android/material/datepicker/l$l;

    .line 5
    const/16 v1, 0x8

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->N1:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/google/android/material/datepicker/l;->N1:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/material/datepicker/B;

    .line 24
    iget-object v3, p0, Lcom/google/android/material/datepicker/l;->K1:Lcom/google/android/material/datepicker/Month;

    .line 26
    iget v3, v3, Lcom/google/android/material/datepicker/Month;->c:I

    .line 28
    invoke-virtual {v0, v3}, Lcom/google/android/material/datepicker/B;->w(I)I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->B1(I)V

    .line 35
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->R1:Landroid/view/View;

    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->S1:Landroid/view/View;

    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->P1:Landroid/view/View;

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->Q1:Landroid/view/View;

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    return-void

    .line 56
    :cond_0
    sget-object v0, Lcom/google/android/material/datepicker/l$l;->a:Lcom/google/android/material/datepicker/l$l;

    .line 58
    if-ne p1, v0, :cond_1

    .line 60
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->R1:Landroid/view/View;

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->S1:Landroid/view/View;

    .line 67
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->P1:Landroid/view/View;

    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->Q1:Landroid/view/View;

    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->K1:Lcom/google/android/material/datepicker/Month;

    .line 82
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/l;->d2(Lcom/google/android/material/datepicker/Month;)V

    .line 85
    :cond_1
    return-void
.end method

.method g2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/l;->L1:Lcom/google/android/material/datepicker/l$l;

    .line 3
    sget-object v1, Lcom/google/android/material/datepicker/l$l;->b:Lcom/google/android/material/datepicker/l$l;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    sget-object v0, Lcom/google/android/material/datepicker/l$l;->a:Lcom/google/android/material/datepicker/l$l;

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/material/datepicker/l;->e2(Lcom/google/android/material/datepicker/l$l;)V

    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v2, Lcom/google/android/material/datepicker/l$l;->a:Lcom/google/android/material/datepicker/l$l;

    .line 15
    if-ne v0, v2, :cond_1

    .line 17
    invoke-virtual {p0, v1}, Lcom/google/android/material/datepicker/l;->e2(Lcom/google/android/material/datepicker/l$l;)V

    .line 20
    :cond_1
    return-void
.end method

.method public q0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->q0(Landroid/os/Bundle;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/google/android/material/datepicker/l;->G1:I

    .line 18
    const-string v0, "GRID_SELECTOR_KEY"

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/material/datepicker/DateSelector;

    .line 26
    iput-object v0, p0, Lcom/google/android/material/datepicker/l;->H1:Lcom/google/android/material/datepicker/DateSelector;

    .line 28
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 36
    iput-object v0, p0, Lcom/google/android/material/datepicker/l;->I1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 38
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/google/android/material/datepicker/DayViewDecorator;

    .line 46
    iput-object v0, p0, Lcom/google/android/material/datepicker/l;->J1:Lcom/google/android/material/datepicker/DayViewDecorator;

    .line 48
    const-string v0, "CURRENT_MONTH_KEY"

    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/google/android/material/datepicker/Month;

    .line 56
    iput-object p1, p0, Lcom/google/android/material/datepicker/l;->K1:Lcom/google/android/material/datepicker/Month;

    .line 58
    return-void
.end method

.method public u0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    new-instance v6, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    iget v2, p0, Lcom/google/android/material/datepicker/l;->G1:I

    .line 9
    invoke-direct {v6, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 12
    new-instance v0, Lcom/google/android/material/datepicker/b;

    .line 14
    invoke-direct {v0, v6}, Lcom/google/android/material/datepicker/b;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v0, p0, Lcom/google/android/material/datepicker/l;->M1:Lcom/google/android/material/datepicker/b;

    .line 19
    invoke-virtual {p1, v6}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/google/android/material/datepicker/l;->I1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/material/datepicker/CalendarConstraints;->B()Lcom/google/android/material/datepicker/Month;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v6}, Lcom/google/android/material/datepicker/n;->n2(Landroid/content/Context;)Z

    .line 32
    move-result v3

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 37
    sget v3, LT3/g;->o:I

    .line 39
    const/4 v5, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget v3, LT3/g;->m:I

    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0, v3, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t1()Landroid/content/Context;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/google/android/material/datepicker/l;->Z1(Landroid/content/Context;)I

    .line 55
    move-result v0

    .line 56
    invoke-virtual {v9, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 59
    sget v0, LT3/e;->w:I

    .line 61
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/GridView;

    .line 67
    new-instance v3, Lcom/google/android/material/datepicker/l$c;

    .line 69
    invoke-direct {v3, p0}, Lcom/google/android/material/datepicker/l$c;-><init>(Lcom/google/android/material/datepicker/l;)V

    .line 72
    invoke-static {v0, v3}, LO/X;->o0(Landroid/view/View;LO/a;)V

    .line 75
    iget-object v3, p0, Lcom/google/android/material/datepicker/l;->I1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 77
    invoke-virtual {v3}, Lcom/google/android/material/datepicker/CalendarConstraints;->u()I

    .line 80
    move-result v3

    .line 81
    new-instance v4, Lcom/google/android/material/datepicker/k;

    .line 83
    if-lez v3, :cond_1

    .line 85
    invoke-direct {v4, v3}, Lcom/google/android/material/datepicker/k;-><init>(I)V

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-direct {v4}, Lcom/google/android/material/datepicker/k;-><init>()V

    .line 92
    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    iget v2, v2, Lcom/google/android/material/datepicker/Month;->d:I

    .line 97
    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 100
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 103
    sget v0, LT3/e;->z:I

    .line 105
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    iput-object v0, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    new-instance v0, Lcom/google/android/material/datepicker/l$d;

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 118
    move-result-object v2

    .line 119
    const/4 v4, 0x0

    .line 120
    move v3, v5

    .line 121
    move-object v1, p0

    .line 122
    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/datepicker/l$d;-><init>(Lcom/google/android/material/datepicker/l;Landroid/content/Context;IZI)V

    .line 125
    iget-object v1, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 130
    iget-object v0, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    sget-object v1, Lcom/google/android/material/datepicker/l;->T1:Ljava/lang/Object;

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 137
    new-instance v0, Lcom/google/android/material/datepicker/q;

    .line 139
    iget-object v2, p0, Lcom/google/android/material/datepicker/l;->H1:Lcom/google/android/material/datepicker/DateSelector;

    .line 141
    iget-object v3, p0, Lcom/google/android/material/datepicker/l;->I1:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 143
    iget-object v4, p0, Lcom/google/android/material/datepicker/l;->J1:Lcom/google/android/material/datepicker/DayViewDecorator;

    .line 145
    new-instance v5, Lcom/google/android/material/datepicker/l$e;

    .line 147
    invoke-direct {v5, p0}, Lcom/google/android/material/datepicker/l$e;-><init>(Lcom/google/android/material/datepicker/l;)V

    .line 150
    move-object v1, v6

    .line 151
    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/datepicker/q;-><init>(Landroid/content/Context;Lcom/google/android/material/datepicker/DateSelector;Lcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/datepicker/DayViewDecorator;Lcom/google/android/material/datepicker/l$m;)V

    .line 154
    iget-object v2, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 159
    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 162
    move-result-object v2

    .line 163
    sget v3, LT3/f;->b:I

    .line 165
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 168
    move-result v2

    .line 169
    sget v3, LT3/e;->A:I

    .line 171
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    iput-object v3, p0, Lcom/google/android/material/datepicker/l;->N1:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    if-eqz v3, :cond_2

    .line 181
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 184
    iget-object v3, p0, Lcom/google/android/material/datepicker/l;->N1:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 188
    invoke-direct {v4, v1, v2, v7, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 191
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 194
    iget-object v2, p0, Lcom/google/android/material/datepicker/l;->N1:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    new-instance v3, Lcom/google/android/material/datepicker/B;

    .line 198
    invoke-direct {v3, p0}, Lcom/google/android/material/datepicker/B;-><init>(Lcom/google/android/material/datepicker/l;)V

    .line 201
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 204
    iget-object v2, p0, Lcom/google/android/material/datepicker/l;->N1:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    invoke-direct {p0}, Lcom/google/android/material/datepicker/l;->T1()Landroidx/recyclerview/widget/RecyclerView$n;

    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 213
    :cond_2
    sget v2, LT3/e;->r:I

    .line 215
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_3

    .line 221
    invoke-direct {p0, v9, v0}, Lcom/google/android/material/datepicker/l;->S1(Landroid/view/View;Lcom/google/android/material/datepicker/q;)V

    .line 224
    :cond_3
    invoke-static {v1}, Lcom/google/android/material/datepicker/n;->n2(Landroid/content/Context;)Z

    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_4

    .line 230
    new-instance v1, Landroidx/recyclerview/widget/j;

    .line 232
    invoke-direct {v1}, Landroidx/recyclerview/widget/j;-><init>()V

    .line 235
    iget-object v2, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/o;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 240
    :cond_4
    iget-object v1, p0, Lcom/google/android/material/datepicker/l;->O1:Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    iget-object v2, p0, Lcom/google/android/material/datepicker/l;->K1:Lcom/google/android/material/datepicker/Month;

    .line 244
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/q;->x(Lcom/google/android/material/datepicker/Month;)I

    .line 247
    move-result v0

    .line 248
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g1(I)V

    .line 251
    invoke-direct {p0}, Lcom/google/android/material/datepicker/l;->f2()V

    .line 254
    return-object v9
.end method
