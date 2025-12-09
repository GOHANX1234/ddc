.class public final LK1/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/Runnable;

.field final synthetic b:LK1/h;


# direct methods
.method public constructor <init>(LK1/h;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "runnable"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, LK1/h$c;->b:LK1/h;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, LK1/h$c;->a:Ljava/lang/Runnable;

    .line 13
    return-void
.end method

.method private final a(Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "productId"

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    iget-object v2, p0, LK1/h$c;->b:LK1/h;

    .line 19
    invoke-static {v2}, LK1/h;->i(LK1/h;)Ljava/lang/Class;

    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, LK1/h$c;->b:LK1/h;

    .line 25
    invoke-static {v3}, LK1/h;->c(LK1/h;)Ljava/lang/reflect/Method;

    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    invoke-static {v2, v3, v1, v4}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    instance-of v2, v1, Ljava/lang/String;

    .line 38
    if-eqz v2, :cond_1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    nop

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-nez v1, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 51
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    iget-object v1, p0, LK1/h$c;->b:LK1/h;

    .line 56
    invoke-static {v1}, LK1/h;->b(LK1/h;)Landroid/content/Context;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    const-string v3, "packageName"

    .line 66
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 75
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    iget-object v3, p0, LK1/h$c;->b:LK1/h;

    .line 81
    invoke-static {v3}, LK1/h;->e(LK1/h;)Ljava/util/Set;

    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object v3, LK1/h;->s:LK1/h$b;

    .line 90
    invoke-virtual {v3}, LK1/h$b;->d()Ljava/util/Map;

    .line 93
    move-result-object v3

    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 97
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object p1, p0, LK1/h$c;->a:Ljava/lang/Runnable;

    .line 103
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 106
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "proxy"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "method"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const-string p2, "onPurchaseHistoryResponse"

    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 24
    if-eqz p3, :cond_0

    .line 26
    const/4 p1, 0x1

    .line 27
    aget-object p1, p3, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, p2

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    instance-of p3, p1, Ljava/util/List;

    .line 35
    if-eqz p3, :cond_1

    .line 37
    check-cast p1, Ljava/util/List;

    .line 39
    invoke-direct {p0, p1}, LK1/h$c;->a(Ljava/util/List;)V

    .line 42
    :cond_1
    return-object p2
.end method
