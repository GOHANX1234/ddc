.class final Lcom/facebook/login/w$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/login/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/activity/result/b;

.field private final b:LD1/e;


# direct methods
.method public constructor <init>(Landroidx/activity/result/b;LD1/e;)V
    .locals 1

    .line 1
    const-string v0, "activityResultRegistryOwner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callbackManager"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/facebook/login/w$b;->a:Landroidx/activity/result/b;

    .line 16
    iput-object p2, p0, Lcom/facebook/login/w$b;->b:LD1/e;

    .line 18
    return-void
.end method

.method public static synthetic b(Lcom/facebook/login/w$b;Lcom/facebook/login/w$b$b;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/facebook/login/w$b;->c(Lcom/facebook/login/w$b;Lcom/facebook/login/w$b$b;Landroid/util/Pair;)V

    return-void
.end method

.method private static final c(Lcom/facebook/login/w$b;Lcom/facebook/login/w$b$b;Landroid/util/Pair;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$launcherHolder"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lcom/facebook/login/w$b;->b:LD1/e;

    .line 13
    sget-object v0, LZ1/e$c;->b:LZ1/e$c;

    .line 15
    invoke-virtual {v0}, LZ1/e$c;->f()I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    const-string v2, "first"

    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    move-result v1

    .line 32
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34
    check-cast p2, Landroid/content/Intent;

    .line 36
    invoke-interface {p0, v0, v1, p2}, LD1/e;->a(IILandroid/content/Intent;)Z

    .line 39
    invoke-virtual {p1}, Lcom/facebook/login/w$b$b;->a()Landroidx/activity/result/ActivityResultLauncher;

    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 45
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResultLauncher;->c()V

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    invoke-virtual {p1, p0}, Lcom/facebook/login/w$b$b;->b(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 52
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/login/w$b;->a:Landroidx/activity/result/b;

    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 4

    .line 1
    const-string p2, "intent"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Lcom/facebook/login/w$b$b;

    .line 8
    invoke-direct {p2}, Lcom/facebook/login/w$b$b;-><init>()V

    .line 11
    iget-object v0, p0, Lcom/facebook/login/w$b;->a:Landroidx/activity/result/b;

    .line 13
    invoke-interface {v0}, Landroidx/activity/result/b;->s()Landroidx/activity/result/ActivityResultRegistry;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/facebook/login/w$b$a;

    .line 19
    invoke-direct {v1}, Lcom/facebook/login/w$b$a;-><init>()V

    .line 22
    new-instance v2, Lcom/facebook/login/x;

    .line 24
    invoke-direct {v2, p0, p2}, Lcom/facebook/login/x;-><init>(Lcom/facebook/login/w$b;Lcom/facebook/login/w$b$b;)V

    .line 27
    const-string v3, "facebook-login"

    .line 29
    invoke-virtual {v0, v3, v1, v2}, Landroidx/activity/result/ActivityResultRegistry;->j(Ljava/lang/String;Lh/a;Landroidx/activity/result/a;)Landroidx/activity/result/ActivityResultLauncher;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Lcom/facebook/login/w$b$b;->b(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 36
    invoke-virtual {p2}, Lcom/facebook/login/w$b$b;->a()Landroidx/activity/result/ActivityResultLauncher;

    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_0

    .line 42
    invoke-virtual {p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 45
    :cond_0
    return-void
.end method
