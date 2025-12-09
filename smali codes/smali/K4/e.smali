.class final enum LK4/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LK4/e;

.field public static final enum b:LK4/e;

.field public static final enum c:LK4/e;

.field private static final synthetic d:[LK4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LK4/e;

    .line 3
    const-string v1, "USE_CACHE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LK4/e;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LK4/e;->a:LK4/e;

    .line 11
    new-instance v0, LK4/e;

    .line 13
    const-string v1, "SKIP_CACHE_LOOKUP"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, LK4/e;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, LK4/e;->b:LK4/e;

    .line 21
    new-instance v0, LK4/e;

    .line 23
    const-string v1, "IGNORE_CACHE_EXPIRATION"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, LK4/e;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, LK4/e;->c:LK4/e;

    .line 31
    invoke-static {}, LK4/e;->a()[LK4/e;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LK4/e;->d:[LK4/e;

    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static synthetic a()[LK4/e;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [LK4/e;

    .line 4
    sget-object v1, LK4/e;->a:LK4/e;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LK4/e;->b:LK4/e;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, LK4/e;->c:LK4/e;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LK4/e;
    .locals 1

    .line 1
    const-class v0, LK4/e;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LK4/e;

    .line 9
    return-object p0
.end method

.method public static values()[LK4/e;
    .locals 1

    .line 1
    sget-object v0, LK4/e;->d:[LK4/e;

    .line 3
    invoke-virtual {v0}, [LK4/e;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LK4/e;

    .line 9
    return-object v0
.end method
