.class public final enum Ll2/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LZ1/h;


# static fields
.field public static final enum b:Ll2/i;

.field public static final enum c:Ll2/i;

.field public static final enum d:Ll2/i;

.field public static final enum e:Ll2/i;

.field public static final enum f:Ll2/i;

.field public static final enum g:Ll2/i;

.field private static final synthetic h:[Ll2/i;

.field private static final synthetic i:Lb6/a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll2/i;

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x1332b3a

    .line 7
    const-string v3, "SHARE_DIALOG"

    .line 9
    invoke-direct {v0, v3, v1, v2}, Ll2/i;-><init>(Ljava/lang/String;II)V

    .line 12
    sput-object v0, Ll2/i;->b:Ll2/i;

    .line 14
    new-instance v0, Ll2/i;

    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x13350ac

    .line 20
    const-string v3, "PHOTOS"

    .line 22
    invoke-direct {v0, v3, v1, v2}, Ll2/i;-><init>(Ljava/lang/String;II)V

    .line 25
    sput-object v0, Ll2/i;->c:Ll2/i;

    .line 27
    new-instance v0, Ll2/i;

    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x13353e4

    .line 33
    const-string v3, "VIDEO"

    .line 35
    invoke-direct {v0, v3, v1, v2}, Ll2/i;-><init>(Ljava/lang/String;II)V

    .line 38
    sput-object v0, Ll2/i;->d:Ll2/i;

    .line 40
    new-instance v0, Ll2/i;

    .line 42
    const-string v1, "MULTIMEDIA"

    .line 44
    const/4 v2, 0x3

    .line 45
    const v3, 0x1339f47

    .line 48
    invoke-direct {v0, v1, v2, v3}, Ll2/i;-><init>(Ljava/lang/String;II)V

    .line 51
    sput-object v0, Ll2/i;->e:Ll2/i;

    .line 53
    new-instance v0, Ll2/i;

    .line 55
    const-string v1, "HASHTAG"

    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-direct {v0, v1, v2, v3}, Ll2/i;-><init>(Ljava/lang/String;II)V

    .line 61
    sput-object v0, Ll2/i;->f:Ll2/i;

    .line 63
    new-instance v0, Ll2/i;

    .line 65
    const-string v1, "LINK_SHARE_QUOTES"

    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-direct {v0, v1, v2, v3}, Ll2/i;-><init>(Ljava/lang/String;II)V

    .line 71
    sput-object v0, Ll2/i;->g:Ll2/i;

    .line 73
    invoke-static {}, Ll2/i;->g()[Ll2/i;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ll2/i;->h:[Ll2/i;

    .line 79
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Ll2/i;->i:Lb6/a;

    .line 85
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Ll2/i;->a:I

    .line 6
    return-void
.end method

.method private static final synthetic g()[Ll2/i;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ll2/i;

    .line 4
    sget-object v1, Ll2/i;->b:Ll2/i;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Ll2/i;->c:Ll2/i;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Ll2/i;->d:Ll2/i;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, Ll2/i;->e:Ll2/i;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    sget-object v1, Ll2/i;->f:Ll2/i;

    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 29
    sget-object v1, Ll2/i;->g:Ll2/i;

    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 34
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ll2/i;
    .locals 1

    .line 1
    const-class v0, Ll2/i;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll2/i;

    .line 9
    return-object p0
.end method

.method public static values()[Ll2/i;
    .locals 1

    .line 1
    sget-object v0, Ll2/i;->h:[Ll2/i;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll2/i;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.facebook.platform.action.request.FEED_DIALOG"

    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Ll2/i;->a:I

    .line 3
    return v0
.end method
