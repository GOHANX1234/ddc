.class public final enum LE1/D;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LE1/D;

.field public static final enum b:LE1/D;

.field public static final enum c:LE1/D;

.field public static final enum d:LE1/D;

.field private static final synthetic e:[LE1/D;

.field private static final synthetic f:Lb6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LE1/D;

    .line 3
    const-string v1, "SUCCESS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LE1/D;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LE1/D;->a:LE1/D;

    .line 11
    new-instance v0, LE1/D;

    .line 13
    const-string v1, "SERVER_ERROR"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, LE1/D;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, LE1/D;->b:LE1/D;

    .line 21
    new-instance v0, LE1/D;

    .line 23
    const-string v1, "NO_CONNECTIVITY"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, LE1/D;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, LE1/D;->c:LE1/D;

    .line 31
    new-instance v0, LE1/D;

    .line 33
    const-string v1, "UNKNOWN_ERROR"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, LE1/D;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, LE1/D;->d:LE1/D;

    .line 41
    invoke-static {}, LE1/D;->a()[LE1/D;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LE1/D;->e:[LE1/D;

    .line 47
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, LE1/D;->f:Lb6/a;

    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[LE1/D;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [LE1/D;

    .line 4
    sget-object v1, LE1/D;->a:LE1/D;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LE1/D;->b:LE1/D;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, LE1/D;->c:LE1/D;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, LE1/D;->d:LE1/D;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LE1/D;
    .locals 1

    .line 1
    const-class v0, LE1/D;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LE1/D;

    .line 9
    return-object p0
.end method

.method public static values()[LE1/D;
    .locals 1

    .line 1
    sget-object v0, LE1/D;->e:[LE1/D;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LE1/D;

    .line 9
    return-object v0
.end method
