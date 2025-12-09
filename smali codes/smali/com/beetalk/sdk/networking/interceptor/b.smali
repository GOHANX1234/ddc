.class public final Lcom/beetalk/sdk/networking/interceptor/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/networking/interceptor/b$a;,
        Lcom/beetalk/sdk/networking/interceptor/b$b;,
        Lcom/beetalk/sdk/networking/interceptor/b$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/beetalk/sdk/networking/interceptor/b$b;

    .line 6
    const-string v1, "connect.gopapi.io"

    .line 8
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/networking/interceptor/b$b;-><init>(Ljava/lang/String;)V

    .line 11
    const-string v1, "connect.garena.com"

    .line 13
    invoke-static {v1, v0}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/beetalk/sdk/networking/interceptor/b$b;

    .line 19
    const-string v2, "msdk.gopapi.io"

    .line 21
    invoke-direct {v1, v2}, Lcom/beetalk/sdk/networking/interceptor/b$b;-><init>(Ljava/lang/String;)V

    .line 24
    const-string v2, "msdk.garena.com"

    .line 26
    invoke-static {v2, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/beetalk/sdk/networking/interceptor/b$c;

    .line 32
    const-string v3, "shop.gopapi.io"

    .line 34
    invoke-direct {v2, v3}, Lcom/beetalk/sdk/networking/interceptor/b$c;-><init>(Ljava/lang/String;)V

    .line 37
    const-string v3, "shop.garena.com"

    .line 39
    invoke-static {v3, v2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x3

    .line 44
    new-array v3, v3, [Lkotlin/Pair;

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v0, v3, v4

    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object v1, v3, v0

    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v2, v3, v0

    .line 55
    invoke-static {v3}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/beetalk/sdk/networking/interceptor/b;->a:Ljava/util/Map;

    .line 61
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "host"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/beetalk/sdk/networking/interceptor/b;->a:Ljava/util/Map;

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/CharSequence;

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-static {p1, v3, v4, v5, v2}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/beetalk/sdk/networking/interceptor/b$a;

    .line 49
    invoke-interface {v1}, Lcom/beetalk/sdk/networking/interceptor/b$a;->build()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    :cond_1
    if-eqz v2, :cond_0

    .line 55
    :cond_2
    return-object v2
.end method
