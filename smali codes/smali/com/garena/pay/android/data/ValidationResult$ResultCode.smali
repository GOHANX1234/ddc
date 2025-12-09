.class public final enum Lcom/garena/pay/android/data/ValidationResult$ResultCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/data/ValidationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResultCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/garena/pay/android/data/ValidationResult$ResultCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/garena/pay/android/data/ValidationResult$ResultCode;

.field public static final enum ERROR:Lcom/garena/pay/android/data/ValidationResult$ResultCode;

.field public static final enum SUCCESS:Lcom/garena/pay/android/data/ValidationResult$ResultCode;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 3
    const-string v1, "SUCCESS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/garena/pay/android/data/ValidationResult$ResultCode;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/garena/pay/android/data/ValidationResult$ResultCode;->SUCCESS:Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 11
    new-instance v0, Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 13
    const-string v1, "ERROR"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/garena/pay/android/data/ValidationResult$ResultCode;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/garena/pay/android/data/ValidationResult$ResultCode;->ERROR:Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 21
    invoke-static {}, Lcom/garena/pay/android/data/ValidationResult$ResultCode;->a()[Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/garena/pay/android/data/ValidationResult$ResultCode;->$VALUES:[Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static synthetic a()[Lcom/garena/pay/android/data/ValidationResult$ResultCode;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 4
    sget-object v1, Lcom/garena/pay/android/data/ValidationResult$ResultCode;->SUCCESS:Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lcom/garena/pay/android/data/ValidationResult$ResultCode;->ERROR:Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/garena/pay/android/data/ValidationResult$ResultCode;
    .locals 1

    .line 1
    const-class v0, Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/garena/pay/android/data/ValidationResult$ResultCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/pay/android/data/ValidationResult$ResultCode;->$VALUES:[Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 3
    invoke-virtual {v0}, [Lcom/garena/pay/android/data/ValidationResult$ResultCode;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/garena/pay/android/data/ValidationResult$ResultCode;

    .line 9
    return-object v0
.end method
