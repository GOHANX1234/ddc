.class public final LL1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL1/c;

.field private static b:Z

.field private static final c:LW5/i;

.field private static d:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LL1/c;

    .line 3
    invoke-direct {v0}, LL1/c;-><init>()V

    .line 6
    sput-object v0, LL1/c;->a:LL1/c;

    .line 8
    sget-object v0, LL1/c$a;->a:LL1/c$a;

    .line 10
    invoke-static {v0}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LL1/c;->c:LW5/i;

    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final a(Lorg/json/JSONArray;)Ljava/util/HashSet;
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    const-string v4, "getString(...)"

    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0

    .line 38
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public static final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, LL1/c;->b:Z

    .line 4
    sget-object v0, LL1/c;->a:LL1/c;

    .line 6
    invoke-direct {v0}, LL1/c;->d()V

    .line 9
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, LZ1/A;->o(Ljava/lang/String;Z)LZ1/w;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, LZ1/w;->h()Lorg/json/JSONArray;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, LL1/c;->a(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-virtual {p0}, LL1/c;->c()Ljava/util/HashSet;

    .line 26
    move-result-object v0

    .line 27
    :cond_1
    sput-object v0, LL1/c;->d:Ljava/util/HashSet;

    .line 29
    return-void
.end method

.method public static final e(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-boolean v0, LL1/c;->b:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    if-eqz p0, :cond_4

    .line 7
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 13
    sget-object v0, LL1/c;->d:Ljava/util/HashSet;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "keySet(...)"

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 48
    sget-object v3, LL1/c;->d:Ljava/util/HashSet;

    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 62
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 82
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string v0, "pm"

    .line 88
    const-string v1, "1"

    .line 90
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, LL1/c;->c:LW5/i;

    .line 3
    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 9
    return-object v0
.end method
