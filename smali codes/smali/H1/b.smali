.class public final LH1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH1/b$a;,
        LH1/b$b;
    }
.end annotation


# static fields
.field public static final a:LH1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LH1/b;

    .line 3
    invoke-direct {v0}, LH1/b;-><init>()V

    .line 6
    sput-object v0, LH1/b;->a:LH1/b;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LH1/b;->e(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final b(LI1/a;Landroid/view/View;Landroid/view/View;)LH1/b$a;
    .locals 1

    .line 1
    const-string v0, "mapping"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "rootView"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "hostView"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, LH1/b$a;

    .line 18
    invoke-direct {v0, p0, p1, p2}, LH1/b$a;-><init>(LI1/a;Landroid/view/View;Landroid/view/View;)V

    .line 21
    return-object v0
.end method

.method public static final c(LI1/a;Landroid/view/View;Landroid/widget/AdapterView;)LH1/b$b;
    .locals 1

    .line 1
    const-string v0, "mapping"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "rootView"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "hostView"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, LH1/b$b;

    .line 18
    invoke-direct {v0, p0, p1, p2}, LH1/b$b;-><init>(LI1/a;Landroid/view/View;Landroid/widget/AdapterView;)V

    .line 21
    return-object v0
.end method

.method public static final d(LI1/a;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "mapping"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "rootView"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "hostView"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, LI1/a;->b()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    sget-object v1, LH1/g;->f:LH1/g$a;

    .line 22
    invoke-virtual {v1, p0, p1, p2}, LH1/g$a;->b(LI1/a;Landroid/view/View;Landroid/view/View;)Landroid/os/Bundle;

    .line 25
    move-result-object p0

    .line 26
    sget-object p1, LH1/b;->a:LH1/b;

    .line 28
    invoke-virtual {p1, p0}, LH1/b;->f(Landroid/os/Bundle;)V

    .line 31
    invoke-static {}, Lcom/facebook/e;->t()Ljava/util/concurrent/Executor;

    .line 34
    move-result-object p1

    .line 35
    new-instance p2, LH1/a;

    .line 37
    invoke-direct {p2, v0, p0}, LH1/a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    return-void
.end method

.method private static final e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "$eventName"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$parameters"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, LE1/p;->b:LE1/p$a;

    .line 17
    invoke-virtual {v1, v0}, LE1/p$a;->h(Landroid/content/Context;)LE1/p;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0, p1}, LE1/p;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    return-void
.end method


# virtual methods
.method public final f(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "parameters"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "_valueToSum"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-static {v1}, LM1/g;->g(Ljava/lang/String;)D

    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 21
    :cond_0
    const-string v0, "_is_fb_codeless"

    .line 23
    const-string v1, "1"

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void
.end method
