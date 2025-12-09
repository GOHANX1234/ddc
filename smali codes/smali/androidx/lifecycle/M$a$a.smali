.class public final Landroidx/lifecycle/M$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/M$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/M$a$a$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/M$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/S;)Landroidx/lifecycle/M$b;
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Landroidx/lifecycle/h;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Landroidx/lifecycle/h;

    .line 12
    invoke-interface {p1}, Landroidx/lifecycle/h;->l()Landroidx/lifecycle/M$b;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Landroidx/lifecycle/M$c;->a:Landroidx/lifecycle/M$c$a;

    .line 19
    invoke-virtual {p1}, Landroidx/lifecycle/M$c$a;->a()Landroidx/lifecycle/M$c;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final b(Landroid/app/Application;)Landroidx/lifecycle/M$a;
    .locals 1

    .line 1
    const-string v0, "application"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Landroidx/lifecycle/M$a;->e()Landroidx/lifecycle/M$a;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Landroidx/lifecycle/M$a;

    .line 14
    invoke-direct {v0, p1}, Landroidx/lifecycle/M$a;-><init>(Landroid/app/Application;)V

    .line 17
    invoke-static {v0}, Landroidx/lifecycle/M$a;->f(Landroidx/lifecycle/M$a;)V

    .line 20
    :cond_0
    invoke-static {}, Landroidx/lifecycle/M$a;->e()Landroidx/lifecycle/M$a;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 27
    return-object p1
.end method
