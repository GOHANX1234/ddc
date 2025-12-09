.class public final enum LF0/D;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LF0/D;

.field public static final enum b:LF0/D;

.field private static final synthetic c:[LF0/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LF0/D;

    .line 3
    const-string v1, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LF0/D;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LF0/D;->a:LF0/D;

    .line 11
    new-instance v0, LF0/D;

    .line 13
    const-string v1, "DROP_WORK_REQUEST"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, LF0/D;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, LF0/D;->b:LF0/D;

    .line 21
    invoke-static {}, LF0/D;->a()[LF0/D;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LF0/D;->c:[LF0/D;

    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[LF0/D;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [LF0/D;

    .line 4
    sget-object v1, LF0/D;->a:LF0/D;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LF0/D;->b:LF0/D;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LF0/D;
    .locals 1

    .line 1
    const-class v0, LF0/D;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LF0/D;

    .line 9
    return-object p0
.end method

.method public static values()[LF0/D;
    .locals 1

    .line 1
    sget-object v0, LF0/D;->c:[LF0/D;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LF0/D;

    .line 9
    return-object v0
.end method
