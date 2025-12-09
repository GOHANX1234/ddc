.class public final enum Lcom/google/firebase/crashlytics/internal/common/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/google/firebase/crashlytics/internal/common/r;

.field public static final enum c:Lcom/google/firebase/crashlytics/internal/common/r;

.field public static final enum d:Lcom/google/firebase/crashlytics/internal/common/r;

.field public static final enum e:Lcom/google/firebase/crashlytics/internal/common/r;

.field private static final synthetic f:[Lcom/google/firebase/crashlytics/internal/common/r;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/r;

    .line 3
    const-string v1, "DEVELOPER"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/r;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/r;->b:Lcom/google/firebase/crashlytics/internal/common/r;

    .line 12
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/r;

    .line 14
    const-string v1, "USER_SIDELOAD"

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/google/firebase/crashlytics/internal/common/r;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/r;->c:Lcom/google/firebase/crashlytics/internal/common/r;

    .line 22
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/r;

    .line 24
    const-string v1, "TEST_DISTRIBUTION"

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/r;-><init>(Ljava/lang/String;II)V

    .line 30
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/r;->d:Lcom/google/firebase/crashlytics/internal/common/r;

    .line 32
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/r;

    .line 34
    const-string v1, "APP_STORE"

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/google/firebase/crashlytics/internal/common/r;-><init>(Ljava/lang/String;II)V

    .line 40
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/r;->e:Lcom/google/firebase/crashlytics/internal/common/r;

    .line 42
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/r;->a()[Lcom/google/firebase/crashlytics/internal/common/r;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/r;->f:[Lcom/google/firebase/crashlytics/internal/common/r;

    .line 48
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/google/firebase/crashlytics/internal/common/r;->a:I

    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/google/firebase/crashlytics/internal/common/r;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/google/firebase/crashlytics/internal/common/r;

    .line 4
    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/r;->b:Lcom/google/firebase/crashlytics/internal/common/r;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/r;->c:Lcom/google/firebase/crashlytics/internal/common/r;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/r;->d:Lcom/google/firebase/crashlytics/internal/common/r;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/r;->e:Lcom/google/firebase/crashlytics/internal/common/r;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/common/r;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Lcom/google/firebase/crashlytics/internal/common/r;->e:Lcom/google/firebase/crashlytics/internal/common/r;

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lcom/google/firebase/crashlytics/internal/common/r;->b:Lcom/google/firebase/crashlytics/internal/common/r;

    .line 8
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/common/r;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/crashlytics/internal/common/r;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/firebase/crashlytics/internal/common/r;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/firebase/crashlytics/internal/common/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/internal/common/r;->f:[Lcom/google/firebase/crashlytics/internal/common/r;

    .line 3
    invoke-virtual {v0}, [Lcom/google/firebase/crashlytics/internal/common/r;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/firebase/crashlytics/internal/common/r;

    .line 9
    return-object v0
.end method


# virtual methods
.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/r;->a:I

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/r;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
