.class public final LK0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LK0/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 7

    .line 1
    const-string v0, "connManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "networkRequest"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "onConstraintState"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, LK0/c;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p3, v1}, LK0/c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    new-instance v2, Li6/y;

    .line 24
    invoke-direct {v2}, Li6/y;-><init>()V

    .line 27
    :try_start_0
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, LK0/l;->b()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    const-string v5, "NetworkRequestConstraintController register callback"

    .line 37
    invoke-virtual {v3, v4, v5}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1, p2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 43
    const/4 p2, 0x1

    .line 44
    iput-boolean p2, v2, Li6/y;->a:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    const-string v4, "ex.javaClass.name"

    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x2

    .line 63
    const-string v6, "TooManyRequestsException"

    .line 65
    invoke-static {v3, v6, v4, v5, v1}, Lkotlin/text/StringsKt;->s(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 71
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {}, LK0/l;->b()Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    const-string v4, "NetworkRequestConstraintController couldn\'t register callback"

    .line 81
    invoke-virtual {v1, v3, v4, p2}, LF0/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    new-instance p2, LK0/b$b;

    .line 86
    const/4 v1, 0x7

    .line 87
    invoke-direct {p2, v1}, LK0/b$b;-><init>(I)V

    .line 90
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    :goto_0
    new-instance p2, LK0/c$a$a;

    .line 95
    invoke-direct {p2, v2, p1, v0}, LK0/c$a$a;-><init>(Li6/y;Landroid/net/ConnectivityManager;LK0/c;)V

    .line 98
    return-object p2

    .line 99
    :cond_0
    throw p2
.end method
