.class public final LS1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS1/b$b;,
        LS1/b$a;
    }
.end annotation


# static fields
.field public static final b:LS1/b$a;

.field private static final c:LS1/b;

.field private static final d:I

.field private static final e:I

.field private static final f:I


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LS1/b$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LS1/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LS1/b;->b:LS1/b$a;

    .line 9
    new-instance v0, LS1/b;

    .line 11
    invoke-direct {v0}, LS1/b;-><init>()V

    .line 14
    sput-object v0, LS1/b;->c:LS1/b;

    .line 16
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 23
    move-result v0

    .line 24
    sput v0, LS1/b;->d:I

    .line 26
    add-int/lit8 v1, v0, 0x1

    .line 28
    sput v1, LS1/b;->e:I

    .line 30
    mul-int/lit8 v0, v0, 0x2

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 34
    sput v0, LS1/b;->f:I

    .line 36
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LS1/b$b;

    .line 6
    invoke-direct {v0}, LS1/b$b;-><init>()V

    .line 9
    iput-object v0, p0, LS1/b;->a:Ljava/util/concurrent/Executor;

    .line 11
    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 1
    sget v0, LS1/b;->e:I

    .line 3
    return v0
.end method

.method public static final synthetic b()LS1/b;
    .locals 1

    .line 1
    sget-object v0, LS1/b;->c:LS1/b;

    .line 3
    return-object v0
.end method

.method public static final synthetic c()I
    .locals 1

    .line 1
    sget v0, LS1/b;->f:I

    .line 3
    return v0
.end method

.method public static final synthetic d(LS1/b;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, LS1/b;->a:Ljava/util/concurrent/Executor;

    .line 3
    return-object p0
.end method
