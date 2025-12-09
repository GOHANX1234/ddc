.class public final enum Lp5/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lp5/a;

.field public static final enum c:Lp5/a;

.field private static final synthetic d:[Lp5/a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lp5/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "plain"

    .line 6
    const-string v3, "PLAIN"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lp5/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lp5/a;->b:Lp5/a;

    .line 13
    new-instance v2, Lp5/a;

    .line 15
    const-string v3, "S256"

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v2, v3, v4, v3}, Lp5/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    sput-object v2, Lp5/a;->c:Lp5/a;

    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lp5/a;

    .line 26
    aput-object v0, v3, v1

    .line 28
    aput-object v2, v3, v4

    .line 30
    sput-object v3, Lp5/a;->d:[Lp5/a;

    .line 32
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lp5/a;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp5/a;
    .locals 1

    .line 1
    const-class v0, Lp5/a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp5/a;

    .line 9
    return-object p0
.end method

.method public static values()[Lp5/a;
    .locals 1

    .line 1
    sget-object v0, Lp5/a;->d:[Lp5/a;

    .line 3
    invoke-virtual {v0}, [Lp5/a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp5/a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/a;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
