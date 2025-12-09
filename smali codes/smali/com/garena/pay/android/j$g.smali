.class final enum Lcom/garena/pay/android/j$g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/garena/pay/android/j$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/garena/pay/android/j$g;

.field public static final enum c:Lcom/garena/pay/android/j$g;

.field public static final enum d:Lcom/garena/pay/android/j$g;

.field public static final enum e:Lcom/garena/pay/android/j$g;

.field public static final enum f:Lcom/garena/pay/android/j$g;

.field private static final synthetic g:[Lcom/garena/pay/android/j$g;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/garena/pay/android/j$g;

    .line 3
    const-string v1, "INIT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/pay/android/j$g;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcom/garena/pay/android/j$g;->b:Lcom/garena/pay/android/j$g;

    .line 11
    new-instance v0, Lcom/garena/pay/android/j$g;

    .line 13
    const-string v1, "CHOOSE_CHANNEL"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/pay/android/j$g;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v0, Lcom/garena/pay/android/j$g;->c:Lcom/garena/pay/android/j$g;

    .line 21
    new-instance v0, Lcom/garena/pay/android/j$g;

    .line 23
    const-string v1, "CHOOSE_ITEM"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/pay/android/j$g;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v0, Lcom/garena/pay/android/j$g;->d:Lcom/garena/pay/android/j$g;

    .line 31
    new-instance v0, Lcom/garena/pay/android/j$g;

    .line 33
    const-string v1, "READY_TO_PAY"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/pay/android/j$g;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v0, Lcom/garena/pay/android/j$g;->e:Lcom/garena/pay/android/j$g;

    .line 41
    new-instance v0, Lcom/garena/pay/android/j$g;

    .line 43
    const-string v1, "DONE"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/pay/android/j$g;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v0, Lcom/garena/pay/android/j$g;->f:Lcom/garena/pay/android/j$g;

    .line 51
    invoke-static {}, Lcom/garena/pay/android/j$g;->a()[Lcom/garena/pay/android/j$g;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/garena/pay/android/j$g;->g:[Lcom/garena/pay/android/j$g;

    .line 57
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
    iput p3, p0, Lcom/garena/pay/android/j$g;->a:I

    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/garena/pay/android/j$g;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/garena/pay/android/j$g;

    .line 4
    sget-object v1, Lcom/garena/pay/android/j$g;->b:Lcom/garena/pay/android/j$g;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lcom/garena/pay/android/j$g;->c:Lcom/garena/pay/android/j$g;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lcom/garena/pay/android/j$g;->d:Lcom/garena/pay/android/j$g;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, Lcom/garena/pay/android/j$g;->e:Lcom/garena/pay/android/j$g;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    sget-object v1, Lcom/garena/pay/android/j$g;->f:Lcom/garena/pay/android/j$g;

    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 29
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/garena/pay/android/j$g;
    .locals 1

    .line 1
    const-class v0, Lcom/garena/pay/android/j$g;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/garena/pay/android/j$g;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/garena/pay/android/j$g;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/pay/android/j$g;->g:[Lcom/garena/pay/android/j$g;

    .line 3
    invoke-virtual {v0}, [Lcom/garena/pay/android/j$g;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/garena/pay/android/j$g;

    .line 9
    return-object v0
.end method


# virtual methods
.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/j$g;->a:I

    .line 3
    return v0
.end method

.method public g()Lcom/garena/pay/android/j$g;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/pay/android/j$g;->b:Lcom/garena/pay/android/j$g;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/garena/pay/android/j$g;->f()I

    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/garena/pay/android/j$g;->i(I)Lcom/garena/pay/android/j$g;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public i(I)Lcom/garena/pay/android/j$g;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/4 v0, 0x4

    .line 4
    if-gt p1, v0, :cond_0

    .line 6
    invoke-static {}, Lcom/garena/pay/android/j$g;->values()[Lcom/garena/pay/android/j$g;

    .line 9
    move-result-object v0

    .line 10
    aget-object p1, v0, p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    sget-object p1, Lcom/garena/pay/android/j$g;->f:Lcom/garena/pay/android/j$g;

    .line 15
    return-object p1
.end method
