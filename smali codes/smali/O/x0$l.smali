.class LO/x0$l;
.super LO/x0$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# static fields
.field static final r:LO/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lc/w0;->a()Landroid/view/WindowInsets;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LO/x0;->v(Landroid/view/WindowInsets;)LO/x0;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LO/x0$l;->r:LO/x0;

    .line 11
    return-void
.end method

.method constructor <init>(LO/x0;LO/x0$l;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, LO/x0$k;-><init>(LO/x0;LO/x0$k;)V

    return-void
.end method

.method constructor <init>(LO/x0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LO/x0$k;-><init>(LO/x0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)LF/d;
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$h;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, LO/x0$p;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lc/u0;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, LF/d;->d(Landroid/graphics/Insets;)LF/d;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
