.class public final LX/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LX/g;

    .line 3
    invoke-direct {v0}, LX/g;-><init>()V

    .line 6
    sput-object v0, LX/g;->a:LX/g;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(LX/k;LY/b;Ljava/util/List;Lp6/J;Lkotlin/jvm/functions/Function0;)LX/f;
    .locals 6

    .line 1
    const-string v0, "serializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "migrations"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "scope"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "produceFile"

    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    if-nez p2, :cond_0

    .line 23
    new-instance p2, LY/a;

    .line 25
    invoke-direct {p2}, LY/a;-><init>()V

    .line 28
    :cond_0
    move-object v4, p2

    .line 29
    sget-object p2, LX/e;->a:LX/e$a;

    .line 31
    invoke-virtual {p2, p3}, LX/e$a;->b(Ljava/util/List;)Lkotlin/jvm/functions/Function2;

    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object v3

    .line 39
    new-instance v0, LX/m;

    .line 41
    move-object v2, p1

    .line 42
    move-object v5, p4

    .line 43
    move-object v1, p5

    .line 44
    invoke-direct/range {v0 .. v5}, LX/m;-><init>(Lkotlin/jvm/functions/Function0;LX/k;Ljava/util/List;LX/b;Lp6/J;)V

    .line 47
    return-object v0
.end method
