.class abstract Lu3/n;
.super Lcom/google/android/gms/common/api/a$a;
.source "SourceFile"


# direct methods
.method synthetic constructor <init>(Lu3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/api/a$a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroid/content/Context;Landroid/os/Looper;LZ2/c;Ljava/lang/Object;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)Lcom/google/android/gms/common/api/a$f;
    .locals 8

    .line 1
    check-cast p4, Lu3/r;

    .line 3
    if-nez p4, :cond_0

    .line 5
    new-instance p4, Lu3/p;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p4, v0}, Lu3/p;-><init>(Lu3/o;)V

    .line 11
    invoke-virtual {p4}, Lu3/p;->e()Lu3/r;

    .line 14
    move-result-object p4

    .line 15
    :cond_0
    move-object v4, p4

    .line 16
    new-instance v0, Lv3/c;

    .line 18
    invoke-static {}, Lv3/j;->a()Lv3/j;

    .line 21
    move-result-object v7

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object v5, p5

    .line 26
    move-object v6, p6

    .line 27
    invoke-direct/range {v0 .. v7}, Lv3/c;-><init>(Landroid/content/Context;Landroid/os/Looper;LZ2/c;Lu3/r;LX2/d;LX2/h;Lv3/j;)V

    .line 30
    iget-object p1, v4, Lu3/r;->p:Lv3/t;

    .line 32
    invoke-virtual {p1}, Lv3/t;->c()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    sget p1, Lv3/p;->h:I

    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/app/Application;

    .line 46
    invoke-static {p1}, Lv3/p;->b(Landroid/app/Application;)Lv3/p;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lv3/c;->o0(Lv3/p;)V

    .line 53
    :cond_1
    return-object v0
.end method
