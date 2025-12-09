.class public final enum Lcom/facebook/login/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/facebook/login/a;

.field public static final enum b:Lcom/facebook/login/a;

.field private static final synthetic c:[Lcom/facebook/login/a;

.field private static final synthetic d:Lb6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/facebook/login/a;

    .line 3
    const-string v1, "S256"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/facebook/login/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    sput-object v0, Lcom/facebook/login/a;->a:Lcom/facebook/login/a;

    .line 11
    new-instance v0, Lcom/facebook/login/a;

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "plain"

    .line 16
    const-string v3, "PLAIN"

    .line 18
    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    sput-object v0, Lcom/facebook/login/a;->b:Lcom/facebook/login/a;

    .line 23
    invoke-static {}, Lcom/facebook/login/a;->a()[Lcom/facebook/login/a;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/facebook/login/a;->c:[Lcom/facebook/login/a;

    .line 29
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/facebook/login/a;->d:Lb6/a;

    .line 35
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[Lcom/facebook/login/a;
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/facebook/login/a;

    sget-object v1, Lcom/facebook/login/a;->a:Lcom/facebook/login/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/login/a;->b:Lcom/facebook/login/a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/a;
    .locals 1

    const-class v0, Lcom/facebook/login/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/a;

    return-object p0
.end method

.method public static values()[Lcom/facebook/login/a;
    .locals 1

    sget-object v0, Lcom/facebook/login/a;->c:[Lcom/facebook/login/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/login/a;

    return-object v0
.end method
