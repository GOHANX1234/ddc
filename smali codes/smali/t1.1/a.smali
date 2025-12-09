.class public Lt1/a;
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
    if-eqz p2, :cond_6

    .line 4
    if-nez p3, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-ne p1, v1, :cond_5

    .line 10
    new-instance p1, Lu1/a;

    .line 12
    invoke-direct {p1, p2}, Lu1/a;-><init>(Landroid/os/Bundle;)V

    .line 15
    invoke-virtual {p1}, Ly1/a;->a()Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_4

    .line 21
    iget-object p2, p1, Lu1/a;->h:Ljava/lang/String;

    .line 23
    const-string v0, ""

    .line 25
    const-string v2, " "

    .line 27
    if-eqz p2, :cond_1

    .line 29
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p1, Lu1/a;->h:Ljava/lang/String;

    .line 35
    :cond_1
    iget-object p2, p1, Lu1/a;->j:Ljava/lang/String;

    .line 37
    if-eqz p2, :cond_2

    .line 39
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p1, Lu1/a;->j:Ljava/lang/String;

    .line 45
    :cond_2
    iget-object p2, p1, Lu1/a;->i:Ljava/lang/String;

    .line 47
    if-eqz p2, :cond_3

    .line 49
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p1, Lu1/a;->i:Ljava/lang/String;

    .line 55
    :cond_3
    invoke-interface {p3, p1}, Lx1/a;->c(Ly1/a;)V

    .line 58
    return v1

    .line 59
    :cond_4
    return v0

    .line 60
    :cond_5
    const/4 v2, 0x2

    .line 61
    if-ne p1, v2, :cond_6

    .line 63
    new-instance p1, Lu1/b;

    .line 65
    invoke-direct {p1, p2}, Lu1/b;-><init>(Landroid/os/Bundle;)V

    .line 68
    invoke-virtual {p1}, Ly1/b;->a()Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_6

    .line 74
    invoke-interface {p3, p1}, Lx1/a;->a(Ly1/b;)V

    .line 77
    return v1

    .line 78
    :cond_6
    :goto_0
    return v0
.end method
