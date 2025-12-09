.class public abstract Lcom/beetalk/sdk/plugin/impl/vk/b;
.super Lcom/beetalk/sdk/plugin/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/beetalk/sdk/plugin/a<",
        "TS;TT;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Lp1/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/a;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/beetalk/sdk/plugin/impl/vk/b;Landroid/app/Activity;Lp2/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Lp2/a;->g()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/b;->n(Landroid/app/Activity;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 16
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 19
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 28
    invoke-virtual {p2}, Lp2/a;->d()Lcom/garena/pay/android/h;

    .line 31
    move-result-object p2

    .line 32
    sget-object v1, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 34
    if-eq p2, v1, :cond_1

    .line 36
    sget-object p2, Lcom/garena/pay/android/h;->l:Lcom/garena/pay/android/h;

    .line 38
    :cond_1
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 48
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    iput-object p2, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 54
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2, v0, p1, v1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/b;->b:Lp1/b;

    .line 68
    return-void
.end method

.method private m(Landroid/app/Activity;)Lp1/b;
    .locals 2

    .line 1
    new-instance v0, Lp1/b;

    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Landroidx/appcompat/app/c;

    .line 6
    invoke-direct {v0, v1}, Lp1/b;-><init>(Landroidx/appcompat/app/c;)V

    .line 9
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/vk/a;

    .line 11
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/a;-><init>(Lcom/beetalk/sdk/plugin/impl/vk/b;Landroid/app/Activity;)V

    .line 14
    invoke-virtual {v0, v1}, Lp1/b;->f(Lcom/beetalk/sdk/O$e;)V

    .line 17
    return-object v0
.end method

.method private n(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/b;->a:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 7
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/beetalk/sdk/plugin/impl/vk/b;->l(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 22
    return-void
.end method


# virtual methods
.method protected b(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    sget-object p2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 5
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    const-string v1, "checking vk session"

    .line 22
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/b;->a:Ljava/lang/Object;

    .line 27
    instance-of p2, p1, Landroidx/appcompat/app/c;

    .line 29
    const/4 v0, -0x1

    .line 30
    if-nez p2, :cond_1

    .line 32
    new-instance p2, Lcom/beetalk/sdk/plugin/f;

    .line 34
    invoke-direct {p2}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 37
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p2, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 43
    iput v0, p2, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 45
    sget-object v0, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 47
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v0

    .line 55
    iput v0, p2, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 57
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, p2, p1, v1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 68
    return-void

    .line 69
    :cond_1
    iget-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/b;->b:Lp1/b;

    .line 71
    if-nez p2, :cond_2

    .line 73
    new-instance p2, Lcom/beetalk/sdk/plugin/f;

    .line 75
    invoke-direct {p2}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 78
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p2, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 84
    iput v0, p2, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 86
    sget-object v0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 88
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v0

    .line 96
    iput v0, p2, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 98
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, p2, p1, v1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {}, LA5/i;->t()Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 116
    invoke-virtual {p2}, Lp1/b;->e()V

    .line 119
    return-void

    .line 120
    :cond_3
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/b;->n(Landroid/app/Activity;)V

    .line 123
    return-void
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public f(Landroid/app/Activity;ILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public j(Landroidx/appcompat/app/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/b;->m(Landroid/app/Activity;)Lp1/b;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/b;->b:Lp1/b;

    .line 7
    return-void
.end method

.method protected abstract l(Landroid/app/Activity;Ljava/lang/Object;)V
.end method
