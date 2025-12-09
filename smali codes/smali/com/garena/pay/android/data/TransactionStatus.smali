.class public final enum Lcom/garena/pay/android/data/TransactionStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/garena/pay/android/data/TransactionStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/garena/pay/android/data/TransactionStatus;

.field public static final enum CLOSED:Lcom/garena/pay/android/data/TransactionStatus;

.field public static final enum CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

.field public static final enum CREATED:Lcom/garena/pay/android/data/TransactionStatus;

.field public static final enum OPENED:Lcom/garena/pay/android/data/TransactionStatus;

.field public static final enum OPENING:Lcom/garena/pay/android/data/TransactionStatus;

.field public static final enum PROCESSED:Lcom/garena/pay/android/data/TransactionStatus;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/garena/pay/android/data/TransactionStatus;

    .line 3
    const/16 v1, 0x1771

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "CREATED"

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lcom/garena/pay/android/data/TransactionStatus;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 15
    sput-object v0, Lcom/garena/pay/android/data/TransactionStatus;->CREATED:Lcom/garena/pay/android/data/TransactionStatus;

    .line 17
    new-instance v0, Lcom/garena/pay/android/data/TransactionStatus;

    .line 19
    const/16 v1, 0x1772

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "OPENING"

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, v2, v3, v1}, Lcom/garena/pay/android/data/TransactionStatus;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 31
    sput-object v0, Lcom/garena/pay/android/data/TransactionStatus;->OPENING:Lcom/garena/pay/android/data/TransactionStatus;

    .line 33
    new-instance v0, Lcom/garena/pay/android/data/TransactionStatus;

    .line 35
    const/16 v1, 0x1773

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    const-string v2, "OPENED"

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v0, v2, v3, v1}, Lcom/garena/pay/android/data/TransactionStatus;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 47
    sput-object v0, Lcom/garena/pay/android/data/TransactionStatus;->OPENED:Lcom/garena/pay/android/data/TransactionStatus;

    .line 49
    new-instance v0, Lcom/garena/pay/android/data/TransactionStatus;

    .line 51
    const/16 v1, 0x1774

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v1

    .line 57
    const-string v2, "PROCESSED"

    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v0, v2, v3, v1}, Lcom/garena/pay/android/data/TransactionStatus;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 63
    sput-object v0, Lcom/garena/pay/android/data/TransactionStatus;->PROCESSED:Lcom/garena/pay/android/data/TransactionStatus;

    .line 65
    new-instance v0, Lcom/garena/pay/android/data/TransactionStatus;

    .line 67
    const/16 v1, 0x1775

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v1

    .line 73
    const-string v2, "CLOSED"

    .line 75
    const/4 v3, 0x4

    .line 76
    invoke-direct {v0, v2, v3, v1}, Lcom/garena/pay/android/data/TransactionStatus;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 79
    sput-object v0, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED:Lcom/garena/pay/android/data/TransactionStatus;

    .line 81
    new-instance v0, Lcom/garena/pay/android/data/TransactionStatus;

    .line 83
    const/16 v1, 0x1776

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v1

    .line 89
    const-string v2, "CLOSED_WITH_ERROR"

    .line 91
    const/4 v3, 0x5

    .line 92
    invoke-direct {v0, v2, v3, v1}, Lcom/garena/pay/android/data/TransactionStatus;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 95
    sput-object v0, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

    .line 97
    invoke-static {}, Lcom/garena/pay/android/data/TransactionStatus;->a()[Lcom/garena/pay/android/data/TransactionStatus;

    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/garena/pay/android/data/TransactionStatus;->$VALUES:[Lcom/garena/pay/android/data/TransactionStatus;

    .line 103
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/garena/pay/android/data/TransactionStatus;->value:I

    .line 10
    return-void
.end method

.method private static synthetic a()[Lcom/garena/pay/android/data/TransactionStatus;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/garena/pay/android/data/TransactionStatus;

    .line 4
    sget-object v1, Lcom/garena/pay/android/data/TransactionStatus;->CREATED:Lcom/garena/pay/android/data/TransactionStatus;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lcom/garena/pay/android/data/TransactionStatus;->OPENING:Lcom/garena/pay/android/data/TransactionStatus;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lcom/garena/pay/android/data/TransactionStatus;->OPENED:Lcom/garena/pay/android/data/TransactionStatus;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, Lcom/garena/pay/android/data/TransactionStatus;->PROCESSED:Lcom/garena/pay/android/data/TransactionStatus;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    sget-object v1, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED:Lcom/garena/pay/android/data/TransactionStatus;

    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 29
    sget-object v1, Lcom/garena/pay/android/data/TransactionStatus;->CLOSED_WITH_ERROR:Lcom/garena/pay/android/data/TransactionStatus;

    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 34
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/garena/pay/android/data/TransactionStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/garena/pay/android/data/TransactionStatus;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/garena/pay/android/data/TransactionStatus;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/garena/pay/android/data/TransactionStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/pay/android/data/TransactionStatus;->$VALUES:[Lcom/garena/pay/android/data/TransactionStatus;

    .line 3
    invoke-virtual {v0}, [Lcom/garena/pay/android/data/TransactionStatus;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/garena/pay/android/data/TransactionStatus;

    .line 9
    return-object v0
.end method


# virtual methods
.method public f()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/data/TransactionStatus;->value:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
