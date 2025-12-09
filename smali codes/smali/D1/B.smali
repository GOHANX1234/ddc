.class public final enum LD1/B;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LD1/B;

.field public static final enum b:LD1/B;

.field public static final enum c:LD1/B;

.field private static final synthetic d:[LD1/B;

.field private static final synthetic e:Lb6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LD1/B;

    .line 3
    const-string v1, "GET"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LD1/B;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LD1/B;->a:LD1/B;

    .line 11
    new-instance v0, LD1/B;

    .line 13
    const-string v1, "POST"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, LD1/B;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, LD1/B;->b:LD1/B;

    .line 21
    new-instance v0, LD1/B;

    .line 23
    const-string v1, "DELETE"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, LD1/B;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, LD1/B;->c:LD1/B;

    .line 31
    invoke-static {}, LD1/B;->a()[LD1/B;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LD1/B;->d:[LD1/B;

    .line 37
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LD1/B;->e:Lb6/a;

    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[LD1/B;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [LD1/B;

    .line 4
    sget-object v1, LD1/B;->a:LD1/B;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LD1/B;->b:LD1/B;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, LD1/B;->c:LD1/B;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LD1/B;
    .locals 1

    .line 1
    const-class v0, LD1/B;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LD1/B;

    .line 9
    return-object p0
.end method

.method public static values()[LD1/B;
    .locals 1

    .line 1
    sget-object v0, LD1/B;->d:[LD1/B;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LD1/B;

    .line 9
    return-object v0
.end method
