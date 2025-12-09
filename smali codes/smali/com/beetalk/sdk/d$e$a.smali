.class final enum Lcom/beetalk/sdk/d$e$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/d$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/beetalk/sdk/d$e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/beetalk/sdk/d$e$a;

.field public static final enum c:Lcom/beetalk/sdk/d$e$a;

.field public static final enum d:Lcom/beetalk/sdk/d$e$a;

.field private static final synthetic e:[Lcom/beetalk/sdk/d$e$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/beetalk/sdk/d$e$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "success"

    .line 6
    const-string v3, "SUCCESS"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/beetalk/sdk/d$e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/beetalk/sdk/d$e$a;->b:Lcom/beetalk/sdk/d$e$a;

    .line 13
    new-instance v0, Lcom/beetalk/sdk/d$e$a;

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "cancel"

    .line 18
    const-string v3, "CANCEL"

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/beetalk/sdk/d$e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v0, Lcom/beetalk/sdk/d$e$a;->c:Lcom/beetalk/sdk/d$e$a;

    .line 25
    new-instance v0, Lcom/beetalk/sdk/d$e$a;

    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "error"

    .line 30
    const-string v3, "ERROR"

    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/beetalk/sdk/d$e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v0, Lcom/beetalk/sdk/d$e$a;->d:Lcom/beetalk/sdk/d$e$a;

    .line 37
    invoke-static {}, Lcom/beetalk/sdk/d$e$a;->a()[Lcom/beetalk/sdk/d$e$a;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/beetalk/sdk/d$e$a;->e:[Lcom/beetalk/sdk/d$e$a;

    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/beetalk/sdk/d$e$a;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/beetalk/sdk/d$e$a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/beetalk/sdk/d$e$a;

    .line 4
    sget-object v1, Lcom/beetalk/sdk/d$e$a;->b:Lcom/beetalk/sdk/d$e$a;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lcom/beetalk/sdk/d$e$a;->c:Lcom/beetalk/sdk/d$e$a;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lcom/beetalk/sdk/d$e$a;->d:Lcom/beetalk/sdk/d$e$a;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beetalk/sdk/d$e$a;
    .locals 1

    .line 1
    const-class v0, Lcom/beetalk/sdk/d$e$a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/beetalk/sdk/d$e$a;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/beetalk/sdk/d$e$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/d$e$a;->e:[Lcom/beetalk/sdk/d$e$a;

    .line 3
    invoke-virtual {v0}, [Lcom/beetalk/sdk/d$e$a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/beetalk/sdk/d$e$a;

    .line 9
    return-object v0
.end method
