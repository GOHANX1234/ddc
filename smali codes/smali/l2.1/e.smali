.class public final enum Ll2/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LZ1/h;


# static fields
.field public static final enum b:Ll2/e;

.field public static final enum c:Ll2/e;

.field public static final enum d:Ll2/e;

.field public static final enum e:Ll2/e;

.field public static final enum f:Ll2/e;

.field public static final enum g:Ll2/e;

.field private static final synthetic h:[Ll2/e;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ll2/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x13350ac

    .line 7
    const-string v3, "MESSAGE_DIALOG"

    .line 9
    invoke-direct {v0, v3, v1, v2}, Ll2/e;-><init>(Ljava/lang/String;II)V

    .line 12
    sput-object v0, Ll2/e;->b:Ll2/e;

    .line 14
    new-instance v2, Ll2/e;

    .line 16
    const/4 v3, 0x1

    .line 17
    const v4, 0x1335124

    .line 20
    const-string v5, "PHOTOS"

    .line 22
    invoke-direct {v2, v5, v3, v4}, Ll2/e;-><init>(Ljava/lang/String;II)V

    .line 25
    sput-object v2, Ll2/e;->c:Ll2/e;

    .line 27
    new-instance v4, Ll2/e;

    .line 29
    const/4 v5, 0x2

    .line 30
    const v6, 0x13354a2

    .line 33
    const-string v7, "VIDEO"

    .line 35
    invoke-direct {v4, v7, v5, v6}, Ll2/e;-><init>(Ljava/lang/String;II)V

    .line 38
    sput-object v4, Ll2/e;->d:Ll2/e;

    .line 40
    new-instance v6, Ll2/e;

    .line 42
    const-string v7, "MESSENGER_GENERIC_TEMPLATE"

    .line 44
    const/4 v8, 0x3

    .line 45
    const v9, 0x133c96b

    .line 48
    invoke-direct {v6, v7, v8, v9}, Ll2/e;-><init>(Ljava/lang/String;II)V

    .line 51
    sput-object v6, Ll2/e;->e:Ll2/e;

    .line 53
    new-instance v7, Ll2/e;

    .line 55
    const-string v10, "MESSENGER_OPEN_GRAPH_MUSIC_TEMPLATE"

    .line 57
    const/4 v11, 0x4

    .line 58
    invoke-direct {v7, v10, v11, v9}, Ll2/e;-><init>(Ljava/lang/String;II)V

    .line 61
    sput-object v7, Ll2/e;->f:Ll2/e;

    .line 63
    new-instance v10, Ll2/e;

    .line 65
    const-string v12, "MESSENGER_MEDIA_TEMPLATE"

    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v10, v12, v13, v9}, Ll2/e;-><init>(Ljava/lang/String;II)V

    .line 71
    sput-object v10, Ll2/e;->g:Ll2/e;

    .line 73
    const/4 v9, 0x6

    .line 74
    new-array v9, v9, [Ll2/e;

    .line 76
    aput-object v0, v9, v1

    .line 78
    aput-object v2, v9, v3

    .line 80
    aput-object v4, v9, v5

    .line 82
    aput-object v6, v9, v8

    .line 84
    aput-object v7, v9, v11

    .line 86
    aput-object v10, v9, v13

    .line 88
    sput-object v9, Ll2/e;->h:[Ll2/e;

    .line 90
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Ll2/e;->a:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll2/e;
    .locals 1

    .line 1
    const-class v0, Ll2/e;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll2/e;

    .line 9
    return-object p0
.end method

.method public static values()[Ll2/e;
    .locals 1

    .line 1
    sget-object v0, Ll2/e;->h:[Ll2/e;

    .line 3
    invoke-virtual {v0}, [Ll2/e;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll2/e;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.facebook.platform.action.request.MESSAGE_DIALOG"

    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Ll2/e;->a:I

    .line 3
    return v0
.end method
