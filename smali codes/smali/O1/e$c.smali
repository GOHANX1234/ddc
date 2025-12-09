.class public final enum LO1/e$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum a:LO1/e$c;

.field public static final enum b:LO1/e$c;

.field public static final enum c:LO1/e$c;

.field private static final synthetic d:[LO1/e$c;

.field private static final synthetic e:Lb6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LO1/e$c;

    .line 3
    const-string v1, "OPERATION_SUCCESS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LO1/e$c;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LO1/e$c;->a:LO1/e$c;

    .line 11
    new-instance v0, LO1/e$c;

    .line 13
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, LO1/e$c;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, LO1/e$c;->b:LO1/e$c;

    .line 21
    new-instance v0, LO1/e$c;

    .line 23
    const-string v1, "SERVICE_ERROR"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, LO1/e$c;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, LO1/e$c;->c:LO1/e$c;

    .line 31
    invoke-static {}, LO1/e$c;->a()[LO1/e$c;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LO1/e$c;->d:[LO1/e$c;

    .line 37
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LO1/e$c;->e:Lb6/a;

    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[LO1/e$c;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [LO1/e$c;

    .line 4
    sget-object v1, LO1/e$c;->a:LO1/e$c;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LO1/e$c;->b:LO1/e$c;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, LO1/e$c;->c:LO1/e$c;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LO1/e$c;
    .locals 1

    .line 1
    const-class v0, LO1/e$c;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LO1/e$c;

    .line 9
    return-object p0
.end method

.method public static values()[LO1/e$c;
    .locals 1

    .line 1
    sget-object v0, LO1/e$c;->d:[LO1/e$c;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LO1/e$c;

    .line 9
    return-object v0
.end method
