.class public final enum LO1/e$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:LO1/e$a;

.field public static final enum c:LO1/e$a;

.field private static final synthetic d:[LO1/e$a;

.field private static final synthetic e:Lb6/a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LO1/e$a;

    .line 3
    const-string v1, "MOBILE_APP_INSTALL"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, LO1/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    sput-object v0, LO1/e$a;->b:LO1/e$a;

    .line 11
    new-instance v0, LO1/e$a;

    .line 13
    const-string v1, "CUSTOM_APP_EVENTS"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, LO1/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    sput-object v0, LO1/e$a;->c:LO1/e$a;

    .line 21
    invoke-static {}, LO1/e$a;->a()[LO1/e$a;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LO1/e$a;->d:[LO1/e$a;

    .line 27
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LO1/e$a;->e:Lb6/a;

    .line 33
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, LO1/e$a;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private static final synthetic a()[LO1/e$a;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [LO1/e$a;

    .line 4
    sget-object v1, LO1/e$a;->b:LO1/e$a;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LO1/e$a;->c:LO1/e$a;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LO1/e$a;
    .locals 1

    .line 1
    const-class v0, LO1/e$a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LO1/e$a;

    .line 9
    return-object p0
.end method

.method public static values()[LO1/e$a;
    .locals 1

    .line 1
    sget-object v0, LO1/e$a;->d:[LO1/e$a;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LO1/e$a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LO1/e$a;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
