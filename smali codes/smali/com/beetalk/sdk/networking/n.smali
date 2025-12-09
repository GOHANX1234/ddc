.class public final Lcom/beetalk/sdk/networking/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/beetalk/sdk/networking/n;

.field private static final b:LW5/i;

.field private static final c:Lcom/beetalk/sdk/networking/interceptor/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/n;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/n;-><init>()V

    .line 6
    sput-object v0, Lcom/beetalk/sdk/networking/n;->a:Lcom/beetalk/sdk/networking/n;

    .line 8
    sget-object v0, Lcom/beetalk/sdk/networking/n$b;->a:Lcom/beetalk/sdk/networking/n$b;

    .line 10
    invoke-static {v0}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/beetalk/sdk/networking/n;->b:LW5/i;

    .line 16
    new-instance v0, Lcom/beetalk/sdk/networking/interceptor/b;

    .line 18
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/interceptor/b;-><init>()V

    .line 21
    sput-object v0, Lcom/beetalk/sdk/networking/n;->c:Lcom/beetalk/sdk/networking/interceptor/b;

    .line 23
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;LA6/B;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/networking/n;->r(Ljava/lang/String;LA6/B;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;LA6/B;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/networking/n;->p(Ljava/lang/String;LA6/B;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/n;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/beetalk/sdk/networking/n;)LA6/z$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/n;->l()LA6/z$a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f()LA6/n;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/n$a;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/n$a;-><init>()V

    .line 6
    return-object v0
.end method

.method private final g(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, LW5/n;->b:LW5/n$a;

    .line 3
    sget-object v0, LA6/q;->b:LA6/q;

    .line 5
    invoke-interface {v0, p1}, LA6/q;->a(Ljava/lang/String;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    invoke-static {p1}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string v2, "Cannot access this domain: "

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-static {v0}, LW5/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    return-object p1

    .line 57
    :goto_0
    sget-object v0, LW5/n;->b:LW5/n$a;

    .line 59
    invoke-static {p1}, LW5/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method private final h(LA6/z$a;)LA6/z$a;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide/16 v1, 0x3c

    .line 5
    invoke-virtual {p1, v1, v2, v0}, LA6/z$a;->P(JLjava/util/concurrent/TimeUnit;)LA6/z$a;

    .line 8
    invoke-virtual {p1, v1, v2, v0}, LA6/z$a;->g(JLjava/util/concurrent/TimeUnit;)LA6/z$a;

    .line 11
    new-instance v0, Lcom/beetalk/sdk/networking/interceptor/f;

    .line 13
    new-instance v1, Lcom/beetalk/sdk/networking/c;

    .line 15
    invoke-direct {v1}, Lcom/beetalk/sdk/networking/c;-><init>()V

    .line 18
    invoke-virtual {v1}, Lcom/beetalk/sdk/networking/c;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    const-string v2, "toString(...)"

    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/networking/interceptor/f;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1, v0}, LA6/z$a;->a(LA6/w;)LA6/z$a;

    .line 33
    new-instance v0, Lcom/beetalk/sdk/networking/interceptor/d;

    .line 35
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/interceptor/d;-><init>()V

    .line 38
    invoke-virtual {p1, v0}, LA6/z$a;->a(LA6/w;)LA6/z$a;

    .line 41
    new-instance v0, Lcom/beetalk/sdk/networking/interceptor/c;

    .line 43
    sget-object v1, Lcom/beetalk/sdk/networking/n;->c:Lcom/beetalk/sdk/networking/interceptor/b;

    .line 45
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/networking/interceptor/c;-><init>(Lcom/beetalk/sdk/networking/interceptor/b;)V

    .line 48
    invoke-virtual {p1, v0}, LA6/z$a;->a(LA6/w;)LA6/z$a;

    .line 51
    sget-object v0, Lcom/beetalk/sdk/networking/n;->a:Lcom/beetalk/sdk/networking/n;

    .line 53
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/n;->f()LA6/n;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, LA6/z$a;->h(LA6/n;)LA6/z$a;

    .line 60
    return-object p1
.end method

.method public static synthetic j(Lcom/beetalk/sdk/networking/n;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LA6/z;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const-string p2, ""

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    if-eqz p4, :cond_1

    .line 11
    sget-object p3, Lcom/beetalk/sdk/networking/n$c;->a:Lcom/beetalk/sdk/networking/n$c;

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/beetalk/sdk/networking/n;->i(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)LA6/z;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "message"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v1, "OkHttp:"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    invoke-static {p0, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method private final l()LA6/z$a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/n;->m()LA6/z;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LA6/z;->F()LA6/z$a;

    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/networking/n;->h(LA6/z$a;)LA6/z$a;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private final m()LA6/z;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/n;->b:LW5/i;

    .line 3
    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LA6/z;

    .line 9
    return-object v0
.end method

.method private final o(ZLcom/beetalk/sdk/networking/interceptor/e;)LA6/z;
    .locals 6

    .line 1
    new-instance v3, Lcom/beetalk/sdk/networking/n$d;

    .line 3
    invoke-direct {v3, p2}, Lcom/beetalk/sdk/networking/n$d;-><init>(Lcom/beetalk/sdk/networking/interceptor/e;)V

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v1, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/beetalk/sdk/networking/n;->j(Lcom/beetalk/sdk/networking/n;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LA6/z;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private static final p(Ljava/lang/String;LA6/B;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "$signatureKey"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "it"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lcom/beetalk/sdk/networking/o;->f(LA6/B;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/u;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const-string p1, "HMAC256Digest(...)"

    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    return-object p0
.end method

.method private static final r(Ljava/lang/String;LA6/B;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "$signatureKey"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "it"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v2, v0, v1}, Lcom/beetalk/sdk/networking/o;->e(LA6/B;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/u;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const-string p1, "HMAC256Digest(...)"

    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    sget-object v0, LW5/n;->b:LW5/n$a;

    .line 8
    sget-object v0, LA6/v;->k:LA6/v$b;

    .line 10
    invoke-virtual {v0, p1}, LA6/v$b;->f(Ljava/lang/String;)LA6/v;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "Parse url failed"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {p1}, LW5/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v0}, LA6/v;->i()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/beetalk/sdk/networking/n;->a:Lcom/beetalk/sdk/networking/n;

    .line 40
    invoke-direct {v2, v1}, Lcom/beetalk/sdk/networking/n;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, LW5/n;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p1, Lcom/beetalk/sdk/networking/n;->c:Lcom/beetalk/sdk/networking/interceptor/b;

    .line 53
    invoke-virtual {p1, v1}, Lcom/beetalk/sdk/networking/interceptor/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_2

    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    const-string v0, "Backup host not found"

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-static {p1}, LW5/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_2
    invoke-virtual {v0}, LA6/v;->k()LA6/v$a;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, LA6/v$a;->g(Ljava/lang/String;)LA6/v$a;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, LA6/v$a;->c()LA6/v;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, LA6/v;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    :goto_0
    invoke-static {p1}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    return-object p1

    .line 96
    :goto_1
    sget-object v0, LW5/n;->b:LW5/n$a;

    .line 98
    invoke-static {p1}, LW5/o;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, LW5/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public final i(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)LA6/z;
    .locals 6

    .line 1
    const-string v0, "dataDomeUserAgent"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "clientBuilderProvider"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    move-result-object p3

    .line 15
    check-cast p3, LA6/z$a;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    new-instance v0, Lcom/beetalk/sdk/networking/a;

    .line 21
    const/4 v4, 0x7

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/beetalk/sdk/networking/a;-><init>(ZLco/datadome/sdk/DataDomeSDKListener;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/a;->a()Lco/datadome/sdk/DataDomeInterceptor;

    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/beetalk/sdk/networking/n;->a:Lcom/beetalk/sdk/networking/n;

    .line 35
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/n;->f()LA6/n;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lco/datadome/sdk/DataDomeInterceptor;->getDataDomeCookieJar(LA6/n;)LA6/n;

    .line 42
    move-result-object v0

    .line 43
    const-string v1, "getDataDomeCookieJar(...)"

    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p3, v0}, LA6/z$a;->h(LA6/n;)LA6/z$a;

    .line 51
    invoke-virtual {p3, p1}, LA6/z$a;->a(LA6/w;)LA6/z$a;

    .line 54
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 57
    move-result p1

    .line 58
    if-lez p1, :cond_0

    .line 60
    new-instance p1, Lcom/beetalk/sdk/networking/interceptor/f;

    .line 62
    invoke-direct {p1, p2}, Lcom/beetalk/sdk/networking/interceptor/f;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p3, p1}, LA6/z$a;->a(LA6/w;)LA6/z$a;

    .line 68
    :cond_0
    new-instance p1, LO6/a;

    .line 70
    new-instance p2, Lcom/beetalk/sdk/networking/k;

    .line 72
    invoke-direct {p2}, Lcom/beetalk/sdk/networking/k;-><init>()V

    .line 75
    invoke-direct {p1, p2}, LO6/a;-><init>(LO6/a$b;)V

    .line 78
    sget-boolean p2, Lcom/beetalk/sdk/s0;->c:Z

    .line 80
    if-nez p2, :cond_1

    .line 82
    sget-object p2, LO6/a$a;->d:LO6/a$a;

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object p2, LO6/a$a;->a:LO6/a$a;

    .line 87
    :goto_0
    invoke-virtual {p1, p2}, LO6/a;->b(LO6/a$a;)V

    .line 90
    invoke-virtual {p3, p1}, LA6/z$a;->a(LA6/w;)LA6/z$a;

    .line 93
    invoke-virtual {p3}, LA6/z$a;->c()LA6/z;

    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public final n(Ljava/lang/String;Z)LA6/z;
    .locals 1

    .line 1
    const-string v0, "signatureKey"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/beetalk/sdk/networking/l;

    .line 8
    invoke-direct {v0, p1}, Lcom/beetalk/sdk/networking/l;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p2, v0}, Lcom/beetalk/sdk/networking/n;->o(ZLcom/beetalk/sdk/networking/interceptor/e;)LA6/z;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final q(Ljava/lang/String;Z)LA6/z;
    .locals 1

    .line 1
    const-string v0, "signatureKey"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/beetalk/sdk/networking/m;

    .line 8
    invoke-direct {v0, p1}, Lcom/beetalk/sdk/networking/m;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p2, v0}, Lcom/beetalk/sdk/networking/n;->o(ZLcom/beetalk/sdk/networking/interceptor/e;)LA6/z;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
