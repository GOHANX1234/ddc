.class public final La0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La0/c;

    .line 3
    invoke-direct {v0}, La0/c;-><init>()V

    .line 6
    sput-object v0, La0/c;->a:La0/c;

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
.method public final a(LY/b;Ljava/util/List;Lp6/J;Lkotlin/jvm/functions/Function0;)LX/f;
    .locals 7

    .line 1
    const-string v0, "migrations"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "scope"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "produceFile"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v1, LX/g;->a:LX/g;

    .line 18
    sget-object v2, La0/h;->a:La0/h;

    .line 20
    new-instance v6, La0/c$a;

    .line 22
    invoke-direct {v6, p4}, La0/c$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    invoke-virtual/range {v1 .. v6}, LX/g;->a(LX/k;LY/b;Ljava/util/List;Lp6/J;Lkotlin/jvm/functions/Function0;)LX/f;

    .line 31
    move-result-object p1

    .line 32
    new-instance p2, La0/b;

    .line 34
    invoke-direct {p2, p1}, La0/b;-><init>(LX/f;)V

    .line 37
    return-object p2
.end method
