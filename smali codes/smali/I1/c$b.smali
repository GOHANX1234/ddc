.class public final enum LI1/c$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum b:LI1/c$b;

.field public static final enum c:LI1/c$b;

.field public static final enum d:LI1/c$b;

.field public static final enum e:LI1/c$b;

.field public static final enum f:LI1/c$b;

.field private static final synthetic g:[LI1/c$b;

.field private static final synthetic h:Lb6/a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LI1/c$b;

    .line 3
    const-string v1, "ID"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, LI1/c$b;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, LI1/c$b;->b:LI1/c$b;

    .line 12
    new-instance v0, LI1/c$b;

    .line 14
    const-string v1, "TEXT"

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, LI1/c$b;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v0, LI1/c$b;->c:LI1/c$b;

    .line 22
    new-instance v0, LI1/c$b;

    .line 24
    const-string v1, "TAG"

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v0, v1, v2, v3}, LI1/c$b;-><init>(Ljava/lang/String;II)V

    .line 30
    sput-object v0, LI1/c$b;->d:LI1/c$b;

    .line 32
    new-instance v0, LI1/c$b;

    .line 34
    const/4 v1, 0x3

    .line 35
    const/16 v2, 0x8

    .line 37
    const-string v4, "DESCRIPTION"

    .line 39
    invoke-direct {v0, v4, v1, v2}, LI1/c$b;-><init>(Ljava/lang/String;II)V

    .line 42
    sput-object v0, LI1/c$b;->e:LI1/c$b;

    .line 44
    new-instance v0, LI1/c$b;

    .line 46
    const-string v1, "HINT"

    .line 48
    const/16 v2, 0x10

    .line 50
    invoke-direct {v0, v1, v3, v2}, LI1/c$b;-><init>(Ljava/lang/String;II)V

    .line 53
    sput-object v0, LI1/c$b;->f:LI1/c$b;

    .line 55
    invoke-static {}, LI1/c$b;->a()[LI1/c$b;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, LI1/c$b;->g:[LI1/c$b;

    .line 61
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, LI1/c$b;->h:Lb6/a;

    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, LI1/c$b;->a:I

    .line 6
    return-void
.end method

.method private static final synthetic a()[LI1/c$b;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [LI1/c$b;

    .line 4
    sget-object v1, LI1/c$b;->b:LI1/c$b;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LI1/c$b;->c:LI1/c$b;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, LI1/c$b;->d:LI1/c$b;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, LI1/c$b;->e:LI1/c$b;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    sget-object v1, LI1/c$b;->f:LI1/c$b;

    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 29
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LI1/c$b;
    .locals 1

    .line 1
    const-class v0, LI1/c$b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LI1/c$b;

    .line 9
    return-object p0
.end method

.method public static values()[LI1/c$b;
    .locals 1

    .line 1
    sget-object v0, LI1/c$b;->g:[LI1/c$b;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LI1/c$b;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, LI1/c$b;->a:I

    .line 3
    return v0
.end method
