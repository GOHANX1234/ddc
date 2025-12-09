.class public final enum Lcom/facebook/login/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/z$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/facebook/login/z$a;

.field public static final enum c:Lcom/facebook/login/z;

.field public static final enum d:Lcom/facebook/login/z;

.field private static final synthetic e:[Lcom/facebook/login/z;

.field private static final synthetic f:Lb6/a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/facebook/login/z;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "facebook"

    .line 6
    const-string v3, "FACEBOOK"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/facebook/login/z;->c:Lcom/facebook/login/z;

    .line 13
    new-instance v0, Lcom/facebook/login/z;

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "instagram"

    .line 18
    const-string v3, "INSTAGRAM"

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v0, Lcom/facebook/login/z;->d:Lcom/facebook/login/z;

    .line 25
    invoke-static {}, Lcom/facebook/login/z;->a()[Lcom/facebook/login/z;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/facebook/login/z;->e:[Lcom/facebook/login/z;

    .line 31
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/facebook/login/z;->f:Lb6/a;

    .line 37
    new-instance v0, Lcom/facebook/login/z$a;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lcom/facebook/login/z$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    sput-object v0, Lcom/facebook/login/z;->b:Lcom/facebook/login/z$a;

    .line 45
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/facebook/login/z;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private static final synthetic a()[Lcom/facebook/login/z;
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/facebook/login/z;

    sget-object v1, Lcom/facebook/login/z;->c:Lcom/facebook/login/z;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/login/z;->d:Lcom/facebook/login/z;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/z;
    .locals 1

    const-class v0, Lcom/facebook/login/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/z;

    return-object p0
.end method

.method public static values()[Lcom/facebook/login/z;
    .locals 1

    sget-object v0, Lcom/facebook/login/z;->e:[Lcom/facebook/login/z;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/login/z;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/z;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
