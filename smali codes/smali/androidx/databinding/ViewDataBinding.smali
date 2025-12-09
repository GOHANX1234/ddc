.class public abstract Landroidx/databinding/ViewDataBinding;
.super Landroidx/databinding/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/databinding/ViewDataBinding$OnStartListener;,
        Landroidx/databinding/ViewDataBinding$i;,
        Landroidx/databinding/ViewDataBinding$j;,
        Landroidx/databinding/ViewDataBinding$l;,
        Landroidx/databinding/ViewDataBinding$k;,
        Landroidx/databinding/ViewDataBinding$m;
    }
.end annotation


# static fields
.field private static final A:Landroid/view/View$OnAttachStateChangeListener;

.field static r:I = 0x0

.field private static final s:I = 0x8

.field private static final t:Z

.field private static final u:Landroidx/databinding/d;

.field private static final v:Landroidx/databinding/d;

.field private static final w:Landroidx/databinding/d;

.field private static final x:Landroidx/databinding/d;

.field private static final y:Landroidx/databinding/c$a;

.field private static final z:Ljava/lang/ref/ReferenceQueue;


# instance fields
.field private final b:Ljava/lang/Runnable;

.field private c:Z

.field private d:Z

.field private e:[Landroidx/databinding/n;

.field private final f:Landroid/view/View;

.field private g:Landroidx/databinding/c;

.field private h:Z

.field private i:Landroid/view/Choreographer;

.field private final j:Landroid/view/Choreographer$FrameCallback;

.field private k:Landroid/os/Handler;

.field protected final l:Landroidx/databinding/DataBindingComponent;

.field private m:Landroidx/databinding/ViewDataBinding;

.field private n:Landroidx/lifecycle/o;

.field private o:Landroidx/databinding/ViewDataBinding$OnStartListener;

.field private p:Z

.field protected q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    sput v0, Landroidx/databinding/ViewDataBinding;->r:I

    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Landroidx/databinding/ViewDataBinding;->t:Z

    .line 8
    new-instance v0, Landroidx/databinding/ViewDataBinding$a;

    .line 10
    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$a;-><init>()V

    .line 13
    sput-object v0, Landroidx/databinding/ViewDataBinding;->u:Landroidx/databinding/d;

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$b;

    .line 17
    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$b;-><init>()V

    .line 20
    sput-object v0, Landroidx/databinding/ViewDataBinding;->v:Landroidx/databinding/d;

    .line 22
    new-instance v0, Landroidx/databinding/ViewDataBinding$c;

    .line 24
    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$c;-><init>()V

    .line 27
    sput-object v0, Landroidx/databinding/ViewDataBinding;->w:Landroidx/databinding/d;

    .line 29
    new-instance v0, Landroidx/databinding/ViewDataBinding$d;

    .line 31
    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$d;-><init>()V

    .line 34
    sput-object v0, Landroidx/databinding/ViewDataBinding;->x:Landroidx/databinding/d;

    .line 36
    new-instance v0, Landroidx/databinding/ViewDataBinding$e;

    .line 38
    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$e;-><init>()V

    .line 41
    sput-object v0, Landroidx/databinding/ViewDataBinding;->y:Landroidx/databinding/c$a;

    .line 43
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 45
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 48
    sput-object v0, Landroidx/databinding/ViewDataBinding;->z:Ljava/lang/ref/ReferenceQueue;

    .line 50
    new-instance v0, Landroidx/databinding/ViewDataBinding$f;

    .line 52
    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$f;-><init>()V

    .line 55
    sput-object v0, Landroidx/databinding/ViewDataBinding;->A:Landroid/view/View$OnAttachStateChangeListener;

    .line 57
    return-void
.end method

.method protected constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/databinding/a;-><init>()V

    .line 2
    new-instance v0, Landroidx/databinding/ViewDataBinding$g;

    invoke-direct {v0, p0}, Landroidx/databinding/ViewDataBinding$g;-><init>(Landroidx/databinding/ViewDataBinding;)V

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding;->b:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->c:Z

    .line 4
    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->d:Z

    .line 5
    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->l:Landroidx/databinding/DataBindingComponent;

    .line 6
    new-array p1, p3, [Landroidx/databinding/n;

    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->e:[Landroidx/databinding/n;

    .line 7
    iput-object p2, p0, Landroidx/databinding/ViewDataBinding;->f:Landroid/view/View;

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    sget-boolean p1, Landroidx/databinding/ViewDataBinding;->t:Z

    if-eqz p1, :cond_0

    .line 10
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->i:Landroid/view/Choreographer;

    .line 11
    new-instance p1, Landroidx/databinding/ViewDataBinding$h;

    invoke-direct {p1, p0}, Landroidx/databinding/ViewDataBinding$h;-><init>(Landroidx/databinding/ViewDataBinding;)V

    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->j:Landroid/view/Choreographer$FrameCallback;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->j:Landroid/view/Choreographer$FrameCallback;

    .line 13
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->k:Landroid/os/Handler;

    return-void

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "DataBinding must be created in view\'s UI Thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 15
    invoke-static {p1}, Landroidx/databinding/ViewDataBinding;->u(Ljava/lang/Object;)Landroidx/databinding/DataBindingComponent;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;I)V

    return-void
.end method

.method static D(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget v0, LV/a;->a:I

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/databinding/ViewDataBinding;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method protected static K(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    invoke-static {p4}, Landroidx/databinding/ViewDataBinding;->u(Ljava/lang/Object;)Landroidx/databinding/DataBindingComponent;

    .line 4
    move-result-object p4

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/databinding/f;->e(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static M(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne v0, p1, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    :goto_0
    if-ge p1, v0, :cond_2

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 21
    return v1

    .line 22
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private static O(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;Landroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;Z)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroidx/databinding/ViewDataBinding;->D(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljava/lang/String;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz p5, :cond_2

    .line 25
    if-eqz v0, :cond_2

    .line 27
    const-string p5, "layout"

    .line 29
    invoke-virtual {v0, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    move-result p5

    .line 33
    if-eqz p5, :cond_2

    .line 35
    const/16 p5, 0x5f

    .line 37
    invoke-virtual {v0, p5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 40
    move-result p5

    .line 41
    if-lez p5, :cond_3

    .line 43
    add-int/2addr p5, v2

    .line 44
    invoke-static {v0, p5}, Landroidx/databinding/ViewDataBinding;->M(Ljava/lang/String;I)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 50
    invoke-static {v0, p5}, Landroidx/databinding/ViewDataBinding;->U(Ljava/lang/String;I)I

    .line 53
    move-result p5

    .line 54
    aget-object v0, p2, p5

    .line 56
    if-nez v0, :cond_4

    .line 58
    aput-object p1, p2, p5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v0, :cond_3

    .line 63
    const-string p5, "binding_"

    .line 65
    invoke-virtual {v0, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    move-result p5

    .line 69
    if-eqz p5, :cond_3

    .line 71
    sget p5, Landroidx/databinding/ViewDataBinding;->s:I

    .line 73
    invoke-static {v0, p5}, Landroidx/databinding/ViewDataBinding;->U(Ljava/lang/String;I)I

    .line 76
    move-result p5

    .line 77
    aget-object v0, p2, p5

    .line 79
    if-nez v0, :cond_4

    .line 81
    aput-object p1, p2, p5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v2, 0x0

    .line 85
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 90
    move-result p5

    .line 91
    if-lez p5, :cond_5

    .line 93
    if-eqz p4, :cond_5

    .line 95
    const/4 v0, -0x1

    .line 96
    invoke-virtual {p4, p5, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 99
    move-result p5

    .line 100
    if-ltz p5, :cond_5

    .line 102
    aget-object v0, p2, p5

    .line 104
    if-nez v0, :cond_5

    .line 106
    aput-object p1, p2, p5

    .line 108
    :cond_5
    instance-of p5, p1, Landroid/view/ViewGroup;

    .line 110
    if-eqz p5, :cond_6

    .line 112
    check-cast p1, Landroid/view/ViewGroup;

    .line 114
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 117
    move-result p5

    .line 118
    :goto_2
    if-ge v1, p5, :cond_6

    .line 120
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 123
    move-result-object v3

    .line 124
    const/4 v7, 0x0

    .line 125
    move-object v2, p0

    .line 126
    move-object v4, p2

    .line 127
    move-object v5, p3

    .line 128
    move-object v6, p4

    .line 129
    invoke-static/range {v2 .. v7}, Landroidx/databinding/ViewDataBinding;->O(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;Landroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;Z)V

    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 134
    move-object p0, v2

    .line 135
    move-object p2, v4

    .line 136
    move-object p3, v5

    .line 137
    move-object p4, v6

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    :goto_3
    return-void
.end method

.method protected static P(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;
    .locals 6

    .line 1
    new-array v2, p2, [Ljava/lang/Object;

    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-static/range {v0 .. v5}, Landroidx/databinding/ViewDataBinding;->O(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;Landroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;Z)V

    .line 11
    return-object v2
.end method

.method private static U(Ljava/lang/String;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge p1, v0, :cond_0

    .line 8
    mul-int/lit8 v1, v1, 0xa

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 13
    move-result v2

    .line 14
    add-int/lit8 v2, v2, -0x30

    .line 16
    add-int/2addr v1, v2

    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1
.end method

.method private static W()V
    .locals 2

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Landroidx/databinding/ViewDataBinding;->z:Ljava/lang/ref/ReferenceQueue;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    instance-of v1, v0, Landroidx/databinding/n;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Landroidx/databinding/n;

    .line 15
    invoke-virtual {v0}, Landroidx/databinding/n;->e()Z

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method protected static a0(Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method static synthetic o(Landroidx/databinding/ViewDataBinding;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/databinding/ViewDataBinding;->b:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method static synthetic p(Landroidx/databinding/ViewDataBinding;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/databinding/ViewDataBinding;->c:Z

    .line 3
    return p1
.end method

.method static synthetic r()V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->W()V

    .line 4
    return-void
.end method

.method static synthetic s(Landroidx/databinding/ViewDataBinding;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/databinding/ViewDataBinding;->f:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method static synthetic t()Landroid/view/View$OnAttachStateChangeListener;
    .locals 1

    .line 1
    sget-object v0, Landroidx/databinding/ViewDataBinding;->A:Landroid/view/View$OnAttachStateChangeListener;

    .line 3
    return-object v0
.end method

.method private static u(Ljava/lang/Object;)Landroidx/databinding/DataBindingComponent;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Landroidx/databinding/DataBindingComponent;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Landroidx/databinding/DataBindingComponent;

    .line 11
    return-object p0

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string v0, "The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent"

    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method private z()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->Z()V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->H()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->h:Z

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Landroidx/databinding/ViewDataBinding;->d:Z

    .line 22
    iget-object v2, p0, Landroidx/databinding/ViewDataBinding;->g:Landroidx/databinding/c;

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 27
    invoke-virtual {v2, p0, v0, v3}, Landroidx/databinding/c;->d(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 30
    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->d:Z

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->g:Landroidx/databinding/c;

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v0, p0, v2, v3}, Landroidx/databinding/c;->d(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    :cond_2
    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->d:Z

    .line 42
    if-nez v0, :cond_3

    .line 44
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->y()V

    .line 47
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->g:Landroidx/databinding/c;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {v0, p0, v2, v3}, Landroidx/databinding/c;->d(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 55
    :cond_3
    iput-boolean v1, p0, Landroidx/databinding/ViewDataBinding;->h:Z

    .line 57
    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->m:Landroidx/databinding/ViewDataBinding;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Landroidx/databinding/ViewDataBinding;->z()V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->B()V

    .line 12
    return-void
.end method

.method public E()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->f:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method protected G(ILjava/lang/Object;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->p:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->q:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->S(ILjava/lang/Object;I)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->Z()V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract H()Z
.end method

.method protected abstract S(ILjava/lang/Object;I)Z
.end method

.method protected Y(ILjava/lang/Object;Landroidx/databinding/d;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->e:[Landroidx/databinding/n;

    .line 6
    aget-object v0, v0, p1

    .line 8
    if-nez v0, :cond_1

    .line 10
    sget-object v0, Landroidx/databinding/ViewDataBinding;->z:Ljava/lang/ref/ReferenceQueue;

    .line 12
    invoke-interface {p3, p0, p1, v0}, Landroidx/databinding/d;->a(Landroidx/databinding/ViewDataBinding;ILjava/lang/ref/ReferenceQueue;)Landroidx/databinding/n;

    .line 15
    move-result-object v0

    .line 16
    iget-object p3, p0, Landroidx/databinding/ViewDataBinding;->e:[Landroidx/databinding/n;

    .line 18
    aput-object v0, p3, p1

    .line 20
    iget-object p1, p0, Landroidx/databinding/ViewDataBinding;->n:Landroidx/lifecycle/o;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {v0, p1}, Landroidx/databinding/n;->c(Landroidx/lifecycle/o;)V

    .line 27
    :cond_1
    invoke-virtual {v0, p2}, Landroidx/databinding/n;->d(Ljava/lang/Object;)V

    .line 30
    return-void
.end method

.method protected Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->m:Landroidx/databinding/ViewDataBinding;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->Z()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->n:Landroidx/lifecycle/o;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0}, Landroidx/lifecycle/o;->getLifecycle()Landroidx/lifecycle/i;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i$b;->f(Landroidx/lifecycle/i$b;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    return-void

    .line 30
    :cond_1
    monitor-enter p0

    .line 31
    :try_start_0
    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->c:Z

    .line 33
    if-eqz v0, :cond_2

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->c:Z

    .line 42
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    sget-boolean v0, Landroidx/databinding/ViewDataBinding;->t:Z

    .line 45
    if-eqz v0, :cond_3

    .line 47
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->i:Landroid/view/Choreographer;

    .line 49
    iget-object v1, p0, Landroidx/databinding/ViewDataBinding;->j:Landroid/view/Choreographer$FrameCallback;

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 54
    return-void

    .line 55
    :cond_3
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->k:Landroid/os/Handler;

    .line 57
    iget-object v1, p0, Landroidx/databinding/ViewDataBinding;->b:Ljava/lang/Runnable;

    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    return-void

    .line 63
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0
.end method

.method public f0(Landroidx/lifecycle/o;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "DataBinding"

    .line 7
    const-string v1, "Setting the fragment as the LifecycleOwner might cause memory leaks because views lives shorter than the Fragment. Consider using Fragment\'s view lifecycle"

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->n:Landroidx/lifecycle/o;

    .line 14
    if-ne v0, p1, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 19
    invoke-interface {v0}, Landroidx/lifecycle/o;->getLifecycle()Landroidx/lifecycle/i;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Landroidx/databinding/ViewDataBinding;->o:Landroidx/databinding/ViewDataBinding$OnStartListener;

    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->c(Landroidx/lifecycle/n;)V

    .line 28
    :cond_2
    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->n:Landroidx/lifecycle/o;

    .line 30
    if-eqz p1, :cond_4

    .line 32
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->o:Landroidx/databinding/ViewDataBinding$OnStartListener;

    .line 34
    if-nez v0, :cond_3

    .line 36
    new-instance v0, Landroidx/databinding/ViewDataBinding$OnStartListener;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Landroidx/databinding/ViewDataBinding$OnStartListener;-><init>(Landroidx/databinding/ViewDataBinding;Landroidx/databinding/ViewDataBinding$a;)V

    .line 42
    iput-object v0, p0, Landroidx/databinding/ViewDataBinding;->o:Landroidx/databinding/ViewDataBinding$OnStartListener;

    .line 44
    :cond_3
    invoke-interface {p1}, Landroidx/lifecycle/o;->getLifecycle()Landroidx/lifecycle/i;

    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Landroidx/databinding/ViewDataBinding;->o:Landroidx/databinding/ViewDataBinding$OnStartListener;

    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->a(Landroidx/lifecycle/n;)V

    .line 53
    :cond_4
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->e:[Landroidx/databinding/n;

    .line 55
    array-length v1, v0

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_0
    if-ge v2, v1, :cond_6

    .line 59
    aget-object v3, v0, v2

    .line 61
    if-eqz v3, :cond_5

    .line 63
    invoke-virtual {v3, p1}, Landroidx/databinding/n;->c(Landroidx/lifecycle/o;)V

    .line 66
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_6
    :goto_1
    return-void
.end method

.method protected g0(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, LV/a;->a:I

    .line 3
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6
    return-void
.end method

.method protected i0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->e:[Landroidx/databinding/n;

    .line 3
    aget-object p1, v0, p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroidx/databinding/n;->e()Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method protected j0(ILandroidx/lifecycle/LiveData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->p:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    sget-object v1, Landroidx/databinding/ViewDataBinding;->x:Landroidx/databinding/d;

    .line 7
    invoke-virtual {p0, p1, p2, v1}, Landroidx/databinding/ViewDataBinding;->n0(ILjava/lang/Object;Landroidx/databinding/d;)Z

    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->p:Z

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->p:Z

    .line 17
    throw p1
.end method

.method protected n0(ILjava/lang/Object;Landroidx/databinding/d;)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->i0(I)Z

    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->e:[Landroidx/databinding/n;

    .line 10
    aget-object v0, v0, p1

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->Y(ILjava/lang/Object;Landroidx/databinding/d;)V

    .line 18
    return v1

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroidx/databinding/n;->b()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    if-ne v0, p2, :cond_2

    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->i0(I)Z

    .line 30
    invoke-virtual {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->Y(ILjava/lang/Object;Landroidx/databinding/d;)V

    .line 33
    return v1
.end method

.method protected abstract y()V
.end method
