.class public final Lf2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf2/e;

    .line 3
    invoke-direct {v0}, Lf2/e;-><init>()V

    .line 6
    sput-object v0, Lf2/e;->a:Lf2/e;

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

.method public static synthetic a(Ljava/util/ArrayList;Lcom/facebook/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf2/e;->j(Ljava/util/ArrayList;Lcom/facebook/h;)V

    return-void
.end method

.method public static synthetic b(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf2/e;->f(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lf2/a;Lf2/a;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf2/e;->i(Lf2/a;Lf2/a;)I

    move-result p0

    return p0
.end method

.method public static final d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/e;->p()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lf2/e;->h()V

    .line 10
    :cond_0
    return-void
.end method

.method public static final e()[Ljava/io/File;
    .locals 2

    .line 1
    invoke-static {}, Lb2/k;->f()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/io/File;

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Lf2/d;

    .line 13
    invoke-direct {v1}, Lf2/d;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "listFiles(...)"

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    return-object v0
.end method

.method private static final f(Ljava/io/File;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lkotlin/text/Regex;

    .line 6
    sget-object v0, Li6/E;->a:Li6/E;

    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    const-string v2, "error_log_"

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "^%s[0-9]+.json$"

    .line 22
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "format(format, *args)"

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public static final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lf2/a;

    .line 3
    invoke-direct {v0, p0}, Lf2/a;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lf2/a;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    return-void
.end method

.method public static final h()V
    .locals 7

    .line 1
    invoke-static {}, LZ1/W;->a0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lf2/e;->e()[Ljava/io/File;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    array-length v2, v0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v2, :cond_2

    .line 22
    aget-object v5, v0, v4

    .line 24
    new-instance v6, Lf2/a;

    .line 26
    invoke-direct {v6, v5}, Lf2/a;-><init>(Ljava/io/File;)V

    .line 29
    invoke-virtual {v6}, Lf2/a;->d()Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 35
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v0, Lf2/b;

    .line 43
    invoke-direct {v0}, Lf2/b;-><init>()V

    .line 46
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->x(Ljava/util/List;Ljava/util/Comparator;)V

    .line 49
    new-instance v0, Lorg/json/JSONArray;

    .line 51
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 54
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v2

    .line 58
    if-ge v3, v2, :cond_3

    .line 60
    const/16 v2, 0x3e8

    .line 62
    if-ge v3, v2, :cond_3

    .line 64
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance v2, Lf2/c;

    .line 76
    invoke-direct {v2, v1}, Lf2/c;-><init>(Ljava/util/ArrayList;)V

    .line 79
    const-string v1, "error_reports"

    .line 81
    invoke-static {v1, v0, v2}, Lb2/k;->s(Ljava/lang/String;Lorg/json/JSONArray;Lcom/facebook/GraphRequest$b;)V

    .line 84
    return-void
.end method

.method private static final i(Lf2/a;Lf2/a;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p1}, Lf2/a;->b(Lf2/a;)I

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static final j(Ljava/util/ArrayList;Lcom/facebook/h;)V
    .locals 1

    .line 1
    const-string v0, "$validReports"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "response"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/facebook/h;->d()Lorg/json/JSONObject;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const-string v0, "success"

    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_0

    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lf2/a;

    .line 48
    invoke-virtual {p1}, Lf2/a;->a()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :cond_0
    return-void
.end method
