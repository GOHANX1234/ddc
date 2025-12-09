.class LO/k0$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/k0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:LO/k0$b;

.field private b:LO/x0;


# direct methods
.method constructor <init>(Landroid/view/View;LO/k0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LO/k0$c$a;->a:LO/k0$b;

    .line 6
    invoke-static {p1}, LO/X;->I(Landroid/view/View;)LO/x0;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    new-instance p2, LO/x0$b;

    .line 14
    invoke-direct {p2, p1}, LO/x0$b;-><init>(LO/x0;)V

    .line 17
    invoke-virtual {p2}, LO/x0$b;->a()LO/x0;

    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-object p1, p0, LO/k0$c$a;->b:LO/x0;

    .line 25
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p2, p1}, LO/x0;->w(Landroid/view/WindowInsets;Landroid/view/View;)LO/x0;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LO/k0$c$a;->b:LO/x0;

    .line 13
    invoke-static {p1, p2}, LO/k0$c;->m(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p2, p1}, LO/x0;->w(Landroid/view/WindowInsets;Landroid/view/View;)LO/x0;

    .line 21
    move-result-object v3

    .line 22
    iget-object v0, p0, LO/k0$c$a;->b:LO/x0;

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-static {p1}, LO/X;->I(Landroid/view/View;)LO/x0;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, LO/k0$c$a;->b:LO/x0;

    .line 32
    :cond_1
    iget-object v0, p0, LO/k0$c$a;->b:LO/x0;

    .line 34
    if-nez v0, :cond_2

    .line 36
    iput-object v3, p0, LO/k0$c$a;->b:LO/x0;

    .line 38
    invoke-static {p1, p2}, LO/k0$c;->m(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    invoke-static {p1}, LO/k0$c;->n(Landroid/view/View;)LO/k0$b;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    iget-object v0, v0, LO/k0$b;->a:LO/x0;

    .line 51
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    invoke-static {p1, p2}, LO/k0$c;->m(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3
    const/4 v0, 0x1

    .line 63
    new-array v1, v0, [I

    .line 65
    new-array v0, v0, [I

    .line 67
    iget-object v2, p0, LO/k0$c$a;->b:LO/x0;

    .line 69
    invoke-static {v3, v2, v1, v0}, LO/k0$c;->e(LO/x0;LO/x0;[I[I)V

    .line 72
    const/4 v2, 0x0

    .line 73
    aget v1, v1, v2

    .line 75
    aget v0, v0, v2

    .line 77
    or-int v5, v1, v0

    .line 79
    if-nez v5, :cond_4

    .line 81
    iput-object v3, p0, LO/k0$c$a;->b:LO/x0;

    .line 83
    invoke-static {p1, p2}, LO/k0$c;->m(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_4
    iget-object v4, p0, LO/k0$c$a;->b:LO/x0;

    .line 90
    invoke-static {v1, v0}, LO/k0$c;->g(II)Landroid/view/animation/Interpolator;

    .line 93
    move-result-object v0

    .line 94
    new-instance v9, LO/k0;

    .line 96
    invoke-static {}, LO/x0$o;->a()I

    .line 99
    move-result v1

    .line 100
    and-int/2addr v1, v5

    .line 101
    if-eqz v1, :cond_5

    .line 103
    const-wide/16 v6, 0xa0

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const-wide/16 v6, 0xfa

    .line 108
    :goto_0
    invoke-direct {v9, v5, v0, v6, v7}, LO/k0;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {v9, v0}, LO/k0;->e(F)V

    .line 115
    const/4 v0, 0x2

    .line 116
    new-array v0, v0, [F

    .line 118
    fill-array-data v0, :array_0

    .line 121
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v9}, LO/k0;->a()J

    .line 128
    move-result-wide v6

    .line 129
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 132
    move-result-object v11

    .line 133
    invoke-static {v3, v4, v5}, LO/k0$c;->f(LO/x0;LO/x0;I)LO/k0$a;

    .line 136
    move-result-object v10

    .line 137
    invoke-static {p1, v9, v3, v2}, LO/k0$c;->j(Landroid/view/View;LO/k0;LO/x0;Z)V

    .line 140
    new-instance v0, LO/k0$c$a$a;

    .line 142
    move-object v1, p0

    .line 143
    move-object v6, p1

    .line 144
    move-object v2, v9

    .line 145
    invoke-direct/range {v0 .. v6}, LO/k0$c$a$a;-><init>(LO/k0$c$a;LO/k0;LO/x0;LO/x0;ILandroid/view/View;)V

    .line 148
    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 151
    new-instance p1, LO/k0$c$a$b;

    .line 153
    invoke-direct {p1, p0, v2, v6}, LO/k0$c$a$b;-><init>(LO/k0$c$a;LO/k0;Landroid/view/View;)V

    .line 156
    invoke-virtual {v11, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 159
    move-object v8, v6

    .line 160
    new-instance v6, LO/k0$c$a$c;

    .line 162
    move-object v7, v1

    .line 163
    invoke-direct/range {v6 .. v11}, LO/k0$c$a$c;-><init>(LO/k0$c$a;Landroid/view/View;LO/k0;LO/k0$a;Landroid/animation/ValueAnimator;)V

    .line 166
    move-object p1, v6

    .line 167
    move-object v6, v8

    .line 168
    invoke-static {v6, p1}, LO/J;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/J;

    .line 171
    iput-object v3, v1, LO/k0$c$a;->b:LO/x0;

    .line 173
    invoke-static {v6, p2}, LO/k0$c;->m(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 176
    move-result-object p1

    .line 177
    return-object p1

    nop

    .line 179
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
