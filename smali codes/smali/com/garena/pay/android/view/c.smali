.class public Lcom/garena/pay/android/view/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/view/c$b;
    }
.end annotation


# instance fields
.field private a:Lcom/garena/pay/android/view/b;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/List;

.field private d:Lcom/garena/pay/android/view/c$b;

.field private e:Landroid/view/ViewGroup;

.field private f:Ljava/lang/String;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/garena/pay/android/view/c;->c:Ljava/util/List;

    .line 11
    const-string v0, ""

    .line 13
    iput-object v0, p0, Lcom/garena/pay/android/view/c;->f:Ljava/lang/String;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/garena/pay/android/view/c;->g:I

    .line 18
    iput-object p1, p0, Lcom/garena/pay/android/view/c;->b:Landroid/content/Context;

    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/garena/pay/android/view/c;)Lcom/garena/pay/android/view/c$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/view/c;->d:Lcom/garena/pay/android/view/c$b;

    return-object p0
.end method

.method private f()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 3
    iget-object v1, p0, Lcom/garena/pay/android/view/c;->b:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v1, p0, Lcom/garena/pay/android/view/c;->b:Landroid/content/Context;

    .line 10
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    move-result-object v1

    .line 14
    sget v2, Ls2/e;->c:I

    .line 16
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    iput-object v0, p0, Lcom/garena/pay/android/view/c;->e:Landroid/view/ViewGroup;

    .line 24
    sget v1, Ls2/d;->m:I

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/LinearLayout;

    .line 32
    iget-object v1, p0, Lcom/garena/pay/android/view/c;->e:Landroid/view/ViewGroup;

    .line 34
    sget v2, Ls2/d;->j:I

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 42
    iget-object v2, p0, Lcom/garena/pay/android/view/c;->f:Ljava/lang/String;

    .line 44
    invoke-static {v2}, Lcom/garena/pay/android/helper/d;->e(Ljava/lang/String;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 50
    const/16 v2, 0x8

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v2, p0, Lcom/garena/pay/android/view/c;->f:Ljava/lang/String;

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v1, p0, Lcom/garena/pay/android/view/c;->e:Landroid/view/ViewGroup;

    .line 64
    sget v2, Ls2/d;->b:I

    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object v1

    .line 70
    iget v2, p0, Lcom/garena/pay/android/view/c;->g:I

    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object v1, p0, Lcom/garena/pay/android/view/c;->c:Ljava/util/List;

    .line 77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v1

    .line 81
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/garena/pay/android/view/e;

    .line 93
    instance-of v3, v2, Lcom/garena/pay/android/view/d;

    .line 95
    if-eqz v3, :cond_1

    .line 97
    new-instance v3, Lcom/garena/pay/android/view/f;

    .line 99
    iget-object v4, p0, Lcom/garena/pay/android/view/c;->b:Landroid/content/Context;

    .line 101
    invoke-direct {v3, v4, p0}, Lcom/garena/pay/android/view/f;-><init>(Landroid/content/Context;Lcom/garena/pay/android/view/c;)V

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    new-instance v3, Lcom/garena/pay/android/view/g;

    .line 107
    iget-object v4, p0, Lcom/garena/pay/android/view/c;->b:Landroid/content/Context;

    .line 109
    invoke-direct {v3, v4, p0}, Lcom/garena/pay/android/view/g;-><init>(Landroid/content/Context;Lcom/garena/pay/android/view/c;)V

    .line 112
    :goto_2
    invoke-virtual {v3, v2}, Lcom/garena/pay/android/view/g;->d(Lcom/garena/pay/android/view/e;)V

    .line 115
    invoke-virtual {v3}, Lcom/garena/pay/android/view/g;->a()Landroid/view/View;

    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    return-void
.end method


# virtual methods
.method public b(Lcom/garena/pay/android/view/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/view/c;->c:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p4, Lcom/garena/pay/android/view/e;

    .line 3
    invoke-direct {p4}, Lcom/garena/pay/android/view/e;-><init>()V

    .line 6
    iput p2, p4, Lcom/garena/pay/android/view/e;->b:I

    .line 8
    iput-object p1, p4, Lcom/garena/pay/android/view/e;->a:Ljava/lang/String;

    .line 10
    iput-object p5, p4, Lcom/garena/pay/android/view/e;->e:Ljava/lang/Object;

    .line 12
    iput-object p3, p4, Lcom/garena/pay/android/view/e;->d:Ljava/lang/String;

    .line 14
    iget-object p1, p0, Lcom/garena/pay/android/view/c;->c:Ljava/util/List;

    .line 16
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/pay/android/view/e;

    .line 3
    invoke-direct {v0}, Lcom/garena/pay/android/view/e;-><init>()V

    .line 6
    iput-object p2, v0, Lcom/garena/pay/android/view/e;->c:Ljava/lang/String;

    .line 8
    iput-object p1, v0, Lcom/garena/pay/android/view/e;->a:Ljava/lang/String;

    .line 10
    iput-object p5, v0, Lcom/garena/pay/android/view/e;->e:Ljava/lang/Object;

    .line 12
    iput-object p3, v0, Lcom/garena/pay/android/view/e;->d:Ljava/lang/String;

    .line 14
    iput-object p4, v0, Lcom/garena/pay/android/view/e;->f:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lcom/garena/pay/android/view/c;->c:Ljava/util/List;

    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/view/c;->f()V

    .line 4
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/view/c;->a:Lcom/garena/pay/android/view/b;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/garena/pay/android/view/b;->d()V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/garena/pay/android/view/b;->h()V

    .line 14
    :cond_1
    return-void
.end method

.method public h()Lcom/garena/pay/android/view/c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/view/c;->d:Lcom/garena/pay/android/view/c$b;

    .line 3
    return-object v0
.end method

.method public i(Lcom/garena/pay/android/view/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/c;->d:Lcom/garena/pay/android/view/c$b;

    .line 3
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/view/c;->g:I

    .line 3
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/c;->f:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/garena/pay/android/view/b;

    .line 3
    iget-object v1, p0, Lcom/garena/pay/android/view/c;->e:Landroid/view/ViewGroup;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/garena/pay/android/view/b;-><init>(Landroid/view/View;ZZ)V

    .line 9
    iput-object v0, p0, Lcom/garena/pay/android/view/c;->a:Lcom/garena/pay/android/view/b;

    .line 11
    new-instance v1, Lcom/garena/pay/android/view/c$a;

    .line 13
    invoke-direct {v1, p0}, Lcom/garena/pay/android/view/c$a;-><init>(Lcom/garena/pay/android/view/c;)V

    .line 16
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/view/b;->f(Lcom/garena/pay/android/view/b$c;)V

    .line 19
    iget-object v0, p0, Lcom/garena/pay/android/view/c;->a:Lcom/garena/pay/android/view/b;

    .line 21
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/view/b;->g(Landroid/view/View;)V

    .line 24
    return-void
.end method
