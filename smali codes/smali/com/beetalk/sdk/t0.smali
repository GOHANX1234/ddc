.class public final enum Lcom/beetalk/sdk/t0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/beetalk/sdk/t0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/beetalk/sdk/t0;

.field public static final enum c:Lcom/beetalk/sdk/t0;

.field public static final enum d:Lcom/beetalk/sdk/t0;

.field public static final enum e:Lcom/beetalk/sdk/t0;

.field public static final enum f:Lcom/beetalk/sdk/t0;

.field public static final enum g:Lcom/beetalk/sdk/t0;

.field public static final enum h:Lcom/beetalk/sdk/t0;

.field private static final synthetic i:[Lcom/beetalk/sdk/t0;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/beetalk/sdk/t0;

    .line 3
    const-string v1, "CREATED"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/beetalk/sdk/t0;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lcom/beetalk/sdk/t0;->b:Lcom/beetalk/sdk/t0;

    .line 12
    new-instance v0, Lcom/beetalk/sdk/t0;

    .line 14
    const-string v1, "OPENING"

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/beetalk/sdk/t0;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v0, Lcom/beetalk/sdk/t0;->c:Lcom/beetalk/sdk/t0;

    .line 22
    new-instance v0, Lcom/beetalk/sdk/t0;

    .line 24
    const-string v1, "TOKEN_AVAILABLE"

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/beetalk/sdk/t0;-><init>(Ljava/lang/String;II)V

    .line 30
    sput-object v0, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 32
    new-instance v0, Lcom/beetalk/sdk/t0;

    .line 34
    const-string v1, "CLOSED"

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/beetalk/sdk/t0;-><init>(Ljava/lang/String;II)V

    .line 40
    sput-object v0, Lcom/beetalk/sdk/t0;->e:Lcom/beetalk/sdk/t0;

    .line 42
    new-instance v0, Lcom/beetalk/sdk/t0;

    .line 44
    const-string v1, "CLOSED_WITH_ERROR"

    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/beetalk/sdk/t0;-><init>(Ljava/lang/String;II)V

    .line 50
    sput-object v0, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 52
    new-instance v0, Lcom/beetalk/sdk/t0;

    .line 54
    const-string v1, "INSPECTION_WITH_ERROR"

    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lcom/beetalk/sdk/t0;-><init>(Ljava/lang/String;II)V

    .line 60
    sput-object v0, Lcom/beetalk/sdk/t0;->g:Lcom/beetalk/sdk/t0;

    .line 62
    new-instance v0, Lcom/beetalk/sdk/t0;

    .line 64
    const-string v1, "CLOSED_WITH_BIND_FAIL"

    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v0, v1, v2, v3}, Lcom/beetalk/sdk/t0;-><init>(Ljava/lang/String;II)V

    .line 70
    sput-object v0, Lcom/beetalk/sdk/t0;->h:Lcom/beetalk/sdk/t0;

    .line 72
    invoke-static {}, Lcom/beetalk/sdk/t0;->a()[Lcom/beetalk/sdk/t0;

    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/beetalk/sdk/t0;->i:[Lcom/beetalk/sdk/t0;

    .line 78
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/beetalk/sdk/t0;->a:I

    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/beetalk/sdk/t0;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/beetalk/sdk/t0;

    .line 4
    sget-object v1, Lcom/beetalk/sdk/t0;->b:Lcom/beetalk/sdk/t0;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lcom/beetalk/sdk/t0;->c:Lcom/beetalk/sdk/t0;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, Lcom/beetalk/sdk/t0;->e:Lcom/beetalk/sdk/t0;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    sget-object v1, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 29
    sget-object v1, Lcom/beetalk/sdk/t0;->g:Lcom/beetalk/sdk/t0;

    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 34
    sget-object v1, Lcom/beetalk/sdk/t0;->h:Lcom/beetalk/sdk/t0;

    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 39
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beetalk/sdk/t0;
    .locals 1

    .line 1
    const-class v0, Lcom/beetalk/sdk/t0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/beetalk/sdk/t0;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/beetalk/sdk/t0;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/t0;->i:[Lcom/beetalk/sdk/t0;

    .line 3
    invoke-virtual {v0}, [Lcom/beetalk/sdk/t0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/beetalk/sdk/t0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/t0;->a:I

    .line 3
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/t0;->e:Lcom/beetalk/sdk/t0;

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    sget-object v0, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    sget-object v0, Lcom/beetalk/sdk/t0;->g:Lcom/beetalk/sdk/t0;

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    sget-object v0, Lcom/beetalk/sdk/t0;->h:Lcom/beetalk/sdk/t0;

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method
