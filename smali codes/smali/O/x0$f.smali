.class LO/x0$f;
.super LO/x0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LO/x0$e;-><init>()V

    return-void
.end method

.method constructor <init>(LO/x0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LO/x0$e;-><init>(LO/x0;)V

    return-void
.end method


# virtual methods
.method c(ILF/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO/x0$d;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-static {p1}, LO/x0$q;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, LF/d;->e()Landroid/graphics/Insets;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p1, p2}, LO/G0;->a(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 14
    return-void
.end method
