.class public Lcom/facebook/FacebookActivity;
.super Landroidx/fragment/app/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/FacebookActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final B:Lcom/facebook/FacebookActivity$a;

.field private static final X:Ljava/lang/String;


# instance fields
.field private A:Landroidx/fragment/app/Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/FacebookActivity$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/facebook/FacebookActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/facebook/FacebookActivity;->B:Lcom/facebook/FacebookActivity$a;

    .line 9
    const-class v0, Lcom/facebook/FacebookActivity;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/facebook/FacebookActivity;->X:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    .line 4
    return-void
.end method

.method private final c0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, LZ1/K;->y(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LZ1/K;->t(Landroid/os/Bundle;)LD1/k;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "getIntent(...)"

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v2, v0}, LZ1/K;->n(Landroid/content/Intent;Landroid/os/Bundle;LD1/k;)Landroid/content/Intent;

    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    return-void
.end method


# virtual methods
.method public final a0()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/FacebookActivity;->A:Landroidx/fragment/app/Fragment;

    .line 3
    return-object v0
.end method

.method protected b0()Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/h;->T()Landroidx/fragment/app/FragmentManager;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getSupportFragmentManager(...)"

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v2, "SingleFragment"

    .line 16
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    const-string v3, "FacebookDialogFragment"

    .line 24
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 35
    new-instance v0, LZ1/n;

    .line 37
    invoke-direct {v0}, LZ1/n;-><init>()V

    .line 40
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->F1(Z)V

    .line 43
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/c;->X1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 46
    return-object v0

    .line 47
    :cond_0
    new-instance v0, Lcom/facebook/login/r;

    .line 49
    invoke-direct {v0}, Lcom/facebook/login/r;-><init>()V

    .line 52
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->F1(Z)V

    .line 55
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->p()Landroidx/fragment/app/z;

    .line 58
    move-result-object v1

    .line 59
    sget v3, LT1/c;->c:I

    .line 61
    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/z;->b(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/z;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/z;->g()I

    .line 68
    return-object v0

    .line 69
    :cond_1
    return-object v3
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "prefix"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "writer"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lh2/a;->a:Lh2/a$a;

    .line 13
    invoke-virtual {v0}, Lh2/a$a;->a()Lh2/a;

    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/h;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    iget-object v0, p0, Lcom/facebook/FacebookActivity;->A:Landroidx/fragment/app/Fragment;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lcom/facebook/e;->F()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Lcom/facebook/FacebookActivity;->X:Ljava/lang/String;

    .line 16
    const-string v1, "Facebook SDK not initialized. Make sure you call sdkInitialize inside your Application\'s onCreate method."

    .line 18
    invoke-static {v0, v1}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "getApplicationContext(...)"

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-static {v0}, Lcom/facebook/e;->M(Landroid/content/Context;)V

    .line 33
    :cond_0
    sget v0, LT1/d;->a:I

    .line 35
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 38
    const-string v0, "PassThrough"

    .line 40
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 50
    invoke-direct {p0}, Lcom/facebook/FacebookActivity;->c0()V

    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/FacebookActivity;->b0()Landroidx/fragment/app/Fragment;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/facebook/FacebookActivity;->A:Landroidx/fragment/app/Fragment;

    .line 60
    return-void
.end method
