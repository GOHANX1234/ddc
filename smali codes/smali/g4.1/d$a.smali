.class Lg4/d$a;
.super LE/h$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/d;->h(Landroid/content/Context;Lg4/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lg4/f;

.field final synthetic b:Lg4/d;


# direct methods
.method constructor <init>(Lg4/d;Lg4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4/d$a;->b:Lg4/d;

    .line 3
    iput-object p2, p0, Lg4/d$a;->a:Lg4/f;

    .line 5
    invoke-direct {p0}, LE/h$e;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/d$a;->b:Lg4/d;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lg4/d;->c(Lg4/d;Z)Z

    .line 7
    iget-object v0, p0, Lg4/d$a;->a:Lg4/f;

    .line 9
    invoke-virtual {v0, p1}, Lg4/f;->a(I)V

    .line 12
    return-void
.end method

.method public g(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/d$a;->b:Lg4/d;

    .line 3
    iget v1, v0, Lg4/d;->e:I

    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lg4/d;->b(Lg4/d;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    iget-object p1, p0, Lg4/d$a;->b:Lg4/d;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p1, v0}, Lg4/d;->c(Lg4/d;Z)Z

    .line 18
    iget-object p1, p0, Lg4/d$a;->a:Lg4/f;

    .line 20
    iget-object v0, p0, Lg4/d$a;->b:Lg4/d;

    .line 22
    invoke-static {v0}, Lg4/d;->a(Lg4/d;)Landroid/graphics/Typeface;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Lg4/f;->b(Landroid/graphics/Typeface;Z)V

    .line 30
    return-void
.end method
