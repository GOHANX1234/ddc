.class public final enum Lcom/garena/sdkunity/ErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/garena/sdkunity/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCESS_TOKEN_INVALID_GRANT:Lcom/garena/sdkunity/ErrorCode;

.field public static final enum ERROR_USER_BANNED:Lcom/garena/sdkunity/ErrorCode;

.field public static final enum NETWORK_EXCEPTION:Lcom/garena/sdkunity/ErrorCode;

.field public static final enum REFRESH_TOKEN_FAILED:Lcom/garena/sdkunity/ErrorCode;

.field public static final enum SUCCESS:Lcom/garena/sdkunity/ErrorCode;

.field private static final synthetic c:[Lcom/garena/sdkunity/ErrorCode;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/garena/sdkunity/ErrorCode;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no error"

    .line 6
    const-string v3, "SUCCESS"

    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/garena/sdkunity/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/garena/sdkunity/ErrorCode;->SUCCESS:Lcom/garena/sdkunity/ErrorCode;

    .line 13
    new-instance v0, Lcom/garena/sdkunity/ErrorCode;

    .line 15
    const/16 v1, 0x7d6

    .line 17
    const-string v2, "Token refreshed failed"

    .line 19
    const-string v3, "REFRESH_TOKEN_FAILED"

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/garena/sdkunity/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    sput-object v0, Lcom/garena/sdkunity/ErrorCode;->REFRESH_TOKEN_FAILED:Lcom/garena/sdkunity/ErrorCode;

    .line 27
    new-instance v0, Lcom/garena/sdkunity/ErrorCode;

    .line 29
    const/16 v1, 0x7d8

    .line 31
    const-string v2, "Network error."

    .line 33
    const-string v3, "NETWORK_EXCEPTION"

    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/garena/sdkunity/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    sput-object v0, Lcom/garena/sdkunity/ErrorCode;->NETWORK_EXCEPTION:Lcom/garena/sdkunity/ErrorCode;

    .line 41
    new-instance v0, Lcom/garena/sdkunity/ErrorCode;

    .line 43
    const/16 v1, 0x7e1

    .line 45
    const-string v2, "Access token invalid grant"

    .line 47
    const-string v3, "ACCESS_TOKEN_INVALID_GRANT"

    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/garena/sdkunity/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 53
    sput-object v0, Lcom/garena/sdkunity/ErrorCode;->ACCESS_TOKEN_INVALID_GRANT:Lcom/garena/sdkunity/ErrorCode;

    .line 55
    new-instance v0, Lcom/garena/sdkunity/ErrorCode;

    .line 57
    const/16 v1, 0x7e2

    .line 59
    const-string v2, "User banned"

    .line 61
    const-string v3, "ERROR_USER_BANNED"

    .line 63
    const/4 v4, 0x4

    .line 64
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/garena/sdkunity/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 67
    sput-object v0, Lcom/garena/sdkunity/ErrorCode;->ERROR_USER_BANNED:Lcom/garena/sdkunity/ErrorCode;

    .line 69
    invoke-static {}, Lcom/garena/sdkunity/ErrorCode;->a()[Lcom/garena/sdkunity/ErrorCode;

    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/garena/sdkunity/ErrorCode;->c:[Lcom/garena/sdkunity/ErrorCode;

    .line 75
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p4, p0, Lcom/garena/sdkunity/ErrorCode;->a:Ljava/lang/String;

    .line 6
    iput p3, p0, Lcom/garena/sdkunity/ErrorCode;->b:I

    .line 8
    return-void
.end method

.method private static synthetic a()[Lcom/garena/sdkunity/ErrorCode;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/garena/sdkunity/ErrorCode;

    .line 4
    sget-object v1, Lcom/garena/sdkunity/ErrorCode;->SUCCESS:Lcom/garena/sdkunity/ErrorCode;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lcom/garena/sdkunity/ErrorCode;->REFRESH_TOKEN_FAILED:Lcom/garena/sdkunity/ErrorCode;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lcom/garena/sdkunity/ErrorCode;->NETWORK_EXCEPTION:Lcom/garena/sdkunity/ErrorCode;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, Lcom/garena/sdkunity/ErrorCode;->ACCESS_TOKEN_INVALID_GRANT:Lcom/garena/sdkunity/ErrorCode;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    sget-object v1, Lcom/garena/sdkunity/ErrorCode;->ERROR_USER_BANNED:Lcom/garena/sdkunity/ErrorCode;

    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 29
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/garena/sdkunity/ErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/garena/sdkunity/ErrorCode;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/garena/sdkunity/ErrorCode;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/garena/sdkunity/ErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/sdkunity/ErrorCode;->c:[Lcom/garena/sdkunity/ErrorCode;

    .line 3
    invoke-virtual {v0}, [Lcom/garena/sdkunity/ErrorCode;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/garena/sdkunity/ErrorCode;

    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/sdkunity/ErrorCode;->b:I

    .line 3
    return v0
.end method
