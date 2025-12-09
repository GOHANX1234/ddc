.class public final enum LZ1/B;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LZ1/B;

.field public static final enum c:LZ1/B;

.field private static final synthetic d:[LZ1/B;

.field private static final synthetic e:Lb6/a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LZ1/B;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "context_choose"

    .line 6
    const-string v3, "ContextChoose"

    .line 8
    invoke-direct {v0, v3, v1, v2}, LZ1/B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, LZ1/B;->b:LZ1/B;

    .line 13
    new-instance v0, LZ1/B;

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "join_tournament"

    .line 18
    const-string v3, "JoinTournament"

    .line 20
    invoke-direct {v0, v3, v1, v2}, LZ1/B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v0, LZ1/B;->c:LZ1/B;

    .line 25
    invoke-static {}, LZ1/B;->a()[LZ1/B;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LZ1/B;->d:[LZ1/B;

    .line 31
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LZ1/B;->e:Lb6/a;

    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, LZ1/B;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private static final synthetic a()[LZ1/B;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [LZ1/B;

    .line 4
    sget-object v1, LZ1/B;->b:LZ1/B;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LZ1/B;->c:LZ1/B;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LZ1/B;
    .locals 1

    .line 1
    const-class v0, LZ1/B;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LZ1/B;

    .line 9
    return-object p0
.end method

.method public static values()[LZ1/B;
    .locals 1

    .line 1
    sget-object v0, LZ1/B;->d:[LZ1/B;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LZ1/B;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/B;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
