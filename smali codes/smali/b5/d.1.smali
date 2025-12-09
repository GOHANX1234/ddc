.class public final enum Lb5/d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LQ4/f;


# static fields
.field public static final enum b:Lb5/d;

.field public static final enum c:Lb5/d;

.field public static final enum d:Lb5/d;

.field public static final enum e:Lb5/d;

.field public static final enum f:Lb5/d;

.field public static final enum g:Lb5/d;

.field private static final synthetic h:[Lb5/d;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb5/d;

    .line 3
    const-string v1, "COLLECTION_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lb5/d;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lb5/d;->b:Lb5/d;

    .line 11
    new-instance v0, Lb5/d;

    .line 13
    const-string v1, "COLLECTION_SDK_NOT_INSTALLED"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lb5/d;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v0, Lb5/d;->c:Lb5/d;

    .line 21
    new-instance v0, Lb5/d;

    .line 23
    const-string v1, "COLLECTION_ENABLED"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lb5/d;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v0, Lb5/d;->d:Lb5/d;

    .line 31
    new-instance v0, Lb5/d;

    .line 33
    const-string v1, "COLLECTION_DISABLED"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lb5/d;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v0, Lb5/d;->e:Lb5/d;

    .line 41
    new-instance v0, Lb5/d;

    .line 43
    const-string v1, "COLLECTION_DISABLED_REMOTE"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lb5/d;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v0, Lb5/d;->f:Lb5/d;

    .line 51
    new-instance v0, Lb5/d;

    .line 53
    const-string v1, "COLLECTION_SAMPLED"

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lb5/d;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v0, Lb5/d;->g:Lb5/d;

    .line 61
    invoke-static {}, Lb5/d;->a()[Lb5/d;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lb5/d;->h:[Lb5/d;

    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lb5/d;->a:I

    .line 6
    return-void
.end method

.method private static final synthetic a()[Lb5/d;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lb5/d;

    .line 4
    sget-object v1, Lb5/d;->b:Lb5/d;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lb5/d;->c:Lb5/d;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lb5/d;->d:Lb5/d;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, Lb5/d;->e:Lb5/d;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    sget-object v1, Lb5/d;->f:Lb5/d;

    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 29
    sget-object v1, Lb5/d;->g:Lb5/d;

    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 34
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb5/d;
    .locals 1

    .line 1
    const-class v0, Lb5/d;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb5/d;

    .line 9
    return-object p0
.end method

.method public static values()[Lb5/d;
    .locals 1

    .line 1
    sget-object v0, Lb5/d;->h:[Lb5/d;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb5/d;

    .line 9
    return-object v0
.end method


# virtual methods
.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lb5/d;->a:I

    .line 3
    return v0
.end method
