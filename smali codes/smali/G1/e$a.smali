.class public final enum LG1/e$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG1/e$a$a;
    }
.end annotation


# static fields
.field public static final b:LG1/e$a$a;

.field public static final enum c:LG1/e$a;

.field public static final enum d:LG1/e$a;

.field public static final enum e:LG1/e$a;

.field private static final synthetic f:[LG1/e$a;

.field private static final synthetic g:Lb6/a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LG1/e$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "data_processing_options"

    .line 6
    const-string v3, "OPTIONS"

    .line 8
    invoke-direct {v0, v3, v1, v2}, LG1/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, LG1/e$a;->c:LG1/e$a;

    .line 13
    new-instance v0, LG1/e$a;

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "data_processing_options_country"

    .line 18
    const-string v3, "COUNTRY"

    .line 20
    invoke-direct {v0, v3, v1, v2}, LG1/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v0, LG1/e$a;->d:LG1/e$a;

    .line 25
    new-instance v0, LG1/e$a;

    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "data_processing_options_state"

    .line 30
    const-string v3, "STATE"

    .line 32
    invoke-direct {v0, v3, v1, v2}, LG1/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v0, LG1/e$a;->e:LG1/e$a;

    .line 37
    invoke-static {}, LG1/e$a;->a()[LG1/e$a;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LG1/e$a;->f:[LG1/e$a;

    .line 43
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LG1/e$a;->g:Lb6/a;

    .line 49
    new-instance v0, LG1/e$a$a;

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, LG1/e$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    sput-object v0, LG1/e$a;->b:LG1/e$a$a;

    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, LG1/e$a;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private static final synthetic a()[LG1/e$a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [LG1/e$a;

    .line 4
    sget-object v1, LG1/e$a;->c:LG1/e$a;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LG1/e$a;->d:LG1/e$a;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, LG1/e$a;->e:LG1/e$a;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LG1/e$a;
    .locals 1

    .line 1
    const-class v0, LG1/e$a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LG1/e$a;

    .line 9
    return-object p0
.end method

.method public static values()[LG1/e$a;
    .locals 1

    .line 1
    sget-object v0, LG1/e$a;->f:[LG1/e$a;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LG1/e$a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LG1/e$a;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
