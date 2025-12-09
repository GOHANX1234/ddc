.class public final LQ1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ1/j$a;
    }
.end annotation


# static fields
.field public static final e:LQ1/j$a;

.field private static final f:Ljava/util/Set;


# instance fields
.field private final a:Landroid/view/View$OnClickListener;

.field private final b:Ljava/lang/ref/WeakReference;

.field private final c:Ljava/lang/ref/WeakReference;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LQ1/j$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LQ1/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LQ1/j;->e:LQ1/j$a;

    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    sput-object v0, LQ1/j;->f:Ljava/util/Set;

    .line 16
    return-void
.end method

.method private constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, LI1/f;->g(Landroid/view/View;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iput-object v0, p0, LQ1/j;->a:Landroid/view/View$OnClickListener;

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LQ1/j;->b:Ljava/lang/ref/WeakReference;

    .line 5
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LQ1/j;->c:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string p1, "this as java.lang.String).toLowerCase()"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "activity"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQ1/j;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LQ1/j;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lorg/json/JSONObject;Ljava/lang/String;LQ1/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LQ1/j;->d(Lorg/json/JSONObject;Ljava/lang/String;LQ1/j;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, LQ1/j;->f:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    new-instance v0, LQ1/h;

    .line 3
    invoke-direct {v0, p3, p2, p0, p1}, LQ1/h;-><init>(Lorg/json/JSONObject;Ljava/lang/String;LQ1/j;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, LZ1/W;->E0(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method private static final d(Lorg/json/JSONObject;Ljava/lang/String;LQ1/j;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "$viewData"

    .line 4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v1, "$buttonText"

    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v1, "this$0"

    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v1, "$pathID"

    .line 19
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    :try_start_0
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, LZ1/W;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    const-string v2, "this as java.lang.String).toLowerCase()"

    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {p0, v1}, LQ1/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)[F

    .line 42
    move-result-object p0

    .line 43
    iget-object p2, p2, LQ1/j;->d:Ljava/lang/String;

    .line 45
    invoke-static {p1, p2, v1}, LQ1/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    if-nez p0, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v1, LN1/f$a;->b:LN1/f$a;

    .line 54
    const/4 v2, 0x1

    .line 55
    new-array v2, v2, [[F

    .line 57
    aput-object p0, v2, v0

    .line 59
    filled-new-array {p2}, [Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    invoke-static {v1, v2, p2}, LN1/f;->q(LN1/f$a;[[F[Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    aget-object p2, p2, v0

    .line 72
    invoke-static {p3, p2}, LQ1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string p3, "other"

    .line 77
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_2

    .line 83
    sget-object p3, LQ1/j;->e:LQ1/j$a;

    .line 85
    invoke-static {p3, p2, p1, p0}, LQ1/j$a;->b(LQ1/j$a;Ljava/lang/String;Ljava/lang/String;[F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method private final e()V
    .locals 6

    .line 1
    iget-object v0, p0, LQ1/j;->b:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 9
    iget-object v1, p0, LQ1/j;->c:Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/View;

    .line 17
    if-eqz v0, :cond_3

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    invoke-static {v1}, LQ1/c;->d(Landroid/view/View;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, LQ1/b;->b(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v4, LQ1/j;->e:LQ1/j$a;

    .line 35
    invoke-static {v4, v3, v2}, LQ1/j$a;->c(LQ1/j$a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    .line 44
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 47
    const-string v5, "view"

    .line 49
    invoke-static {v0, v1}, LQ1/c;->b(Landroid/view/View;Landroid/view/View;)Lorg/json/JSONObject;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    const-string v0, "screenname"

    .line 58
    iget-object v1, p0, LQ1/j;->d:Ljava/lang/String;

    .line 60
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    invoke-direct {p0, v3, v2, v4}, LQ1/j;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LQ1/j;->a:Landroid/view/View$OnClickListener;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 13
    :cond_0
    invoke-direct {p0}, LQ1/j;->e()V

    .line 16
    return-void
.end method
