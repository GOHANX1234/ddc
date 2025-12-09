.class public Landroidx/lifecycle/I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/I$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/p;

.field private final b:Landroid/os/Handler;

.field private c:Landroidx/lifecycle/I$a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o;)V
    .locals 1

    .line 1
    const-string v0, "provider"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Landroidx/lifecycle/p;

    .line 11
    invoke-direct {v0, p1}, Landroidx/lifecycle/p;-><init>(Landroidx/lifecycle/o;)V

    .line 14
    iput-object v0, p0, Landroidx/lifecycle/I;->a:Landroidx/lifecycle/p;

    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 18
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 21
    iput-object p1, p0, Landroidx/lifecycle/I;->b:Landroid/os/Handler;

    .line 23
    return-void
.end method

.method private final f(Landroidx/lifecycle/i$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/I;->c:Landroidx/lifecycle/I$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/I$a;->run()V

    .line 8
    :cond_0
    new-instance v0, Landroidx/lifecycle/I$a;

    .line 10
    iget-object v1, p0, Landroidx/lifecycle/I;->a:Landroidx/lifecycle/p;

    .line 12
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/I$a;-><init>(Landroidx/lifecycle/p;Landroidx/lifecycle/i$a;)V

    .line 15
    iput-object v0, p0, Landroidx/lifecycle/I;->c:Landroidx/lifecycle/I$a;

    .line 17
    iget-object p1, p0, Landroidx/lifecycle/I;->b:Landroid/os/Handler;

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 25
    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/I;->a:Landroidx/lifecycle/p;

    .line 3
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/i$a;->ON_START:Landroidx/lifecycle/i$a;

    .line 3
    invoke-direct {p0, v0}, Landroidx/lifecycle/I;->f(Landroidx/lifecycle/i$a;)V

    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/i$a;->ON_CREATE:Landroidx/lifecycle/i$a;

    .line 3
    invoke-direct {p0, v0}, Landroidx/lifecycle/I;->f(Landroidx/lifecycle/i$a;)V

    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/i$a;->ON_STOP:Landroidx/lifecycle/i$a;

    .line 3
    invoke-direct {p0, v0}, Landroidx/lifecycle/I;->f(Landroidx/lifecycle/i$a;)V

    .line 6
    sget-object v0, Landroidx/lifecycle/i$a;->ON_DESTROY:Landroidx/lifecycle/i$a;

    .line 8
    invoke-direct {p0, v0}, Landroidx/lifecycle/I;->f(Landroidx/lifecycle/i$a;)V

    .line 11
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/i$a;->ON_START:Landroidx/lifecycle/i$a;

    .line 3
    invoke-direct {p0, v0}, Landroidx/lifecycle/I;->f(Landroidx/lifecycle/i$a;)V

    .line 6
    return-void
.end method
