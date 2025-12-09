.class public final enum Ls0/r$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum a:Ls0/r$d;

.field public static final enum b:Ls0/r$d;

.field public static final enum c:Ls0/r$d;

.field private static final synthetic d:[Ls0/r$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls0/r$d;

    .line 3
    const-string v1, "AUTOMATIC"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ls0/r$d;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ls0/r$d;->a:Ls0/r$d;

    .line 11
    new-instance v0, Ls0/r$d;

    .line 13
    const-string v1, "TRUNCATE"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ls0/r$d;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Ls0/r$d;->b:Ls0/r$d;

    .line 21
    new-instance v0, Ls0/r$d;

    .line 23
    const-string v1, "WRITE_AHEAD_LOGGING"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ls0/r$d;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Ls0/r$d;->c:Ls0/r$d;

    .line 31
    invoke-static {}, Ls0/r$d;->a()[Ls0/r$d;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ls0/r$d;->d:[Ls0/r$d;

    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[Ls0/r$d;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ls0/r$d;

    .line 4
    sget-object v1, Ls0/r$d;->a:Ls0/r$d;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Ls0/r$d;->b:Ls0/r$d;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Ls0/r$d;->c:Ls0/r$d;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    return-object v0
.end method

.method private final f(Landroid/app/ActivityManager;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lw0/c;->b(Landroid/app/ActivityManager;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public static valueOf(Ljava/lang/String;)Ls0/r$d;
    .locals 1

    .line 1
    const-class v0, Ls0/r$d;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls0/r$d;

    .line 9
    return-object p0
.end method

.method public static values()[Ls0/r$d;
    .locals 1

    .line 1
    sget-object v0, Ls0/r$d;->d:[Ls0/r$d;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls0/r$d;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final g(Landroid/content/Context;)Ls0/r$d;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ls0/r$d;->a:Ls0/r$d;

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string v0, "activity"

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Landroid/app/ActivityManager;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p1, Landroid/app/ActivityManager;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    invoke-direct {p0, p1}, Ls0/r$d;->f(Landroid/app/ActivityManager;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 33
    sget-object p1, Ls0/r$d;->c:Ls0/r$d;

    .line 35
    return-object p1

    .line 36
    :cond_2
    sget-object p1, Ls0/r$d;->b:Ls0/r$d;

    .line 38
    return-object p1
.end method
