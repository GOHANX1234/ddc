.class public final enum Lcom/squareup/wire/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/squareup/wire/a;

.field public static final enum c:Lcom/squareup/wire/a;

.field public static final enum d:Lcom/squareup/wire/a;

.field public static final enum e:Lcom/squareup/wire/a;

.field private static final synthetic f:[Lcom/squareup/wire/a;


# instance fields
.field final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/squareup/wire/a;

    .line 3
    const-string v1, "VARINT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/squareup/wire/a;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcom/squareup/wire/a;->b:Lcom/squareup/wire/a;

    .line 11
    new-instance v1, Lcom/squareup/wire/a;

    .line 13
    const-string v3, "FIXED64"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/squareup/wire/a;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lcom/squareup/wire/a;->c:Lcom/squareup/wire/a;

    .line 21
    new-instance v3, Lcom/squareup/wire/a;

    .line 23
    const-string v5, "LENGTH_DELIMITED"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcom/squareup/wire/a;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v3, Lcom/squareup/wire/a;->d:Lcom/squareup/wire/a;

    .line 31
    new-instance v5, Lcom/squareup/wire/a;

    .line 33
    const/4 v7, 0x3

    .line 34
    const/4 v8, 0x5

    .line 35
    const-string v9, "FIXED32"

    .line 37
    invoke-direct {v5, v9, v7, v8}, Lcom/squareup/wire/a;-><init>(Ljava/lang/String;II)V

    .line 40
    sput-object v5, Lcom/squareup/wire/a;->e:Lcom/squareup/wire/a;

    .line 42
    const/4 v8, 0x4

    .line 43
    new-array v8, v8, [Lcom/squareup/wire/a;

    .line 45
    aput-object v0, v8, v2

    .line 47
    aput-object v1, v8, v4

    .line 49
    aput-object v3, v8, v6

    .line 51
    aput-object v5, v8, v7

    .line 53
    sput-object v8, Lcom/squareup/wire/a;->f:[Lcom/squareup/wire/a;

    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/squareup/wire/a;->a:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/squareup/wire/a;
    .locals 1

    .line 1
    const-class v0, Lcom/squareup/wire/a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/squareup/wire/a;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/squareup/wire/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/squareup/wire/a;->f:[Lcom/squareup/wire/a;

    .line 3
    invoke-virtual {v0}, [Lcom/squareup/wire/a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/squareup/wire/a;

    .line 9
    return-object v0
.end method
