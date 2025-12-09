.class LO/k0$d$a;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/k0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:LO/k0$b;

.field private b:Ljava/util/List;

.field private c:Ljava/util/ArrayList;

.field private final d:Ljava/util/HashMap;


# direct methods
.method constructor <init>(LO/k0$b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, LO/k0$b;->a()I

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    iput-object v0, p0, LO/k0$d$a;->d:Ljava/util/HashMap;

    .line 15
    iput-object p1, p0, LO/k0$d$a;->a:LO/k0$b;

    .line 17
    return-void
.end method

.method private a(Landroid/view/WindowInsetsAnimation;)LO/k0;
    .locals 2

    .line 1
    iget-object v0, p0, LO/k0$d$a;->d:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LO/k0;

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {p1}, LO/k0;->f(Landroid/view/WindowInsetsAnimation;)LO/k0;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, LO/k0$d$a;->d:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    return-object v0
.end method


# virtual methods
.method public onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    .line 1
    iget-object v0, p0, LO/k0$d$a;->a:LO/k0$b;

    .line 3
    invoke-direct {p0, p1}, LO/k0$d$a;->a(Landroid/view/WindowInsetsAnimation;)LO/k0;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, LO/k0$b;->b(LO/k0;)V

    .line 10
    iget-object v0, p0, LO/k0$d$a;->d:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/k0$d$a;->a:LO/k0$b;

    .line 3
    invoke-direct {p0, p1}, LO/k0$d$a;->a(Landroid/view/WindowInsetsAnimation;)LO/k0;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, LO/k0$b;->c(LO/k0;)V

    .line 10
    return-void
.end method

.method public onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 3

    .line 1
    iget-object v0, p0, LO/k0$d$a;->c:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    iput-object v0, p0, LO/k0$d$a;->c:Ljava/util/ArrayList;

    .line 16
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LO/k0$d$a;->b:Ljava/util/List;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 32
    :goto_1
    if-ltz v0, :cond_1

    .line 34
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, LO/v0;->a(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p0, v1}, LO/k0$d$a;->a(Landroid/view/WindowInsetsAnimation;)LO/k0;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1}, LO/w0;->a(Landroid/view/WindowInsetsAnimation;)F

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v2, v1}, LO/k0;->e(F)V

    .line 53
    iget-object v1, p0, LO/k0$d$a;->c:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object p2, p0, LO/k0$d$a;->a:LO/k0$b;

    .line 63
    invoke-static {p1}, LO/x0;->v(Landroid/view/WindowInsets;)LO/x0;

    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, LO/k0$d$a;->b:Ljava/util/List;

    .line 69
    invoke-virtual {p2, p1, v0}, LO/k0$b;->d(LO/x0;Ljava/util/List;)LO/x0;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, LO/x0;->u()Landroid/view/WindowInsets;

    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    .line 1
    iget-object v0, p0, LO/k0$d$a;->a:LO/k0$b;

    .line 3
    invoke-direct {p0, p1}, LO/k0$d$a;->a(Landroid/view/WindowInsetsAnimation;)LO/k0;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, LO/k0$a;->d(Landroid/view/WindowInsetsAnimation$Bounds;)LO/k0$a;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, p2}, LO/k0$b;->e(LO/k0;LO/k0$a;)LO/k0$a;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, LO/k0$a;->c()Landroid/view/WindowInsetsAnimation$Bounds;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
