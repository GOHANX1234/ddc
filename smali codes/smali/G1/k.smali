.class public final enum LG1/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LG1/k;

.field public static final enum c:LG1/k;

.field public static final enum d:LG1/k;

.field public static final enum e:LG1/k;

.field private static final synthetic f:[LG1/k;

.field private static final synthetic g:Lb6/a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LG1/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "user_data"

    .line 6
    const-string v3, "USER_DATA"

    .line 8
    invoke-direct {v0, v3, v1, v2}, LG1/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, LG1/k;->b:LG1/k;

    .line 13
    new-instance v0, LG1/k;

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "app_data"

    .line 18
    const-string v3, "APP_DATA"

    .line 20
    invoke-direct {v0, v3, v1, v2}, LG1/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v0, LG1/k;->c:LG1/k;

    .line 25
    new-instance v0, LG1/k;

    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "custom_data"

    .line 30
    const-string v3, "CUSTOM_DATA"

    .line 32
    invoke-direct {v0, v3, v1, v2}, LG1/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v0, LG1/k;->d:LG1/k;

    .line 37
    new-instance v0, LG1/k;

    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "custom_events"

    .line 42
    const-string v3, "CUSTOM_EVENTS"

    .line 44
    invoke-direct {v0, v3, v1, v2}, LG1/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v0, LG1/k;->e:LG1/k;

    .line 49
    invoke-static {}, LG1/k;->a()[LG1/k;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, LG1/k;->f:[LG1/k;

    .line 55
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, LG1/k;->g:Lb6/a;

    .line 61
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, LG1/k;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private static final synthetic a()[LG1/k;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [LG1/k;

    .line 4
    sget-object v1, LG1/k;->b:LG1/k;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LG1/k;->c:LG1/k;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, LG1/k;->d:LG1/k;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, LG1/k;->e:LG1/k;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LG1/k;
    .locals 1

    .line 1
    const-class v0, LG1/k;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LG1/k;

    .line 9
    return-object p0
.end method

.method public static values()[LG1/k;
    .locals 1

    .line 1
    sget-object v0, LG1/k;->f:[LG1/k;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LG1/k;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LG1/k;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
