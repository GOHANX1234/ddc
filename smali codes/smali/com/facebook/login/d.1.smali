.class public final enum Lcom/facebook/login/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/facebook/login/d;

.field public static final enum c:Lcom/facebook/login/d;

.field public static final enum d:Lcom/facebook/login/d;

.field public static final enum e:Lcom/facebook/login/d;

.field private static final synthetic f:[Lcom/facebook/login/d;

.field private static final synthetic g:Lb6/a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/facebook/login/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "NONE"

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    sput-object v0, Lcom/facebook/login/d;->b:Lcom/facebook/login/d;

    .line 12
    new-instance v0, Lcom/facebook/login/d;

    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v2, "only_me"

    .line 17
    const-string v3, "ONLY_ME"

    .line 19
    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    sput-object v0, Lcom/facebook/login/d;->c:Lcom/facebook/login/d;

    .line 24
    new-instance v0, Lcom/facebook/login/d;

    .line 26
    const/4 v1, 0x2

    .line 27
    const-string v2, "friends"

    .line 29
    const-string v3, "FRIENDS"

    .line 31
    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    sput-object v0, Lcom/facebook/login/d;->d:Lcom/facebook/login/d;

    .line 36
    new-instance v0, Lcom/facebook/login/d;

    .line 38
    const/4 v1, 0x3

    .line 39
    const-string v2, "everyone"

    .line 41
    const-string v3, "EVERYONE"

    .line 43
    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/login/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    sput-object v0, Lcom/facebook/login/d;->e:Lcom/facebook/login/d;

    .line 48
    invoke-static {}, Lcom/facebook/login/d;->a()[Lcom/facebook/login/d;

    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/facebook/login/d;->f:[Lcom/facebook/login/d;

    .line 54
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/facebook/login/d;->g:Lb6/a;

    .line 60
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/facebook/login/d;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private static final synthetic a()[Lcom/facebook/login/d;
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/facebook/login/d;

    sget-object v1, Lcom/facebook/login/d;->b:Lcom/facebook/login/d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/login/d;->c:Lcom/facebook/login/d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/login/d;->d:Lcom/facebook/login/d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/login/d;->e:Lcom/facebook/login/d;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/d;
    .locals 1

    const-class v0, Lcom/facebook/login/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/login/d;

    return-object p0
.end method

.method public static values()[Lcom/facebook/login/d;
    .locals 1

    sget-object v0, Lcom/facebook/login/d;->f:[Lcom/facebook/login/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/login/d;

    return-object v0
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/d;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
