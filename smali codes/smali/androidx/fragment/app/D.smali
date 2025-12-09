.class Landroidx/fragment/app/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h;
.implements Lv0/d;
.implements Landroidx/lifecycle/S;


# instance fields
.field private final a:Landroidx/fragment/app/Fragment;

.field private final b:Landroidx/lifecycle/Q;

.field private c:Landroidx/lifecycle/M$b;

.field private d:Landroidx/lifecycle/p;

.field private e:Lv0/c;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/D;->d:Landroidx/lifecycle/p;

    .line 7
    iput-object v0, p0, Landroidx/fragment/app/D;->e:Lv0/c;

    .line 9
    iput-object p1, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/Fragment;

    .line 11
    iput-object p2, p0, Landroidx/fragment/app/D;->b:Landroidx/lifecycle/Q;

    .line 13
    return-void
.end method


# virtual methods
.method a(Landroidx/lifecycle/i$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/D;->d:Landroidx/lifecycle/p;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$a;)V

    .line 6
    return-void
.end method

.method public c()Landroidx/savedstate/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/D;->d()V

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/D;->e:Lv0/c;

    .line 6
    invoke-virtual {v0}, Lv0/c;->b()Landroidx/savedstate/a;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method d()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/D;->d:Landroidx/lifecycle/p;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/lifecycle/p;

    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/p;-><init>(Landroidx/lifecycle/o;)V

    .line 10
    iput-object v0, p0, Landroidx/fragment/app/D;->d:Landroidx/lifecycle/p;

    .line 12
    invoke-static {p0}, Lv0/c;->a(Lv0/d;)Lv0/c;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/fragment/app/D;->e:Lv0/c;

    .line 18
    invoke-virtual {v0}, Lv0/c;->c()V

    .line 21
    :cond_0
    return-void
.end method

.method e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/D;->d:Landroidx/lifecycle/p;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method f(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/D;->e:Lv0/c;

    .line 3
    invoke-virtual {v0, p1}, Lv0/c;->d(Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method g(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/D;->e:Lv0/c;

    .line 3
    invoke-virtual {v0, p1}, Lv0/c;->e(Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/D;->d()V

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/D;->d:Landroidx/lifecycle/p;

    .line 6
    return-object v0
.end method

.method h(Landroidx/lifecycle/i$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/D;->d:Landroidx/lifecycle/p;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/p;->m(Landroidx/lifecycle/i$b;)V

    .line 6
    return-void
.end method

.method public l()Landroidx/lifecycle/M$b;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->l()Landroidx/lifecycle/M$b;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/Fragment;

    .line 9
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->y1:Landroidx/lifecycle/M$b;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    iput-object v0, p0, Landroidx/fragment/app/D;->c:Landroidx/lifecycle/M$b;

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/D;->c:Landroidx/lifecycle/M$b;

    .line 22
    if-nez v0, :cond_3

    .line 24
    iget-object v0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/Fragment;

    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->t1()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    move-result-object v0

    .line 34
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 36
    if-eqz v1, :cond_2

    .line 38
    instance-of v1, v0, Landroid/app/Application;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    check-cast v0, Landroid/app/Application;

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    .line 47
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_1
    new-instance v1, Landroidx/lifecycle/G;

    .line 55
    iget-object v2, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/Fragment;

    .line 57
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v1, v0, v2, v3}, Landroidx/lifecycle/G;-><init>(Landroid/app/Application;Lv0/d;Landroid/os/Bundle;)V

    .line 64
    iput-object v1, p0, Landroidx/fragment/app/D;->c:Landroidx/lifecycle/M$b;

    .line 66
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/D;->c:Landroidx/lifecycle/M$b;

    .line 68
    return-object v0
.end method

.method public m()Lj0/a;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->t1()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    instance-of v1, v0, Landroid/app/Application;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    check-cast v0, Landroid/app/Application;

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 24
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    new-instance v1, Lj0/d;

    .line 32
    invoke-direct {v1}, Lj0/d;-><init>()V

    .line 35
    if-eqz v0, :cond_2

    .line 37
    sget-object v2, Landroidx/lifecycle/M$a;->g:Lj0/a$b;

    .line 39
    invoke-virtual {v1, v2, v0}, Lj0/d;->c(Lj0/a$b;Ljava/lang/Object;)V

    .line 42
    :cond_2
    sget-object v0, Landroidx/lifecycle/D;->a:Lj0/a$b;

    .line 44
    iget-object v2, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/Fragment;

    .line 46
    invoke-virtual {v1, v0, v2}, Lj0/d;->c(Lj0/a$b;Ljava/lang/Object;)V

    .line 49
    sget-object v0, Landroidx/lifecycle/D;->b:Lj0/a$b;

    .line 51
    invoke-virtual {v1, v0, p0}, Lj0/d;->c(Lj0/a$b;Ljava/lang/Object;)V

    .line 54
    iget-object v0, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/Fragment;

    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 62
    sget-object v0, Landroidx/lifecycle/D;->c:Lj0/a$b;

    .line 64
    iget-object v2, p0, Landroidx/fragment/app/D;->a:Landroidx/fragment/app/Fragment;

    .line 66
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v0, v2}, Lj0/d;->c(Lj0/a$b;Ljava/lang/Object;)V

    .line 73
    :cond_3
    return-object v1
.end method

.method public u()Landroidx/lifecycle/Q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/D;->d()V

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/D;->b:Landroidx/lifecycle/Q;

    .line 6
    return-object v0
.end method
