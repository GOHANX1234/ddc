.class public final LK1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK1/l$a;
    }
.end annotation


# static fields
.field public static final g:LK1/l$a;

.field private static h:LK1/l;

.field private static final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final a:Ljava/lang/Class;

.field private final b:Ljava/lang/Class;

.field private final c:Ljava/lang/reflect/Method;

.field private final d:Ljava/lang/reflect/Method;

.field private final e:Ljava/lang/reflect/Method;

.field private final f:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LK1/l$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LK1/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LK1/l;->g:LK1/l$a;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    sput-object v0, LK1/l;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 1

    .line 1
    const-string v0, "skuDetailsParamsClazz"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "builderClazz"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "newBuilderMethod"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "setTypeMethod"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "setSkusListMethod"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "buildMethod"

    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, LK1/l;->a:Ljava/lang/Class;

    .line 36
    iput-object p2, p0, LK1/l;->b:Ljava/lang/Class;

    .line 38
    iput-object p3, p0, LK1/l;->c:Ljava/lang/reflect/Method;

    .line 40
    iput-object p4, p0, LK1/l;->d:Ljava/lang/reflect/Method;

    .line 42
    iput-object p5, p0, LK1/l;->e:Ljava/lang/reflect/Method;

    .line 44
    iput-object p6, p0, LK1/l;->f:Ljava/lang/reflect/Method;

    .line 46
    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, LK1/l;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object v0
.end method

.method public static final synthetic b()LK1/l;
    .locals 1

    .line 1
    sget-object v0, LK1/l;->h:LK1/l;

    .line 3
    return-object v0
.end method

.method public static final synthetic c(LK1/l;)V
    .locals 0

    .line 1
    sput-object p0, LK1/l;->h:LK1/l;

    .line 3
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LK1/l;->a:Ljava/lang/Class;

    .line 4
    iget-object v2, p0, LK1/l;->c:Ljava/lang/reflect/Method;

    .line 6
    const/4 v3, 0x0

    .line 7
    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static {v1, v2, v5, v4}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    return-object v5

    .line 17
    :cond_0
    iget-object v2, p0, LK1/l;->b:Ljava/lang/Class;

    .line 19
    iget-object v4, p0, LK1/l;->d:Ljava/lang/reflect/Method;

    .line 21
    new-array v6, v0, [Ljava/lang/Object;

    .line 23
    aput-object p1, v6, v3

    .line 25
    invoke-static {v2, v4, v1, v6}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 31
    return-object v5

    .line 32
    :cond_1
    iget-object v1, p0, LK1/l;->b:Ljava/lang/Class;

    .line 34
    iget-object v2, p0, LK1/l;->e:Ljava/lang/reflect/Method;

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    aput-object p2, v0, v3

    .line 40
    invoke-static {v1, v2, p1, v0}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_2

    .line 46
    return-object v5

    .line 47
    :cond_2
    iget-object p2, p0, LK1/l;->b:Ljava/lang/Class;

    .line 49
    iget-object v0, p0, LK1/l;->f:Ljava/lang/reflect/Method;

    .line 51
    new-array v1, v3, [Ljava/lang/Object;

    .line 53
    invoke-static {p2, v0, p1, v1}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public final e()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, LK1/l;->a:Ljava/lang/Class;

    .line 3
    return-object v0
.end method
