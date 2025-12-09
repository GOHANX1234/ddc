.class public Landroidx/lifecycle/M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/M$a;,
        Landroidx/lifecycle/M$b;,
        Landroidx/lifecycle/M$c;,
        Landroidx/lifecycle/M$d;
    }
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/Q;

.field private final b:Landroidx/lifecycle/M$b;

.field private final c:Lj0/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Q;Landroidx/lifecycle/M$b;)V
    .locals 7

    .line 1
    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroidx/lifecycle/M;-><init>(Landroidx/lifecycle/Q;Landroidx/lifecycle/M$b;Lj0/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Q;Landroidx/lifecycle/M$b;Lj0/a;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/M;->a:Landroidx/lifecycle/Q;

    .line 4
    iput-object p2, p0, Landroidx/lifecycle/M;->b:Landroidx/lifecycle/M$b;

    .line 5
    iput-object p3, p0, Landroidx/lifecycle/M;->c:Lj0/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/Q;Landroidx/lifecycle/M$b;Lj0/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 6
    sget-object p3, Lj0/a$a;->b:Lj0/a$a;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/lifecycle/M;-><init>(Landroidx/lifecycle/Q;Landroidx/lifecycle/M$b;Lj0/a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/S;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Landroidx/lifecycle/S;->u()Landroidx/lifecycle/Q;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/M$a;->e:Landroidx/lifecycle/M$a$a;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/M$a$a;->a(Landroidx/lifecycle/S;)Landroidx/lifecycle/M$b;

    move-result-object v1

    invoke-static {p1}, Landroidx/lifecycle/O;->a(Landroidx/lifecycle/S;)Lj0/a;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Landroidx/lifecycle/M;-><init>(Landroidx/lifecycle/Q;Landroidx/lifecycle/M$b;Lj0/a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/S;Landroidx/lifecycle/M$b;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-interface {p1}, Landroidx/lifecycle/S;->u()Landroidx/lifecycle/Q;

    move-result-object v0

    .line 10
    invoke-static {p1}, Landroidx/lifecycle/O;->a(Landroidx/lifecycle/S;)Lj0/a;

    move-result-object p1

    .line 11
    invoke-direct {p0, v0, p2, p1}, Landroidx/lifecycle/M;-><init>(Landroidx/lifecycle/Q;Landroidx/lifecycle/M$b;Lj0/a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/K;
    .locals 3

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/M;->b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/K;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/K;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "modelClass"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Landroidx/lifecycle/M;->a:Landroidx/lifecycle/Q;

    .line 13
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Q;->b(Ljava/lang/String;)Landroidx/lifecycle/K;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object p1, p0, Landroidx/lifecycle/M;->b:Landroidx/lifecycle/M$b;

    .line 25
    instance-of p2, p1, Landroidx/lifecycle/M$d;

    .line 27
    if-eqz p2, :cond_0

    .line 29
    check-cast p1, Landroidx/lifecycle/M$d;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p1, v0}, Landroidx/lifecycle/M$d;->c(Landroidx/lifecycle/K;)V

    .line 41
    :cond_1
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance v0, Lj0/d;

    .line 49
    iget-object v1, p0, Landroidx/lifecycle/M;->c:Lj0/a;

    .line 51
    invoke-direct {v0, v1}, Lj0/d;-><init>(Lj0/a;)V

    .line 54
    sget-object v1, Landroidx/lifecycle/M$c;->c:Lj0/a$b;

    .line 56
    invoke-virtual {v0, v1, p1}, Lj0/d;->c(Lj0/a$b;Ljava/lang/Object;)V

    .line 59
    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/M;->b:Landroidx/lifecycle/M$b;

    .line 61
    invoke-interface {v1, p2, v0}, Landroidx/lifecycle/M$b;->b(Ljava/lang/Class;Lj0/a;)Landroidx/lifecycle/K;

    .line 64
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    iget-object v0, p0, Landroidx/lifecycle/M;->b:Landroidx/lifecycle/M$b;

    .line 68
    invoke-interface {v0, p2}, Landroidx/lifecycle/M$b;->a(Ljava/lang/Class;)Landroidx/lifecycle/K;

    .line 71
    move-result-object p2

    .line 72
    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/M;->a:Landroidx/lifecycle/Q;

    .line 74
    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/Q;->d(Ljava/lang/String;Landroidx/lifecycle/K;)V

    .line 77
    return-object p2
.end method
