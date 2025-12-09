.class public final enum Lm2/b$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum a:Lm2/b$d;

.field public static final enum b:Lm2/b$d;

.field public static final enum c:Lm2/b$d;

.field public static final enum d:Lm2/b$d;

.field private static final synthetic e:[Lm2/b$d;

.field private static final synthetic f:Lb6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm2/b$d;

    .line 3
    const-string v1, "AUTOMATIC"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lm2/b$d;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lm2/b$d;->a:Lm2/b$d;

    .line 11
    new-instance v0, Lm2/b$d;

    .line 13
    const-string v1, "NATIVE"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lm2/b$d;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lm2/b$d;->b:Lm2/b$d;

    .line 21
    new-instance v0, Lm2/b$d;

    .line 23
    const-string v1, "WEB"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lm2/b$d;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lm2/b$d;->c:Lm2/b$d;

    .line 31
    new-instance v0, Lm2/b$d;

    .line 33
    const-string v1, "FEED"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lm2/b$d;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lm2/b$d;->d:Lm2/b$d;

    .line 41
    invoke-static {}, Lm2/b$d;->a()[Lm2/b$d;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lm2/b$d;->e:[Lm2/b$d;

    .line 47
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lm2/b$d;->f:Lb6/a;

    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[Lm2/b$d;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lm2/b$d;

    .line 4
    sget-object v1, Lm2/b$d;->a:Lm2/b$d;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lm2/b$d;->b:Lm2/b$d;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lm2/b$d;->c:Lm2/b$d;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, Lm2/b$d;->d:Lm2/b$d;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lm2/b$d;
    .locals 1

    .line 1
    const-class v0, Lm2/b$d;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm2/b$d;

    .line 9
    return-object p0
.end method

.method public static values()[Lm2/b$d;
    .locals 1

    .line 1
    sget-object v0, Lm2/b$d;->e:[Lm2/b$d;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm2/b$d;

    .line 9
    return-object v0
.end method
