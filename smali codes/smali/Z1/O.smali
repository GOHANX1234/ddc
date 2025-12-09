.class public final enum LZ1/O;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ1/O$a;
    }
.end annotation


# static fields
.field public static final b:LZ1/O$a;

.field private static final c:Ljava/util/EnumSet;

.field public static final enum d:LZ1/O;

.field public static final enum e:LZ1/O;

.field public static final enum f:LZ1/O;

.field private static final synthetic g:[LZ1/O;

.field private static final synthetic h:Lb6/a;


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LZ1/O;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    const-string v4, "None"

    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, LZ1/O;-><init>(Ljava/lang/String;IJ)V

    .line 11
    sput-object v0, LZ1/O;->d:LZ1/O;

    .line 13
    new-instance v0, LZ1/O;

    .line 15
    const/4 v1, 0x1

    .line 16
    const-wide/16 v2, 0x1

    .line 18
    const-string v4, "Enabled"

    .line 20
    invoke-direct {v0, v4, v1, v2, v3}, LZ1/O;-><init>(Ljava/lang/String;IJ)V

    .line 23
    sput-object v0, LZ1/O;->e:LZ1/O;

    .line 25
    new-instance v0, LZ1/O;

    .line 27
    const/4 v1, 0x2

    .line 28
    const-wide/16 v2, 0x2

    .line 30
    const-string v4, "RequireConfirm"

    .line 32
    invoke-direct {v0, v4, v1, v2, v3}, LZ1/O;-><init>(Ljava/lang/String;IJ)V

    .line 35
    sput-object v0, LZ1/O;->f:LZ1/O;

    .line 37
    invoke-static {}, LZ1/O;->a()[LZ1/O;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LZ1/O;->g:[LZ1/O;

    .line 43
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LZ1/O;->h:Lb6/a;

    .line 49
    new-instance v0, LZ1/O$a;

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, LZ1/O$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    sput-object v0, LZ1/O;->b:LZ1/O$a;

    .line 57
    const-class v0, LZ1/O;

    .line 59
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 62
    move-result-object v0

    .line 63
    const-string v1, "allOf(...)"

    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sput-object v0, LZ1/O;->c:Ljava/util/EnumSet;

    .line 70
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-wide p3, p0, LZ1/O;->a:J

    .line 6
    return-void
.end method

.method private static final synthetic a()[LZ1/O;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [LZ1/O;

    .line 4
    sget-object v1, LZ1/O;->d:LZ1/O;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LZ1/O;->e:LZ1/O;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, LZ1/O;->f:LZ1/O;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    return-object v0
.end method

.method public static final synthetic f()Ljava/util/EnumSet;
    .locals 1

    .line 1
    sget-object v0, LZ1/O;->c:Ljava/util/EnumSet;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LZ1/O;
    .locals 1

    .line 1
    const-class v0, LZ1/O;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LZ1/O;

    .line 9
    return-object p0
.end method

.method public static values()[LZ1/O;
    .locals 1

    .line 1
    sget-object v0, LZ1/O;->g:[LZ1/O;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LZ1/O;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, LZ1/O;->a:J

    .line 3
    return-wide v0
.end method
