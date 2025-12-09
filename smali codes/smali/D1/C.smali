.class public final enum LD1/C;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LD1/C;

.field public static final enum b:LD1/C;

.field public static final enum c:LD1/C;

.field public static final enum d:LD1/C;

.field public static final enum e:LD1/C;

.field public static final enum f:LD1/C;

.field public static final enum g:LD1/C;

.field public static final enum h:LD1/C;

.field private static final synthetic i:[LD1/C;

.field private static final synthetic j:Lb6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LD1/C;

    .line 3
    const-string v1, "REQUESTS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LD1/C;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LD1/C;->a:LD1/C;

    .line 11
    new-instance v0, LD1/C;

    .line 13
    const-string v1, "INCLUDE_ACCESS_TOKENS"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, LD1/C;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, LD1/C;->b:LD1/C;

    .line 21
    new-instance v0, LD1/C;

    .line 23
    const-string v1, "INCLUDE_RAW_RESPONSES"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, LD1/C;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, LD1/C;->c:LD1/C;

    .line 31
    new-instance v0, LD1/C;

    .line 33
    const-string v1, "CACHE"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, LD1/C;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, LD1/C;->d:LD1/C;

    .line 41
    new-instance v0, LD1/C;

    .line 43
    const-string v1, "APP_EVENTS"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, LD1/C;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v0, LD1/C;->e:LD1/C;

    .line 51
    new-instance v0, LD1/C;

    .line 53
    const-string v1, "DEVELOPER_ERRORS"

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, LD1/C;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v0, LD1/C;->f:LD1/C;

    .line 61
    new-instance v0, LD1/C;

    .line 63
    const-string v1, "GRAPH_API_DEBUG_WARNING"

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, LD1/C;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v0, LD1/C;->g:LD1/C;

    .line 71
    new-instance v0, LD1/C;

    .line 73
    const-string v1, "GRAPH_API_DEBUG_INFO"

    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, LD1/C;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v0, LD1/C;->h:LD1/C;

    .line 81
    invoke-static {}, LD1/C;->a()[LD1/C;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, LD1/C;->i:[LD1/C;

    .line 87
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 90
    move-result-object v0

    .line 91
    sput-object v0, LD1/C;->j:Lb6/a;

    .line 93
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[LD1/C;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [LD1/C;

    .line 5
    sget-object v1, LD1/C;->a:LD1/C;

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 10
    sget-object v1, LD1/C;->b:LD1/C;

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    sget-object v1, LD1/C;->c:LD1/C;

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 20
    sget-object v1, LD1/C;->d:LD1/C;

    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 25
    sget-object v1, LD1/C;->e:LD1/C;

    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 30
    sget-object v1, LD1/C;->f:LD1/C;

    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 35
    sget-object v1, LD1/C;->g:LD1/C;

    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 40
    sget-object v1, LD1/C;->h:LD1/C;

    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 45
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LD1/C;
    .locals 1

    .line 1
    const-class v0, LD1/C;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LD1/C;

    .line 9
    return-object p0
.end method

.method public static values()[LD1/C;
    .locals 1

    .line 1
    sget-object v0, LD1/C;->i:[LD1/C;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LD1/C;

    .line 9
    return-object v0
.end method
