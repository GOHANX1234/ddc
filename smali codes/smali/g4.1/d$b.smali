.class Lg4/d$b;
.super Lg4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Lg4/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/text/TextPaint;

.field final synthetic c:Lg4/f;

.field final synthetic d:Lg4/d;


# direct methods
.method constructor <init>(Lg4/d;Landroid/content/Context;Landroid/text/TextPaint;Lg4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4/d$b;->d:Lg4/d;

    .line 3
    iput-object p2, p0, Lg4/d$b;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lg4/d$b;->b:Landroid/text/TextPaint;

    .line 7
    iput-object p4, p0, Lg4/d$b;->c:Lg4/f;

    .line 9
    invoke-direct {p0}, Lg4/f;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/d$b;->c:Lg4/f;

    .line 3
    invoke-virtual {v0, p1}, Lg4/f;->a(I)V

    .line 6
    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg4/d$b;->d:Lg4/d;

    .line 3
    iget-object v1, p0, Lg4/d$b;->a:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Lg4/d$b;->b:Landroid/text/TextPaint;

    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lg4/d;->p(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 10
    iget-object v0, p0, Lg4/d$b;->c:Lg4/f;

    .line 12
    invoke-virtual {v0, p1, p2}, Lg4/f;->b(Landroid/graphics/Typeface;Z)V

    .line 15
    return-void
.end method
