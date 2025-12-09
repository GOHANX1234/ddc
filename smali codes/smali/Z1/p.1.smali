.class public final LZ1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ1/p;

.field private static final b:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, LZ1/p;

    .line 3
    invoke-direct {v0}, LZ1/p;-><init>()V

    .line 6
    sput-object v0, LZ1/p;->a:LZ1/p;

    .line 8
    const-string v6, "2438bce1ddb7bd026d5ff89f598b3b5e5bb824b3"

    .line 10
    const-string v7, "c56fb7d591ba6704df047fd98f535372fea00211"

    .line 12
    const-string v1, "8a3c4b262d721acd49a4bf97d5213199c86fa2b9"

    .line 14
    const-string v2, "cc2751449a350f668590264ed76692694a80308a"

    .line 16
    const-string v3, "a4b7452e2ed8f5f191058ca7bbfd26b0d3214bfc"

    .line 18
    const-string v4, "df6b721c8b4d3b6eb44c861d4415007e5a35fc95"

    .line 20
    const-string v5, "9b8f518b086098de3d77736f9458a3d2f6f95a37"

    .line 22
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/L;->f([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LZ1/p;->b:Ljava/util/HashSet;

    .line 32
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "packageName"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "generic"

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static {v0, v3, v4, v5, v2}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_0

    .line 34
    and-int/lit8 v0, v1, 0x2

    .line 36
    if-eqz v0, :cond_0

    .line 38
    return v2

    .line 39
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    move-result-object p0

    .line 43
    const/16 v0, 0x40

    .line 45
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 51
    if-nez p0, :cond_1

    .line 53
    return v4

    .line 54
    :cond_1
    array-length p1, p0

    .line 55
    if-nez p1, :cond_2

    .line 57
    return v4

    .line 58
    :cond_2
    array-length p1, p0

    .line 59
    const/4 v0, 0x0

    .line 60
    :goto_0
    if-ge v0, p1, :cond_4

    .line 62
    aget-object v1, p0, v0

    .line 64
    sget-object v3, LZ1/p;->b:Ljava/util/HashSet;

    .line 66
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 69
    move-result-object v1

    .line 70
    const-string v5, "toByteArray(...)"

    .line 72
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-static {v1}, LZ1/W;->H0([B)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 82
    move-result v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-nez v1, :cond_3

    .line 85
    return v4

    .line 86
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    return v2

    .line 90
    :catch_0
    return v4
.end method
