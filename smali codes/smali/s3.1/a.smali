.class public final enum Ls3/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/fido/fido2/api/common/a;


# static fields
.field public static final enum b:Ls3/a;

.field public static final enum c:Ls3/a;

.field public static final enum d:Ls3/a;

.field public static final enum e:Ls3/a;

.field public static final enum f:Ls3/a;

.field public static final enum g:Ls3/a;

.field private static final synthetic h:[Ls3/a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ls3/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, -0x104

    .line 6
    const-string v3, "ED256"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Ls3/a;-><init>(Ljava/lang/String;II)V

    .line 11
    sput-object v0, Ls3/a;->b:Ls3/a;

    .line 13
    new-instance v2, Ls3/a;

    .line 15
    const/4 v3, 0x1

    .line 16
    const/16 v4, -0x105

    .line 18
    const-string v5, "ED512"

    .line 20
    invoke-direct {v2, v5, v3, v4}, Ls3/a;-><init>(Ljava/lang/String;II)V

    .line 23
    sput-object v2, Ls3/a;->c:Ls3/a;

    .line 25
    new-instance v4, Ls3/a;

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, -0x8

    .line 29
    const-string v7, "ED25519"

    .line 31
    invoke-direct {v4, v7, v5, v6}, Ls3/a;-><init>(Ljava/lang/String;II)V

    .line 34
    sput-object v4, Ls3/a;->d:Ls3/a;

    .line 36
    new-instance v6, Ls3/a;

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, -0x7

    .line 40
    const-string v9, "ES256"

    .line 42
    invoke-direct {v6, v9, v7, v8}, Ls3/a;-><init>(Ljava/lang/String;II)V

    .line 45
    sput-object v6, Ls3/a;->e:Ls3/a;

    .line 47
    new-instance v8, Ls3/a;

    .line 49
    const/4 v9, 0x4

    .line 50
    const/16 v10, -0x23

    .line 52
    const-string v11, "ES384"

    .line 54
    invoke-direct {v8, v11, v9, v10}, Ls3/a;-><init>(Ljava/lang/String;II)V

    .line 57
    sput-object v8, Ls3/a;->f:Ls3/a;

    .line 59
    new-instance v10, Ls3/a;

    .line 61
    const/4 v11, 0x5

    .line 62
    const/16 v12, -0x24

    .line 64
    const-string v13, "ES512"

    .line 66
    invoke-direct {v10, v13, v11, v12}, Ls3/a;-><init>(Ljava/lang/String;II)V

    .line 69
    sput-object v10, Ls3/a;->g:Ls3/a;

    .line 71
    const/4 v12, 0x6

    .line 72
    new-array v12, v12, [Ls3/a;

    .line 74
    aput-object v0, v12, v1

    .line 76
    aput-object v2, v12, v3

    .line 78
    aput-object v4, v12, v5

    .line 80
    aput-object v6, v12, v7

    .line 82
    aput-object v8, v12, v9

    .line 84
    aput-object v10, v12, v11

    .line 86
    sput-object v12, Ls3/a;->h:[Ls3/a;

    .line 88
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Ls3/a;->a:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls3/a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-class v0, Ls3/a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls3/a;

    .line 9
    return-object p0
.end method

.method public static values()[Ls3/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ls3/a;->h:[Ls3/a;

    .line 3
    invoke-virtual {v0}, [Ls3/a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls3/a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Ls3/a;->a:I

    .line 3
    return v0
.end method
