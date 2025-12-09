.class public final Lb2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb2/g;

    .line 3
    invoke-direct {v0}, Lb2/g;-><init>()V

    .line 6
    sput-object v0, Lb2/g;->a:Lb2/g;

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

.method public static synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lb2/g;->f(Z)V

    return-void
.end method

.method public static synthetic b(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lb2/g;->e(Z)V

    return-void
.end method

.method public static synthetic c(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lb2/g;->g(Z)V

    return-void
.end method

.method public static final d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/e;->p()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, LZ1/s$b;->v:LZ1/s$b;

    .line 10
    new-instance v1, Lb2/d;

    .line 12
    invoke-direct {v1}, Lb2/d;-><init>()V

    .line 15
    invoke-static {v0, v1}, LZ1/s;->a(LZ1/s$b;LZ1/s$a;)V

    .line 18
    sget-object v0, LZ1/s$b;->y:LZ1/s$b;

    .line 20
    new-instance v1, Lb2/e;

    .line 22
    invoke-direct {v1}, Lb2/e;-><init>()V

    .line 25
    invoke-static {v0, v1}, LZ1/s;->a(LZ1/s$b;LZ1/s$a;)V

    .line 28
    sget-object v0, LZ1/s$b;->z:LZ1/s$b;

    .line 30
    new-instance v1, Lb2/f;

    .line 32
    invoke-direct {v1}, Lb2/f;-><init>()V

    .line 35
    invoke-static {v0, v1}, LZ1/s;->a(LZ1/s$b;LZ1/s$a;)V

    .line 38
    return-void
.end method

.method private static final e(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    sget-object p0, Ld2/c;->b:Ld2/c$a;

    .line 5
    invoke-virtual {p0}, Ld2/c$a;->c()V

    .line 8
    sget-object p0, LZ1/s$b;->w:LZ1/s$b;

    .line 10
    invoke-static {p0}, LZ1/s;->g(LZ1/s$b;)Z

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-static {}, Lb2/b;->b()V

    .line 19
    invoke-static {}, Le2/a;->a()V

    .line 22
    :cond_0
    sget-object p0, LZ1/s$b;->x:LZ1/s$b;

    .line 24
    invoke-static {p0}, LZ1/s;->g(LZ1/s$b;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 30
    invoke-static {}, Lg2/a;->a()V

    .line 33
    :cond_1
    return-void
.end method

.method private static final f(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lf2/e;->d()V

    .line 6
    :cond_0
    return-void
.end method

.method private static final g(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lc2/e;->c()V

    .line 6
    :cond_0
    return-void
.end method
