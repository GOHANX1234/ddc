.class public final Lcom/beetalk/sdk/networking/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic a(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LS0/i;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/networking/v;->e(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LS0/i;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)LW5/n;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/v;->d(Ljava/lang/String;)LW5/n;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "url"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "callback"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/beetalk/sdk/networking/t;

    .line 18
    invoke-direct {v0, p1}, Lcom/beetalk/sdk/networking/t;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/beetalk/sdk/networking/u;

    .line 27
    invoke-direct {v0, p0, p2}, Lcom/beetalk/sdk/networking/u;-><init>(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    .line 30
    sget-object p0, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 32
    invoke-virtual {p1, v0, p0}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 35
    return-void
.end method

.method private static final d(Ljava/lang/String;)LW5/n;
    .locals 1

    .line 1
    const-string v0, "$url"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/beetalk/sdk/networking/n;->a:Lcom/beetalk/sdk/networking/n;

    .line 8
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/networking/n;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, LW5/n;->a(Ljava/lang/Object;)LW5/n;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final e(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LS0/i;)Ljava/lang/Void;
    .locals 1

    .line 1
    const-string v0, "$this_loadUrlWithAutoSwitch"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$callback"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, LS0/i;->v()Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    const-string v0, "getResult(...)"

    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    check-cast p2, LW5/n;

    .line 22
    invoke-virtual {p2}, LW5/n;->i()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, LW5/n;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 32
    check-cast p2, Ljava/lang/String;

    .line 34
    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Void;

    .line 45
    return-object p0

    .line 46
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Void;

    .line 54
    return-object p0
.end method
