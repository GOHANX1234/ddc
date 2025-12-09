.class LT/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    check-cast p1, LP/I;

    .line 3
    invoke-virtual {p0, p1, p2}, LT/a$a;->b(LP/I;Landroid/graphics/Rect;)V

    .line 6
    return-void
.end method

.method public b(LP/I;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, LP/I;->l(Landroid/graphics/Rect;)V

    .line 4
    return-void
.end method
