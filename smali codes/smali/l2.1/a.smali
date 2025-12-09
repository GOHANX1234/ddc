.class public final enum Ll2/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LZ1/h;


# static fields
.field public static final enum b:Ll2/a;

.field private static final synthetic c:[Ll2/a;

.field private static final synthetic d:Lb6/a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll2/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x133c6b1

    .line 7
    const-string v3, "SHARE_CAMERA_EFFECT"

    .line 9
    invoke-direct {v0, v3, v1, v2}, Ll2/a;-><init>(Ljava/lang/String;II)V

    .line 12
    sput-object v0, Ll2/a;->b:Ll2/a;

    .line 14
    invoke-static {}, Ll2/a;->g()[Ll2/a;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ll2/a;->c:[Ll2/a;

    .line 20
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ll2/a;->d:Lb6/a;

    .line 26
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Ll2/a;->a:I

    .line 6
    return-void
.end method

.method private static final synthetic g()[Ll2/a;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ll2/a;

    .line 4
    sget-object v1, Ll2/a;->b:Ll2/a;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ll2/a;
    .locals 1

    .line 1
    const-class v0, Ll2/a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll2/a;

    .line 9
    return-object p0
.end method

.method public static values()[Ll2/a;
    .locals 1

    .line 1
    sget-object v0, Ll2/a;->c:[Ll2/a;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll2/a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.facebook.platform.action.request.CAMERA_EFFECT"

    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Ll2/a;->a:I

    .line 3
    return v0
.end method
