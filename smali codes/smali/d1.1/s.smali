.class public final Ld1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/b;->i(Landroid/app/Activity;)Lcom/beetalk/sdk/helper/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LS0/f;->c()LS0/d;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0, v1}, Ld1/r;->r(Landroid/app/Activity;LS0/d;)LS0/i;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/beetalk/sdk/helper/A;->c(Landroid/app/Activity;Lcom/beetalk/sdk/helper/b;LS0/i;Lcom/beetalk/sdk/O$e;)V

    .line 16
    return-void
.end method

.method public static b(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/b;->i(Landroid/app/Activity;)Lcom/beetalk/sdk/helper/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LS0/f;->c()LS0/d;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0, v1}, Ld1/r;->s(Landroid/app/Activity;LS0/d;)LS0/i;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/beetalk/sdk/helper/A;->c(Landroid/app/Activity;Lcom/beetalk/sdk/helper/b;LS0/i;Lcom/beetalk/sdk/O$e;)V

    .line 16
    return-void
.end method

.method public static c(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/b;->i(Landroid/app/Activity;)Lcom/beetalk/sdk/helper/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LS0/f;->c()LS0/d;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0, v1}, Ld1/r;->v(Landroid/app/Activity;LS0/d;)LS0/i;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/beetalk/sdk/helper/A;->c(Landroid/app/Activity;Lcom/beetalk/sdk/helper/b;LS0/i;Lcom/beetalk/sdk/O$e;)V

    .line 16
    return-void
.end method

.method public static d(Landroid/app/Activity;Ljava/lang/String;ZLcom/beetalk/sdk/O$e;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/b;->i(Landroid/app/Activity;)Lcom/beetalk/sdk/helper/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LS0/f;->c()LS0/d;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0, v1, p1, p2}, Ld1/r;->w(Landroid/app/Activity;LS0/d;Ljava/lang/String;Z)LS0/i;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, v0, p1, p3}, Lcom/beetalk/sdk/helper/A;->c(Landroid/app/Activity;Lcom/beetalk/sdk/helper/b;LS0/i;Lcom/beetalk/sdk/O$e;)V

    .line 16
    return-void
.end method

.method public static e(Landroid/app/Activity;Lcom/beetalk/sdk/networking/model/RecallToken;Lcom/beetalk/sdk/o$p;)V
    .locals 4

    .line 1
    new-instance v0, LY0/a;

    .line 3
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RecallToken;->a()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RecallToken;->c()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RecallToken;->e()I

    .line 14
    move-result v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, LY0/a;-><init>(Ljava/lang/String;II)V

    .line 18
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RecallToken;->d()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, LY0/a;->t(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RecallToken;->b()J

    .line 28
    move-result-wide v1

    .line 29
    long-to-int v2, v1

    .line 30
    invoke-virtual {v0, v2}, LY0/a;->q(I)V

    .line 33
    invoke-static {}, Lcom/beetalk/sdk/helper/k;->p()I

    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, LY0/a;->r(I)V

    .line 40
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RecallToken;->f()I

    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, LY0/a;->u(Ljava/lang/Integer;)V

    .line 51
    new-instance p1, Lcom/beetalk/sdk/cache/j;

    .line 53
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 56
    move-result-object v1

    .line 57
    invoke-direct {p1, v1}, Lcom/beetalk/sdk/cache/j;-><init>(Landroid/content/Context;)V

    .line 60
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/cache/k;->m(LY0/a;)V

    .line 63
    invoke-static {p0}, Lcom/beetalk/sdk/O;->L(Landroid/app/Activity;)Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 69
    invoke-static {p0, p2}, Lcom/beetalk/sdk/O;->V(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V

    .line 72
    :cond_0
    return-void
.end method

.method public static f(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/b;->i(Landroid/app/Activity;)Lcom/beetalk/sdk/helper/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LS0/f;->c()LS0/d;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0, v1}, Ld1/r;->x(Landroid/app/Activity;LS0/d;)LS0/i;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/beetalk/sdk/helper/A;->c(Landroid/app/Activity;Lcom/beetalk/sdk/helper/b;LS0/i;Lcom/beetalk/sdk/O$e;)V

    .line 16
    return-void
.end method

.method public static g(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/b;->i(Landroid/app/Activity;)Lcom/beetalk/sdk/helper/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LS0/f;->c()LS0/d;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0, v1}, Ld1/r;->y(Landroid/app/Activity;LS0/d;)LS0/i;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/beetalk/sdk/helper/A;->c(Landroid/app/Activity;Lcom/beetalk/sdk/helper/b;LS0/i;Lcom/beetalk/sdk/O$e;)V

    .line 16
    return-void
.end method
