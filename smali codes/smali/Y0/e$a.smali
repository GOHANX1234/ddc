.class public final enum LY0/e$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LY0/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LY0/e$a;

.field public static final enum c:LY0/e$a;

.field public static final enum d:LY0/e$a;

.field private static final synthetic e:[LY0/e$a;


# instance fields
.field private final a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LY0/e$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    const-string v3, "SUCCESS"

    .line 10
    invoke-direct {v0, v3, v1, v2}, LY0/e$a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 13
    sput-object v0, LY0/e$a;->b:LY0/e$a;

    .line 15
    new-instance v0, LY0/e$a;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v2

    .line 22
    const-string v3, "CANCEL"

    .line 24
    invoke-direct {v0, v3, v1, v2}, LY0/e$a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 27
    sput-object v0, LY0/e$a;->c:LY0/e$a;

    .line 29
    new-instance v0, LY0/e$a;

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v2

    .line 36
    const-string v3, "ERROR"

    .line 38
    invoke-direct {v0, v3, v1, v2}, LY0/e$a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 41
    sput-object v0, LY0/e$a;->d:LY0/e$a;

    .line 43
    invoke-static {}, LY0/e$a;->a()[LY0/e$a;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LY0/e$a;->e:[LY0/e$a;

    .line 49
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
    iput-object p3, p0, LY0/e$a;->a:Ljava/lang/Integer;

    .line 6
    return-void
.end method

.method private static synthetic a()[LY0/e$a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [LY0/e$a;

    .line 4
    sget-object v1, LY0/e$a;->b:LY0/e$a;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LY0/e$a;->c:LY0/e$a;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, LY0/e$a;->d:LY0/e$a;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LY0/e$a;
    .locals 1

    .line 1
    const-class v0, LY0/e$a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LY0/e$a;

    .line 9
    return-object p0
.end method

.method public static values()[LY0/e$a;
    .locals 1

    .line 1
    sget-object v0, LY0/e$a;->e:[LY0/e$a;

    .line 3
    invoke-virtual {v0}, [LY0/e$a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LY0/e$a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public f()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, LY0/e$a;->a:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method
