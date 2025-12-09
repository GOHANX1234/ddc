.class public final enum Lb5/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LQ4/f;


# static fields
.field public static final enum b:Lb5/i;

.field public static final enum c:Lb5/i;

.field private static final synthetic d:[Lb5/i;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb5/i;

    .line 3
    const-string v1, "EVENT_TYPE_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lb5/i;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lb5/i;->b:Lb5/i;

    .line 11
    new-instance v0, Lb5/i;

    .line 13
    const-string v1, "SESSION_START"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lb5/i;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v0, Lb5/i;->c:Lb5/i;

    .line 21
    invoke-static {}, Lb5/i;->a()[Lb5/i;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lb5/i;->d:[Lb5/i;

    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lb5/i;->a:I

    .line 6
    return-void
.end method

.method private static final synthetic a()[Lb5/i;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lb5/i;

    .line 4
    sget-object v1, Lb5/i;->b:Lb5/i;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lb5/i;->c:Lb5/i;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb5/i;
    .locals 1

    .line 1
    const-class v0, Lb5/i;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb5/i;

    .line 9
    return-object p0
.end method

.method public static values()[Lb5/i;
    .locals 1

    .line 1
    sget-object v0, Lb5/i;->d:[Lb5/i;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb5/i;

    .line 9
    return-object v0
.end method


# virtual methods
.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lb5/i;->a:I

    .line 3
    return v0
.end method
