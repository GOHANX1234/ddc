.class public final LF0/x;
.super LF0/N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF0/x$a;,
        LF0/x$b;
    }
.end annotation


# static fields
.field public static final e:LF0/x$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF0/x$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LF0/x$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LF0/x;->e:LF0/x$b;

    .line 9
    return-void
.end method

.method public constructor <init>(LF0/x$a;)V
    .locals 2

    .line 1
    const-string v0, "builder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, LF0/N$a;->d()Ljava/util/UUID;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, LF0/N$a;->g()LO0/w;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, LF0/N$a;->e()Ljava/util/Set;

    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v0, v1, p1}, LF0/N;-><init>(Ljava/util/UUID;LO0/w;Ljava/util/Set;)V

    .line 21
    return-void
.end method

.method public static final e(Ljava/lang/Class;)LF0/x;
    .locals 1

    .line 1
    sget-object v0, LF0/x;->e:LF0/x$b;

    invoke-virtual {v0, p0}, LF0/x$b;->a(Ljava/lang/Class;)LF0/x;

    move-result-object p0

    return-object p0
.end method
