.class public final LX/m$b$b;
.super LX/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lkotlin/jvm/functions/Function2;

.field private final b:Lp6/v;

.field private final c:LX/n;

.field private final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lp6/v;LX/n;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    const-string v0, "transform"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ack"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "callerContext"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, LX/m$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    iput-object p1, p0, LX/m$b$b;->a:Lkotlin/jvm/functions/Function2;

    .line 22
    iput-object p2, p0, LX/m$b$b;->b:Lp6/v;

    .line 24
    iput-object p3, p0, LX/m$b$b;->c:LX/n;

    .line 26
    iput-object p4, p0, LX/m$b$b;->d:Lkotlin/coroutines/CoroutineContext;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lp6/v;
    .locals 1

    .line 1
    iget-object v0, p0, LX/m$b$b;->b:Lp6/v;

    .line 3
    return-object v0
.end method

.method public final b()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, LX/m$b$b;->d:Lkotlin/coroutines/CoroutineContext;

    .line 3
    return-object v0
.end method

.method public c()LX/n;
    .locals 1

    .line 1
    iget-object v0, p0, LX/m$b$b;->c:LX/n;

    .line 3
    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    iget-object v0, p0, LX/m$b$b;->a:Lkotlin/jvm/functions/Function2;

    .line 3
    return-object v0
.end method
