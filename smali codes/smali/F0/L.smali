.class public final enum LF0/L;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LF0/L;

.field public static final enum b:LF0/L;

.field public static final enum c:LF0/L;

.field public static final enum d:LF0/L;

.field public static final enum e:LF0/L;

.field public static final enum f:LF0/L;

.field private static final synthetic g:[LF0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LF0/L;

    .line 3
    const-string v1, "ENQUEUED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LF0/L;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LF0/L;->a:LF0/L;

    .line 11
    new-instance v0, LF0/L;

    .line 13
    const-string v1, "RUNNING"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, LF0/L;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, LF0/L;->b:LF0/L;

    .line 21
    new-instance v0, LF0/L;

    .line 23
    const-string v1, "SUCCEEDED"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, LF0/L;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, LF0/L;->c:LF0/L;

    .line 31
    new-instance v0, LF0/L;

    .line 33
    const-string v1, "FAILED"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, LF0/L;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, LF0/L;->d:LF0/L;

    .line 41
    new-instance v0, LF0/L;

    .line 43
    const-string v1, "BLOCKED"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, LF0/L;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v0, LF0/L;->e:LF0/L;

    .line 51
    new-instance v0, LF0/L;

    .line 53
    const-string v1, "CANCELLED"

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, LF0/L;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v0, LF0/L;->f:LF0/L;

    .line 61
    invoke-static {}, LF0/L;->a()[LF0/L;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, LF0/L;->g:[LF0/L;

    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[LF0/L;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [LF0/L;

    .line 4
    sget-object v1, LF0/L;->a:LF0/L;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LF0/L;->b:LF0/L;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, LF0/L;->c:LF0/L;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, LF0/L;->d:LF0/L;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    sget-object v1, LF0/L;->e:LF0/L;

    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 29
    sget-object v1, LF0/L;->f:LF0/L;

    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 34
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LF0/L;
    .locals 1

    .line 1
    const-class v0, LF0/L;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LF0/L;

    .line 9
    return-object p0
.end method

.method public static values()[LF0/L;
    .locals 1

    .line 1
    sget-object v0, LF0/L;->g:[LF0/L;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LF0/L;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final f()Z
    .locals 1

    .line 1
    sget-object v0, LF0/L;->c:LF0/L;

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    sget-object v0, LF0/L;->d:LF0/L;

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    sget-object v0, LF0/L;->f:LF0/L;

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method
