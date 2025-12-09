.class public final enum Li5/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Li5/d;

.field public static final enum b:Li5/d;

.field public static final enum c:Li5/d;

.field public static final enum d:Li5/d;

.field public static final enum e:Li5/d;

.field public static final enum f:Li5/d;

.field private static final synthetic g:[Li5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Li5/d;

    .line 3
    const-string v1, "SUCCESS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Li5/d;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Li5/d;->a:Li5/d;

    .line 11
    new-instance v1, Li5/d;

    .line 13
    const-string v3, "CANCEL"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Li5/d;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Li5/d;->b:Li5/d;

    .line 21
    new-instance v3, Li5/d;

    .line 23
    const-string v5, "NETWORK_ERROR"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Li5/d;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v3, Li5/d;->c:Li5/d;

    .line 31
    new-instance v5, Li5/d;

    .line 33
    const-string v7, "SERVER_ERROR"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Li5/d;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v5, Li5/d;->d:Li5/d;

    .line 41
    new-instance v7, Li5/d;

    .line 43
    const-string v9, "AUTHENTICATION_AGENT_ERROR"

    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Li5/d;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v7, Li5/d;->e:Li5/d;

    .line 51
    new-instance v9, Li5/d;

    .line 53
    const-string v11, "INTERNAL_ERROR"

    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Li5/d;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v9, Li5/d;->f:Li5/d;

    .line 61
    const/4 v11, 0x6

    .line 62
    new-array v11, v11, [Li5/d;

    .line 64
    aput-object v0, v11, v2

    .line 66
    aput-object v1, v11, v4

    .line 68
    aput-object v3, v11, v6

    .line 70
    aput-object v5, v11, v8

    .line 72
    aput-object v7, v11, v10

    .line 74
    aput-object v9, v11, v12

    .line 76
    sput-object v11, Li5/d;->g:[Li5/d;

    .line 78
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li5/d;
    .locals 1

    .line 1
    const-class v0, Li5/d;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li5/d;

    .line 9
    return-object p0
.end method

.method public static values()[Li5/d;
    .locals 1

    .line 1
    sget-object v0, Li5/d;->g:[Li5/d;

    .line 3
    invoke-virtual {v0}, [Li5/d;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li5/d;

    .line 9
    return-object v0
.end method
