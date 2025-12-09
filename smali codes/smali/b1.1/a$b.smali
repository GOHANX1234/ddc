.class public final enum Lb1/a$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb1/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lb1/a$b;

.field public static final enum b:Lb1/a$b;

.field public static final enum c:Lb1/a$b;

.field private static final synthetic d:[Lb1/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb1/a$b;

    .line 3
    const-string v1, "IMAGE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb1/a$b;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lb1/a$b;->a:Lb1/a$b;

    .line 11
    new-instance v0, Lb1/a$b;

    .line 13
    const-string v1, "TEXT_LINK"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lb1/a$b;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lb1/a$b;->b:Lb1/a$b;

    .line 21
    new-instance v0, Lb1/a$b;

    .line 23
    const-string v1, "VIDEO"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lb1/a$b;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lb1/a$b;->c:Lb1/a$b;

    .line 31
    invoke-static {}, Lb1/a$b;->a()[Lb1/a$b;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lb1/a$b;->d:[Lb1/a$b;

    .line 37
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

.method private static synthetic a()[Lb1/a$b;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lb1/a$b;

    .line 4
    sget-object v1, Lb1/a$b;->a:Lb1/a$b;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lb1/a$b;->b:Lb1/a$b;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lb1/a$b;->c:Lb1/a$b;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb1/a$b;
    .locals 1

    .line 1
    const-class v0, Lb1/a$b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb1/a$b;

    .line 9
    return-object p0
.end method

.method public static values()[Lb1/a$b;
    .locals 1

    .line 1
    sget-object v0, Lb1/a$b;->d:[Lb1/a$b;

    .line 3
    invoke-virtual {v0}, [Lb1/a$b;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb1/a$b;

    .line 9
    return-object v0
.end method
