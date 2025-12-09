.class public LB1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;Lx1/a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 4
    if-nez p3, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v1, :cond_2

    .line 11
    new-instance p1, LB1/b;

    .line 13
    invoke-direct {p1, p2}, LB1/b;-><init>(Landroid/os/Bundle;)V

    .line 16
    invoke-virtual {p1}, LB1/b;->a()Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 22
    invoke-interface {p3, p1}, Lx1/a;->c(Ly1/a;)V

    .line 25
    return v2

    .line 26
    :cond_1
    return v0

    .line 27
    :cond_2
    const/4 v1, 0x4

    .line 28
    if-ne p1, v1, :cond_3

    .line 30
    new-instance p1, LB1/c;

    .line 32
    invoke-direct {p1, p2}, LB1/c;-><init>(Landroid/os/Bundle;)V

    .line 35
    invoke-virtual {p1}, Ly1/b;->a()Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 41
    invoke-interface {p3, p1}, Lx1/a;->a(Ly1/b;)V

    .line 44
    return v2

    .line 45
    :cond_3
    :goto_0
    return v0
.end method
