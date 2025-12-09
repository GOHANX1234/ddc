.class public final LU0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:LU0/c;

.field static final synthetic b:[Ln6/i;

.field private static final c:Lcom/beetalk/sdk/cache/g;

.field private static final d:Lcom/beetalk/sdk/helper/x;

.field private static final e:Lcom/beetalk/sdk/helper/x;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Li6/o;

    .line 3
    const-class v1, LU0/c;

    .line 5
    const-string v2, "verifierToken"

    .line 7
    const-string v3, "getVerifierToken()Ljava/lang/String;"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Li6/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    invoke-static {v0}, Li6/B;->d(Li6/n;)Ln6/e;

    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Li6/o;

    .line 19
    const-string v3, "identityToken"

    .line 21
    const-string v5, "getIdentityToken()Ljava/lang/String;"

    .line 23
    invoke-direct {v2, v1, v3, v5, v4}, Li6/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    invoke-static {v2}, Li6/B;->d(Li6/n;)Ln6/e;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [Ln6/i;

    .line 33
    aput-object v0, v2, v4

    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v2, v0

    .line 38
    sput-object v2, LU0/c;->b:[Ln6/i;

    .line 40
    new-instance v0, LU0/c;

    .line 42
    invoke-direct {v0}, LU0/c;-><init>()V

    .line 45
    sput-object v0, LU0/c;->a:LU0/c;

    .line 47
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/beetalk/sdk/cache/g;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/g;

    .line 54
    move-result-object v1

    .line 55
    sput-object v1, LU0/c;->c:Lcom/beetalk/sdk/cache/g;

    .line 57
    new-instance v1, Lcom/beetalk/sdk/helper/x;

    .line 59
    const-string v2, ""

    .line 61
    invoke-direct {v1, v0, v2}, Lcom/beetalk/sdk/helper/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    sput-object v1, LU0/c;->d:Lcom/beetalk/sdk/helper/x;

    .line 66
    new-instance v1, Lcom/beetalk/sdk/helper/x;

    .line 68
    invoke-direct {v1, v0, v2}, Lcom/beetalk/sdk/helper/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    sput-object v1, LU0/c;->e:Lcom/beetalk/sdk/helper/x;

    .line 73
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, LU0/c;->e:Lcom/beetalk/sdk/helper/x;

    .line 3
    sget-object v1, LU0/c;->b:[Ln6/i;

    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/beetalk/sdk/helper/x;->a(Ljava/lang/Object;Ln6/i;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 14
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, LU0/c;->c:Lcom/beetalk/sdk/cache/g;

    .line 3
    const-string v1, "account_security_open_id"

    .line 5
    const-string v2, ""

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/beetalk/sdk/cache/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getString(...)"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, LU0/c;->d:Lcom/beetalk/sdk/helper/x;

    .line 3
    sget-object v1, LU0/c;->b:[Ln6/i;

    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/beetalk/sdk/helper/x;->a(Ljava/lang/Object;Ln6/i;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 14
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, LU0/c;->a:LU0/c;

    .line 4
    const-string v1, ""

    .line 6
    invoke-virtual {v0, v1}, LU0/c;->g(Ljava/lang/String;)V

    .line 9
    const-string v1, ""

    .line 11
    invoke-virtual {v0, v1}, LU0/c;->e(Ljava/lang/String;)V

    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LU0/c;->e:Lcom/beetalk/sdk/helper/x;

    .line 8
    sget-object v1, LU0/c;->b:[Ln6/i;

    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v1, v1, v2

    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lcom/beetalk/sdk/helper/x;->b(Ljava/lang/Object;Ln6/i;Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LU0/c;->c:Lcom/beetalk/sdk/cache/g;

    .line 8
    const-string v1, "account_security_open_id"

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/beetalk/sdk/cache/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LU0/c;->d:Lcom/beetalk/sdk/helper/x;

    .line 8
    sget-object v1, LU0/c;->b:[Ln6/i;

    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v1, v1, v2

    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lcom/beetalk/sdk/helper/x;->b(Ljava/lang/Object;Ln6/i;Ljava/lang/Object;)V

    .line 16
    return-void
.end method
