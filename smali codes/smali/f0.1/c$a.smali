.class public final enum Lf0/c$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lf0/c$a;

.field public static final enum b:Lf0/c$a;

.field public static final enum c:Lf0/c$a;

.field public static final enum d:Lf0/c$a;

.field public static final enum e:Lf0/c$a;

.field public static final enum f:Lf0/c$a;

.field public static final enum g:Lf0/c$a;

.field public static final enum h:Lf0/c$a;

.field private static final synthetic i:[Lf0/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf0/c$a;

    .line 3
    const-string v1, "PENALTY_LOG"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lf0/c$a;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lf0/c$a;->a:Lf0/c$a;

    .line 11
    new-instance v0, Lf0/c$a;

    .line 13
    const-string v1, "PENALTY_DEATH"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lf0/c$a;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lf0/c$a;->b:Lf0/c$a;

    .line 21
    new-instance v0, Lf0/c$a;

    .line 23
    const-string v1, "DETECT_FRAGMENT_REUSE"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lf0/c$a;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lf0/c$a;->c:Lf0/c$a;

    .line 31
    new-instance v0, Lf0/c$a;

    .line 33
    const-string v1, "DETECT_FRAGMENT_TAG_USAGE"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lf0/c$a;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lf0/c$a;->d:Lf0/c$a;

    .line 41
    new-instance v0, Lf0/c$a;

    .line 43
    const-string v1, "DETECT_RETAIN_INSTANCE_USAGE"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lf0/c$a;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v0, Lf0/c$a;->e:Lf0/c$a;

    .line 51
    new-instance v0, Lf0/c$a;

    .line 53
    const-string v1, "DETECT_SET_USER_VISIBLE_HINT"

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lf0/c$a;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v0, Lf0/c$a;->f:Lf0/c$a;

    .line 61
    new-instance v0, Lf0/c$a;

    .line 63
    const-string v1, "DETECT_TARGET_FRAGMENT_USAGE"

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lf0/c$a;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v0, Lf0/c$a;->g:Lf0/c$a;

    .line 71
    new-instance v0, Lf0/c$a;

    .line 73
    const-string v1, "DETECT_WRONG_FRAGMENT_CONTAINER"

    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lf0/c$a;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v0, Lf0/c$a;->h:Lf0/c$a;

    .line 81
    invoke-static {}, Lf0/c$a;->a()[Lf0/c$a;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lf0/c$a;->i:[Lf0/c$a;

    .line 87
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[Lf0/c$a;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [Lf0/c$a;

    .line 5
    sget-object v1, Lf0/c$a;->a:Lf0/c$a;

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 10
    sget-object v1, Lf0/c$a;->b:Lf0/c$a;

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    sget-object v1, Lf0/c$a;->c:Lf0/c$a;

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 20
    sget-object v1, Lf0/c$a;->d:Lf0/c$a;

    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 25
    sget-object v1, Lf0/c$a;->e:Lf0/c$a;

    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 30
    sget-object v1, Lf0/c$a;->f:Lf0/c$a;

    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 35
    sget-object v1, Lf0/c$a;->g:Lf0/c$a;

    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 40
    sget-object v1, Lf0/c$a;->h:Lf0/c$a;

    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 45
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lf0/c$a;
    .locals 1

    .line 1
    const-class v0, Lf0/c$a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf0/c$a;

    .line 9
    return-object p0
.end method

.method public static values()[Lf0/c$a;
    .locals 1

    .line 1
    sget-object v0, Lf0/c$a;->i:[Lf0/c$a;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf0/c$a;

    .line 9
    return-object v0
.end method
