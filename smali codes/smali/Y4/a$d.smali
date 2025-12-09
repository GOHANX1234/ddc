.class public final enum LY4/a$d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LR4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum b:LY4/a$d;

.field public static final enum c:LY4/a$d;

.field public static final enum d:LY4/a$d;

.field public static final enum e:LY4/a$d;

.field private static final synthetic f:[LY4/a$d;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LY4/a$d;

    .line 3
    const-string v1, "UNKNOWN_OS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, LY4/a$d;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, LY4/a$d;->b:LY4/a$d;

    .line 11
    new-instance v0, LY4/a$d;

    .line 13
    const-string v1, "ANDROID"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, LY4/a$d;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v0, LY4/a$d;->c:LY4/a$d;

    .line 21
    new-instance v0, LY4/a$d;

    .line 23
    const-string v1, "IOS"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, LY4/a$d;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v0, LY4/a$d;->d:LY4/a$d;

    .line 31
    new-instance v0, LY4/a$d;

    .line 33
    const-string v1, "WEB"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, LY4/a$d;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v0, LY4/a$d;->e:LY4/a$d;

    .line 41
    invoke-static {}, LY4/a$d;->a()[LY4/a$d;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LY4/a$d;->f:[LY4/a$d;

    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, LY4/a$d;->a:I

    .line 6
    return-void
.end method

.method private static synthetic a()[LY4/a$d;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [LY4/a$d;

    .line 4
    sget-object v1, LY4/a$d;->b:LY4/a$d;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LY4/a$d;->c:LY4/a$d;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, LY4/a$d;->d:LY4/a$d;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, LY4/a$d;->e:LY4/a$d;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LY4/a$d;
    .locals 1

    .line 1
    const-class v0, LY4/a$d;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LY4/a$d;

    .line 9
    return-object p0
.end method

.method public static values()[LY4/a$d;
    .locals 1

    .line 1
    sget-object v0, LY4/a$d;->f:[LY4/a$d;

    .line 3
    invoke-virtual {v0}, [LY4/a$d;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LY4/a$d;

    .line 9
    return-object v0
.end method


# virtual methods
.method public h()I
    .locals 1

    .line 1
    iget v0, p0, LY4/a$d;->a:I

    .line 3
    return v0
.end method
