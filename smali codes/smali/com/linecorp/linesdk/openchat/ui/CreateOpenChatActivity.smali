.class public final Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;
.super Landroidx/appcompat/app/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;,
        Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$a;,
        Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final i1:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$a;


# instance fields
.field private final X:LW5/i;

.field private Y:Lr5/u;

.field private Z:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

.field public h1:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->i1:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->h1:Ljava/util/Map;

    .line 8
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 11
    new-instance v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$e;

    .line 13
    invoke-direct {v0, p0}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$e;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)V

    .line 16
    invoke-static {v0}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->X:LW5/i;

    .line 22
    sget-object v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;->a:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    .line 24
    iput-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->Z:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    .line 26
    return-void
.end method

.method private final B0()V
    .locals 4

    .line 1
    const-string v0, "openchat"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$d;

    .line 10
    invoke-direct {v1, v0, p0}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$d;-><init>(Landroid/content/SharedPreferences;Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)V

    .line 13
    invoke-static {p0, v1}, Landroidx/lifecycle/P;->b(Landroidx/fragment/app/h;Landroidx/lifecycle/M$b;)Landroidx/lifecycle/M;

    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lr5/u;

    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/M;->a(Ljava/lang/Class;)Landroidx/lifecycle/K;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lr5/u;

    .line 25
    iput-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->Y:Lr5/u;

    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, "viewModel"

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 35
    move-object v0, v1

    .line 36
    :cond_0
    invoke-virtual {v0}, Lr5/u;->y()Landroidx/lifecycle/LiveData;

    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Lr5/a;

    .line 42
    invoke-direct {v3, p0}, Lr5/a;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)V

    .line 45
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 48
    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->Y:Lr5/u;

    .line 50
    if-nez v0, :cond_1

    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 55
    move-object v0, v1

    .line 56
    :cond_1
    invoke-virtual {v0}, Lr5/u;->w()Landroidx/lifecycle/LiveData;

    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Lr5/b;

    .line 62
    invoke-direct {v3, p0}, Lr5/b;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)V

    .line 65
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 68
    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->Y:Lr5/u;

    .line 70
    if-nez v0, :cond_2

    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 75
    move-object v0, v1

    .line 76
    :cond_2
    invoke-virtual {v0}, Lr5/u;->D()Landroidx/lifecycle/LiveData;

    .line 79
    move-result-object v0

    .line 80
    new-instance v3, Lr5/c;

    .line 82
    invoke-direct {v3, p0}, Lr5/c;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)V

    .line 85
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 88
    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->Y:Lr5/u;

    .line 90
    if-nez v0, :cond_3

    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-object v1, v0

    .line 97
    :goto_0
    invoke-virtual {v1}, Lr5/u;->C()Landroidx/lifecycle/LiveData;

    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lr5/d;

    .line 103
    invoke-direct {v1, p0}, Lr5/d;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)V

    .line 106
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 109
    return-void
.end method

.method private static final C0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Lcom/linecorp/linesdk/openchat/OpenChatRoomInfo;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    const-string v1, "arg_open_chatroom_info"

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    return-void
.end method

.method private static final D0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Li5/c;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    const-string v1, "arg_error_result"

    .line 13
    invoke-virtual {p1}, Li5/c;->c()Lcom/linecorp/linesdk/LineApiError;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    move-result-object p1

    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    return-void
.end method

.method private static final E0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Li5/h;->q:I

    .line 8
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->u0(I)Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/widget/ProgressBar;

    .line 14
    const-string v0, "isCreatingChatRoom"

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p1, 0x8

    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    return-void
.end method

.method private static final F0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "shouldShowWarning"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-direct {p0}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->H0()V

    .line 20
    :cond_0
    return-void
.end method

.method private final G0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "jp.naver.line.android"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    return-void
.end method

.method private final H0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/linecorp/linesdk/auth/internal/b;->a(Landroid/content/Context;)Lcom/linecorp/linesdk/auth/internal/b;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance v1, Landroidx/appcompat/app/b$a;

    .line 12
    invoke-direct {v1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 15
    sget v2, Li5/l;->g:I

    .line 17
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->g(I)Landroidx/appcompat/app/b$a;

    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lr5/e;

    .line 23
    invoke-direct {v2, p0}, Lr5/e;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)V

    .line 26
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->i(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v0, :cond_1

    .line 32
    sget v0, Li5/l;->c:I

    .line 34
    new-instance v2, Lr5/f;

    .line 36
    invoke-direct {v2, p0}, Lr5/f;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)V

    .line 39
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 42
    sget v0, Li5/l;->b:I

    .line 44
    new-instance v2, Lr5/g;

    .line 46
    invoke-direct {v2, p0}, Lr5/g;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)V

    .line 49
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/b$a;->h(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v0, Lr5/h;

    .line 55
    invoke-direct {v0, p0}, Lr5/h;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)V

    .line 58
    const v2, 0x104000a

    .line 61
    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 64
    :goto_1
    invoke-virtual {v1}, Landroidx/appcompat/app/b$a;->n()Landroidx/appcompat/app/b;

    .line 67
    return-void
.end method

.method private static final I0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    return-void
.end method

.method private static final J0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->G0()V

    .line 9
    return-void
.end method

.method private static final K0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    return-void
.end method

.method private static final L0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    return-void
.end method

.method public static synthetic m0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->I0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic n0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->E0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic o0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Lcom/linecorp/linesdk/openchat/OpenChatRoomInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->C0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Lcom/linecorp/linesdk/openchat/OpenChatRoomInfo;)V

    return-void
.end method

.method public static synthetic p0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->L0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic q0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->J0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic r0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Li5/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->D0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Li5/c;)V

    return-void
.end method

.method public static synthetic s0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->K0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic t0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->F0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic v0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)Lj5/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->z0()Lj5/a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final w0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/h;->T()Landroidx/fragment/app/FragmentManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->p()Landroidx/fragment/app/z;

    .line 8
    move-result-object v0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Landroidx/fragment/app/z;->f(Ljava/lang/String;)Landroidx/fragment/app/z;

    .line 18
    :cond_0
    sget p2, Li5/h;->e:I

    .line 20
    invoke-direct {p0, p1}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->y0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;)Landroidx/fragment/app/Fragment;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p2, p1}, Landroidx/fragment/app/z;->n(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/z;

    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/z;->g()I

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method static synthetic x0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;ZILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->w0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;Z)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final y0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    sget-object v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$c;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    sget-object p1, Lr5/x;->I1:Lr5/x$a;

    .line 17
    invoke-virtual {p1}, Lr5/x$a;->a()Lr5/x;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, LW5/m;

    .line 24
    invoke-direct {p1}, LW5/m;-><init>()V

    .line 27
    throw p1

    .line 28
    :cond_1
    sget-object p1, Lr5/r;->I1:Lr5/r$a;

    .line 30
    invoke-virtual {p1}, Lr5/r$a;->a()Lr5/r;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private final z0()Lj5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->X:LW5/i;

    .line 3
    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj5/a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final A0()I
    .locals 4

    .line 1
    sget-object v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;->b:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p0, v0, v3, v1, v2}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->x0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;ZILjava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget p1, Li5/j;->a:I

    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 9
    invoke-direct {p0}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->B0()V

    .line 12
    iget-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->Z:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->w0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;Z)I

    .line 18
    return-void
.end method

.method public u0(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->h1:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    return-object v1
.end method
