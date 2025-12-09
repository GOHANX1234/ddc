.class public LO/K;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO/K$b;,
        LO/K$d;,
        LO/K$c;
    }
.end annotation


# instance fields
.field private final a:LO/K$d;


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x23

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, LO/K$b;

    .line 12
    invoke-direct {v0, p1}, LO/K$b;-><init>(Landroid/view/View;)V

    .line 15
    iput-object v0, p0, LO/K;->a:LO/K$d;

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, LO/K$c;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, LO/K$c;-><init>(LO/K$a;)V

    .line 24
    iput-object p1, p0, LO/K;->a:LO/K$d;

    .line 26
    return-void
.end method

.method public static a(Landroid/view/View;)LO/K;
    .locals 1

    .line 1
    new-instance v0, LO/K;

    .line 3
    invoke-direct {v0, p0}, LO/K;-><init>(Landroid/view/View;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public b(IIIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/K;->a:LO/K$d;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, LO/K$d;->a(IIIZ)V

    .line 6
    return-void
.end method

.method public c(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/K;->a:LO/K$d;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, LO/K$d;->b(IIII)V

    .line 6
    return-void
.end method
