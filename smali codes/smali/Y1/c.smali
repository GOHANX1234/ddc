.class public final enum LY1/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LY1/c;

.field public static final enum c:LY1/c;

.field private static final synthetic d:[LY1/c;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LY1/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "LOWER_IS_BETTER"

    .line 6
    const-string v3, "LowerIsBetter"

    .line 8
    invoke-direct {v0, v3, v1, v2}, LY1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, LY1/c;->b:LY1/c;

    .line 13
    new-instance v0, LY1/c;

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "HIGHER_IS_BETTER"

    .line 18
    const-string v3, "HigherIsBetter"

    .line 20
    invoke-direct {v0, v3, v1, v2}, LY1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v0, LY1/c;->c:LY1/c;

    .line 25
    invoke-static {}, LY1/c;->a()[LY1/c;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LY1/c;->d:[LY1/c;

    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, LY1/c;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private static final synthetic a()[LY1/c;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [LY1/c;

    .line 4
    sget-object v1, LY1/c;->b:LY1/c;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LY1/c;->c:LY1/c;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LY1/c;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-class v0, LY1/c;

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, LY1/c;

    .line 14
    return-object p0
.end method

.method public static values()[LY1/c;
    .locals 2

    .line 1
    sget-object v0, LY1/c;->d:[LY1/c;

    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [LY1/c;

    .line 10
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LY1/c;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
