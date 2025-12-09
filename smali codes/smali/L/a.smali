.class LL/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LL/m$c;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(LL/m$c;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LL/a;->a:LL/m$c;

    .line 6
    iput-object p2, p0, LL/a;->b:Ljava/util/concurrent/Executor;

    .line 8
    return-void
.end method

.method private a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LL/a;->a:LL/m$c;

    .line 3
    iget-object v1, p0, LL/a;->b:Ljava/util/concurrent/Executor;

    .line 5
    new-instance v2, LL/a$b;

    .line 7
    invoke-direct {v2, p0, v0, p1}, LL/a$b;-><init>(LL/a;LL/m$c;I)V

    .line 10
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method private c(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    iget-object v0, p0, LL/a;->a:LL/m$c;

    .line 3
    iget-object v1, p0, LL/a;->b:Ljava/util/concurrent/Executor;

    .line 5
    new-instance v2, LL/a$a;

    .line 7
    invoke-direct {v2, p0, v0, p1}, LL/a$a;-><init>(LL/a;LL/m$c;Landroid/graphics/Typeface;)V

    .line 10
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method


# virtual methods
.method b(LL/k$e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, LL/k$e;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p1, LL/k$e;->a:Landroid/graphics/Typeface;

    .line 9
    invoke-direct {p0, p1}, LL/a;->c(Landroid/graphics/Typeface;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget p1, p1, LL/k$e;->b:I

    .line 15
    invoke-direct {p0, p1}, LL/a;->a(I)V

    .line 18
    return-void
.end method
