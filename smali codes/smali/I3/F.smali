.class final enum LI3/F;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LI3/F;

.field public static final enum b:LI3/F;

.field public static final enum c:LI3/F;

.field public static final enum d:LI3/F;

.field private static final synthetic e:[LI3/F;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LI3/F;

    .line 3
    const-string v1, "UNINITIALIZED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LI3/F;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LI3/F;->a:LI3/F;

    .line 11
    new-instance v1, LI3/F;

    .line 13
    const-string v3, "AUTHENTICATING"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, LI3/F;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, LI3/F;->b:LI3/F;

    .line 21
    new-instance v3, LI3/F;

    .line 23
    const-string v5, "AUTHENTICATED"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, LI3/F;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v3, LI3/F;->c:LI3/F;

    .line 31
    new-instance v5, LI3/F;

    .line 33
    const-string v7, "AUTHENTICATION_FAILED"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, LI3/F;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v5, LI3/F;->d:LI3/F;

    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [LI3/F;

    .line 44
    aput-object v0, v7, v2

    .line 46
    aput-object v1, v7, v4

    .line 48
    aput-object v3, v7, v6

    .line 50
    aput-object v5, v7, v8

    .line 52
    sput-object v7, LI3/F;->e:[LI3/F;

    .line 54
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static values()[LI3/F;
    .locals 1

    .line 1
    sget-object v0, LI3/F;->e:[LI3/F;

    .line 3
    invoke-virtual {v0}, [LI3/F;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LI3/F;

    .line 9
    return-object v0
.end method
