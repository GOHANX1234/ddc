.class LT/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/b$b;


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
.method public bridge synthetic a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv/j;

    .line 3
    invoke-virtual {p0, p1, p2}, LT/a$b;->c(Lv/j;I)LP/I;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lv/j;

    .line 3
    invoke-virtual {p0, p1}, LT/a$b;->d(Lv/j;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Lv/j;I)LP/I;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lv/j;->n(I)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LP/I;

    .line 7
    return-object p1
.end method

.method public d(Lv/j;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lv/j;->l()I

    .line 4
    move-result p1

    .line 5
    return p1
.end method
