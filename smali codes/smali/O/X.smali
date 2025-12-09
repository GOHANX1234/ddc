.class public abstract LO/X;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO/X$l;,
        LO/X$j;,
        LO/X$k;,
        LO/X$m;,
        LO/X$h;,
        LO/X$f;,
        LO/X$g;,
        LO/X$i;,
        LO/X$n;,
        LO/X$o;,
        LO/X$e;
    }
.end annotation


# static fields
.field private static a:Ljava/util/WeakHashMap;

.field private static b:Ljava/lang/reflect/Field;

.field private static c:Z

.field private static d:Ljava/lang/ThreadLocal;

.field private static final e:[I

.field private static final f:LO/I;

.field private static final g:LO/X$e;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    sget v1, LD/c;->b:I

    .line 3
    sget v2, LD/c;->c:I

    .line 5
    sget v3, LD/c;->n:I

    .line 7
    sget v4, LD/c;->y:I

    .line 9
    sget v5, LD/c;->B:I

    .line 11
    sget v6, LD/c;->C:I

    .line 13
    sget v7, LD/c;->D:I

    .line 15
    sget v8, LD/c;->E:I

    .line 17
    sget v9, LD/c;->F:I

    .line 19
    sget v10, LD/c;->G:I

    .line 21
    sget v11, LD/c;->d:I

    .line 23
    sget v12, LD/c;->e:I

    .line 25
    sget v13, LD/c;->f:I

    .line 27
    sget v14, LD/c;->g:I

    .line 29
    sget v15, LD/c;->h:I

    .line 31
    sget v16, LD/c;->i:I

    .line 33
    sget v17, LD/c;->j:I

    .line 35
    sget v18, LD/c;->k:I

    .line 37
    sget v19, LD/c;->l:I

    .line 39
    sget v20, LD/c;->m:I

    .line 41
    sget v21, LD/c;->o:I

    .line 43
    sget v22, LD/c;->p:I

    .line 45
    sget v23, LD/c;->q:I

    .line 47
    sget v24, LD/c;->r:I

    .line 49
    sget v25, LD/c;->s:I

    .line 51
    sget v26, LD/c;->t:I

    .line 53
    sget v27, LD/c;->u:I

    .line 55
    sget v28, LD/c;->v:I

    .line 57
    sget v29, LD/c;->w:I

    .line 59
    sget v30, LD/c;->x:I

    .line 61
    sget v31, LD/c;->z:I

    .line 63
    sget v32, LD/c;->A:I

    .line 65
    filled-new-array/range {v1 .. v32}, [I

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, LO/X;->e:[I

    .line 71
    new-instance v0, LO/W;

    .line 73
    invoke-direct {v0}, LO/W;-><init>()V

    .line 76
    sput-object v0, LO/X;->f:LO/I;

    .line 78
    new-instance v0, LO/X$e;

    .line 80
    invoke-direct {v0}, LO/X$e;-><init>()V

    .line 83
    sput-object v0, LO/X;->g:LO/X$e;

    .line 85
    return-void
.end method

.method public static A(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static A0(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setLabelFor(I)V

    .line 4
    return-void
.end method

.method public static B(Landroid/view/View;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, LO/X$j;->a(Landroid/view/View;)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static B0(Landroid/view/View;LO/G;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO/X$h;->m(Landroid/view/View;LO/G;)V

    .line 4
    return-void
.end method

.method public static C(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static C0(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 4
    return-void
.end method

.method public static D(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static D0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-static {}, LO/X;->n0()LO/X$f;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p0, p1}, LO/X$f;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public static E(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static E0(Landroid/view/View;II)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1, p2}, LO/X$i;->b(Landroid/view/View;II)V

    .line 10
    :cond_0
    return-void
.end method

.method public static F(Landroid/view/View;)[Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, LO/X$n;->a(Landroid/view/View;)[Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget v0, LD/c;->O:I

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Ljava/lang/String;

    .line 20
    return-object p0
.end method

.method public static F0(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO/X$h;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static G(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static G0(Landroid/view/View;LO/k0$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO/k0;->d(Landroid/view/View;LO/k0$b;)V

    .line 4
    return-void
.end method

.method public static H(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static H0()LO/X$f;
    .locals 5

    .line 1
    new-instance v0, LO/X$c;

    .line 3
    sget v1, LD/c;->Q:I

    .line 5
    const/16 v2, 0x40

    .line 7
    const/16 v3, 0x1e

    .line 9
    const-class v4, Ljava/lang/CharSequence;

    .line 11
    invoke-direct {v0, v1, v4, v2, v3}, LO/X$c;-><init>(ILjava/lang/Class;II)V

    .line 14
    return-object v0
.end method

.method public static I(Landroid/view/View;)LO/x0;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, LO/X$i;->a(Landroid/view/View;)LO/x0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, LO/X$h;->f(Landroid/view/View;)LO/x0;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static I0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, LO/X$h;->o(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public static J(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {}, LO/X;->H0()LO/X$f;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LO/X$f;->e(Landroid/view/View;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/CharSequence;

    .line 11
    return-object p0
.end method

.method private static J0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    add-float/2addr v1, v0

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    return-void
.end method

.method public static K(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, LO/X$h;->g(Landroid/view/View;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static L(Landroid/view/View;)LO/V0;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, LO/X$m;->c(Landroid/view/View;)LO/V0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 21
    instance-of v1, v0, Landroid/app/Activity;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-static {v0, p0}, LO/j0;->a(Landroid/view/Window;Landroid/view/View;)LO/V0;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v2

    .line 39
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 41
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return-object v2
.end method

.method public static M(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static N(Landroid/view/View;)F
    .locals 0

    .line 1
    invoke-static {p0}, LO/X$h;->h(Landroid/view/View;)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static O(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, LO/X;->o(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static P(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static Q(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static R(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-static {}, LO/X;->b()LO/X$f;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LO/X$f;->e(Landroid/view/View;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static S(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static T(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static U(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, LO/X$h;->i(Landroid/view/View;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static V(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPaddingRelative()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static W(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-static {}, LO/X;->n0()LO/X$f;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LO/X$f;->e(Landroid/view/View;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method static X(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "accessibility"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 13
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto/16 :goto_1

    .line 21
    :cond_0
    invoke-static {p0}, LO/X;->q(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityLiveRegion()I

    .line 45
    move-result v2

    .line 46
    const/16 v3, 0x20

    .line 48
    if-nez v2, :cond_5

    .line 50
    if-eqz v1, :cond_2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    if-ne p1, v3, :cond_3

    .line 55
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 62
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 65
    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 68
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    .line 71
    invoke-virtual {p0, v1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 74
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0}, LO/X;->q(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    move-result-object v0

    .line 99
    :try_start_0
    invoke-interface {v0, p0, p0, p1}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    return-void

    .line 103
    :catch_0
    move-exception p1

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string p0, " does not fully implement ViewParent"

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    const-string v0, "ViewCompat"

    .line 135
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 138
    :cond_4
    :goto_1
    return-void

    .line 139
    :cond_5
    :goto_2
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 142
    move-result-object v0

    .line 143
    if-eqz v1, :cond_6

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const/16 v3, 0x800

    .line 148
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 151
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 154
    if-eqz v1, :cond_7

    .line 156
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 159
    move-result-object p1

    .line 160
    invoke-static {p0}, LO/X;->q(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 163
    move-result-object v1

    .line 164
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    invoke-static {p0}, LO/X;->y0(Landroid/view/View;)V

    .line 170
    :cond_7
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 173
    return-void
.end method

.method public static Y(Landroid/view/View;I)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, LO/X;->x()Landroid/graphics/Rect;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Landroid/view/View;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Landroid/view/View;

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 37
    move-result v5

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 52
    move-result v3

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 60
    move-result v5

    .line 61
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 64
    move-result v2

    .line 65
    xor-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v2, 0x0

    .line 69
    :goto_0
    invoke-static {p0, p1}, LO/X;->f(Landroid/view/View;I)V

    .line 72
    if-eqz v2, :cond_2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 81
    move-result v2

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 85
    move-result v3

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 89
    move-result p0

    .line 90
    invoke-virtual {v0, p1, v2, v3, p0}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_2

    .line 96
    check-cast v1, Landroid/view/View;

    .line 98
    invoke-virtual {v1, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 101
    :cond_2
    return-void
.end method

.method public static Z(Landroid/view/View;I)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, LO/X;->x()Landroid/graphics/Rect;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Landroid/view/View;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Landroid/view/View;

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 37
    move-result v5

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 52
    move-result v3

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 60
    move-result v5

    .line 61
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 64
    move-result v2

    .line 65
    xor-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v2, 0x0

    .line 69
    :goto_0
    invoke-static {p0, p1}, LO/X;->g(Landroid/view/View;I)V

    .line 72
    if-eqz v2, :cond_2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 81
    move-result v2

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 85
    move-result v3

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 89
    move-result p0

    .line 90
    invoke-virtual {v0, p1, v2, v3, p0}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_2

    .line 96
    check-cast v1, Landroid/view/View;

    .line 98
    invoke-virtual {v1, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 101
    :cond_2
    return-void
.end method

.method public static synthetic a(LO/d;)LO/d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static a0(Landroid/view/View;LO/x0;)LO/x0;
    .locals 2

    .line 1
    invoke-virtual {p1}, LO/x0;->u()Landroid/view/WindowInsets;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0, v0}, LO/X$g;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-static {v1, p0}, LO/x0;->w(Landroid/view/WindowInsets;Landroid/view/View;)LO/x0;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object p1
.end method

.method private static b()LO/X$f;
    .locals 4

    .line 1
    new-instance v0, LO/X$d;

    .line 3
    sget v1, LD/c;->J:I

    .line 5
    const-class v2, Ljava/lang/Boolean;

    .line 7
    const/16 v3, 0x1c

    .line 9
    invoke-direct {v0, v1, v2, v3}, LO/X$d;-><init>(ILjava/lang/Class;I)V

    .line 12
    return-object v0
.end method

.method public static b0(Landroid/view/View;LP/I;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, LP/I;->J0()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    return-void
.end method

.method public static c(Landroid/view/View;Ljava/lang/CharSequence;LP/L;)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, LO/X;->s(Landroid/view/View;Ljava/lang/CharSequence;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    new-instance v1, LP/I$a;

    .line 10
    invoke-direct {v1, v0, p1, p2}, LP/I$a;-><init>(ILjava/lang/CharSequence;LP/L;)V

    .line 13
    invoke-static {p0, v1}, LO/X;->d(Landroid/view/View;LP/I$a;)V

    .line 16
    :cond_0
    return v0
.end method

.method private static c0()LO/X$f;
    .locals 5

    .line 1
    new-instance v0, LO/X$b;

    .line 3
    sget v1, LD/c;->K:I

    .line 5
    const/16 v2, 0x8

    .line 7
    const/16 v3, 0x1c

    .line 9
    const-class v4, Ljava/lang/CharSequence;

    .line 11
    invoke-direct {v0, v1, v4, v2, v3}, LO/X$b;-><init>(ILjava/lang/Class;II)V

    .line 14
    return-object v0
.end method

.method private static d(Landroid/view/View;LP/I$a;)V
    .locals 1

    .line 1
    invoke-static {p0}, LO/X;->l(Landroid/view/View;)V

    .line 4
    invoke-virtual {p1}, LP/I$a;->b()I

    .line 7
    move-result v0

    .line 8
    invoke-static {v0, p0}, LO/X;->j0(ILandroid/view/View;)V

    .line 11
    invoke-static {p0}, LO/X;->r(Landroid/view/View;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, LO/X;->X(Landroid/view/View;I)V

    .line 22
    return-void
.end method

.method public static d0(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static e(Landroid/view/View;)LO/f0;
    .locals 2

    .line 1
    sget-object v0, LO/X;->a:Ljava/util/WeakHashMap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 10
    sput-object v0, LO/X;->a:Ljava/util/WeakHashMap;

    .line 12
    :cond_0
    sget-object v0, LO/X;->a:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LO/f0;

    .line 20
    if-nez v0, :cond_1

    .line 22
    new-instance v0, LO/f0;

    .line 24
    invoke-direct {v0, p0}, LO/f0;-><init>(Landroid/view/View;)V

    .line 27
    sget-object v1, LO/X;->a:Ljava/util/WeakHashMap;

    .line 29
    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_1
    return-object v0
.end method

.method public static e0(Landroid/view/View;LO/d;)LO/d;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "ViewCompat"

    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v2, "performReceiveContent: "

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v2, ", view="

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v2, "["

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    const-string v2, "]"

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    const/16 v1, 0x1f

    .line 67
    if-lt v0, v1, :cond_1

    .line 69
    invoke-static {p0, p1}, LO/X$n;->b(Landroid/view/View;LO/d;)LO/d;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    sget v0, LD/c;->N:I

    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LO/H;

    .line 82
    if-eqz v0, :cond_3

    .line 84
    invoke-interface {v0, p0, p1}, LO/H;->a(Landroid/view/View;LO/d;)LO/d;

    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_2

    .line 90
    const/4 p0, 0x0

    .line 91
    return-object p0

    .line 92
    :cond_2
    invoke-static {p0}, LO/X;->y(Landroid/view/View;)LO/I;

    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0, p1}, LO/I;->a(LO/d;)LO/d;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_3
    invoke-static {p0}, LO/X;->y(Landroid/view/View;)LO/I;

    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0, p1}, LO/I;->a(LO/d;)LO/d;

    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method private static f(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-static {p0}, LO/X;->J0(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Landroid/view/View;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    check-cast p0, Landroid/view/View;

    .line 23
    invoke-static {p0}, LO/X;->J0(Landroid/view/View;)V

    .line 26
    :cond_0
    return-void
.end method

.method public static f0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 4
    return-void
.end method

.method private static g(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-static {p0}, LO/X;->J0(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Landroid/view/View;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    check-cast p0, Landroid/view/View;

    .line 23
    invoke-static {p0}, LO/X;->J0(Landroid/view/View;)V

    .line 26
    :cond_0
    return-void
.end method

.method public static g0(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public static h(Landroid/view/View;LO/x0;Landroid/graphics/Rect;)LO/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LO/X$h;->b(Landroid/view/View;LO/x0;Landroid/graphics/Rect;)LO/x0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static h0(Landroid/view/View;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 4
    return-void
.end method

.method public static i(Landroid/view/View;LO/x0;)LO/x0;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    invoke-virtual {p1}, LO/x0;->u()Landroid/view/WindowInsets;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    const/16 v2, 0x1e

    .line 11
    if-lt v0, v2, :cond_0

    .line 13
    invoke-static {p0, v1}, LO/X$m;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0, v1}, LO/X$g;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    invoke-static {v0, p0}, LO/x0;->w(Landroid/view/WindowInsets;Landroid/view/View;)LO/x0;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object p1
.end method

.method public static i0(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, LO/X;->j0(ILandroid/view/View;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p0, p1}, LO/X;->X(Landroid/view/View;I)V

    .line 8
    return-void
.end method

.method static j(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, LO/X$o;->a(Landroid/view/View;)LO/X$o;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0, p1}, LO/X$o;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static j0(ILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, LO/X;->r(Landroid/view/View;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LP/I$a;

    .line 18
    invoke-virtual {v1}, LP/I$a;->b()I

    .line 21
    move-result v1

    .line 22
    if-ne v1, p0, :cond_0

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    return-void

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method static k(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, LO/X$o;->a(Landroid/view/View;)LO/X$o;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, LO/X$o;->f(Landroid/view/KeyEvent;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static k0(Landroid/view/View;LP/I$a;Ljava/lang/CharSequence;LP/L;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 3
    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p1}, LP/I$a;->b()I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, LO/X;->i0(Landroid/view/View;I)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1, p2, p3}, LP/I$a;->a(Ljava/lang/CharSequence;LP/L;)LP/I$a;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, LO/X;->d(Landroid/view/View;LP/I$a;)V

    .line 20
    return-void
.end method

.method static l(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p0}, LO/X;->n(Landroid/view/View;)LO/a;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, LO/a;

    .line 9
    invoke-direct {v0}, LO/a;-><init>()V

    .line 12
    :cond_0
    invoke-static {p0, v0}, LO/X;->o0(Landroid/view/View;LO/a;)V

    .line 15
    return-void
.end method

.method public static l0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, LO/X$g;->c(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public static m()I
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static m0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static/range {p0 .. p6}, LO/X$l;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 10
    :cond_0
    return-void
.end method

.method public static n(Landroid/view/View;)LO/a;
    .locals 1

    .line 1
    invoke-static {p0}, LO/X;->o(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    instance-of v0, p0, LO/a$a;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    check-cast p0, LO/a$a;

    .line 15
    iget-object p0, p0, LO/a$a;->a:LO/a;

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance v0, LO/a;

    .line 20
    invoke-direct {v0, p0}, LO/a;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 23
    return-object v0
.end method

.method private static n0()LO/X$f;
    .locals 4

    .line 1
    new-instance v0, LO/X$a;

    .line 3
    sget v1, LD/c;->P:I

    .line 5
    const-class v2, Ljava/lang/Boolean;

    .line 7
    const/16 v3, 0x1c

    .line 9
    invoke-direct {v0, v1, v2, v3}, LO/X$a;-><init>(ILjava/lang/Class;I)V

    .line 12
    return-object v0
.end method

.method private static o(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, LO/X$l;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, LO/X;->p(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static o0(Landroid/view/View;LO/a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {p0}, LO/X;->o(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, LO/a$a;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance p1, LO/a;

    .line 13
    invoke-direct {p1}, LO/a;-><init>()V

    .line 16
    :cond_0
    invoke-static {p0}, LO/X;->y0(Landroid/view/View;)V

    .line 19
    if-nez p1, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, LO/a;->d()Landroid/view/View$AccessibilityDelegate;

    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 30
    return-void
.end method

.method private static p(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 4

    .line 1
    sget-boolean v0, LO/X;->c:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, LO/X;->b:Ljava/lang/reflect/Field;

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 12
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 14
    const-string v3, "mAccessibilityDelegate"

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LO/X;->b:Ljava/lang/reflect/Field;

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    sput-boolean v2, LO/X;->c:Z

    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, LO/X;->b:Ljava/lang/reflect/Field;

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    instance-of v0, p0, Landroid/view/View$AccessibilityDelegate;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    check-cast p0, Landroid/view/View$AccessibilityDelegate;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v1

    .line 43
    :catchall_1
    sput-boolean v2, LO/X;->c:Z

    .line 45
    return-object v1
.end method

.method public static p0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-static {}, LO/X;->b()LO/X$f;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p0, p1}, LO/X$f;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public static q(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {}, LO/X;->c0()LO/X$f;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LO/X$f;->e(Landroid/view/View;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/CharSequence;

    .line 11
    return-object p0
.end method

.method public static q0(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 4
    return-void
.end method

.method private static r(Landroid/view/View;)Ljava/util/List;
    .locals 2

    .line 1
    sget v0, LD/c;->H:I

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    sget v1, LD/c;->H:I

    .line 18
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    :cond_0
    return-object v0
.end method

.method public static r0(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {}, LO/X;->c0()LO/X$f;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, LO/X$f;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 8
    if-eqz p1, :cond_0

    .line 10
    sget-object p1, LO/X;->g:LO/X$e;

    .line 12
    invoke-virtual {p1, p0}, LO/X$e;->a(Landroid/view/View;)V

    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, LO/X;->g:LO/X$e;

    .line 18
    invoke-virtual {p1, p0}, LO/X$e;->d(Landroid/view/View;)V

    .line 21
    return-void
.end method

.method private static s(Landroid/view/View;Ljava/lang/CharSequence;)I
    .locals 8

    .line 1
    invoke-static {p0}, LO/X;->r(Landroid/view/View;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LP/I$a;

    .line 19
    invoke-virtual {v2}, LP/I$a;->c()Ljava/lang/CharSequence;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, LP/I$a;

    .line 35
    invoke-virtual {p0}, LP/I$a;->b()I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, -0x1

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, -0x1

    .line 46
    :goto_1
    sget-object v3, LO/X;->e:[I

    .line 48
    array-length v4, v3

    .line 49
    if-ge v1, v4, :cond_5

    .line 51
    if-ne v2, p1, :cond_5

    .line 53
    aget v3, v3, v1

    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 61
    move-result v7

    .line 62
    if-ge v5, v7, :cond_3

    .line 64
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v7

    .line 68
    check-cast v7, LP/I$a;

    .line 70
    invoke-virtual {v7}, LP/I$a;->b()I

    .line 73
    move-result v7

    .line 74
    if-eq v7, v3, :cond_2

    .line 76
    const/4 v7, 0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    const/4 v7, 0x0

    .line 79
    :goto_3
    and-int/2addr v6, v7

    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    if-eqz v6, :cond_4

    .line 85
    move v2, v3

    .line 86
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    return v2
.end method

.method public static s0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    return-void
.end method

.method public static t(Landroid/view/View;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    invoke-static {p0}, LO/X$h;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static t0(Landroid/view/View;Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    invoke-static {p0, p1}, LO/X$h;->j(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 6
    const/16 p1, 0x15

    .line 8
    if-ne v0, p1, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0}, LO/X$h;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-static {p0}, LO/X$h;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    if-eqz p1, :cond_3

    .line 32
    if-eqz v0, :cond_3

    .line 34
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    :cond_3
    return-void
.end method

.method public static u(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    invoke-static {p0}, LO/X$h;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static u0(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    invoke-static {p0, p1}, LO/X$h;->k(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    const/16 p1, 0x15

    .line 8
    if-ne v0, p1, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0}, LO/X$h;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-static {p0}, LO/X$h;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    if-eqz p1, :cond_3

    .line 32
    if-eqz v0, :cond_3

    .line 34
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    :cond_3
    return-void
.end method

.method public static v(Landroid/view/View;)Landroid/view/Display;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static v0(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 4
    return-void
.end method

.method public static w(Landroid/view/View;)F
    .locals 0

    .line 1
    invoke-static {p0}, LO/X$h;->e(Landroid/view/View;)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static w0(Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO/X$h;->l(Landroid/view/View;F)V

    .line 4
    return-void
.end method

.method private static x()Landroid/graphics/Rect;
    .locals 2

    .line 1
    sget-object v0, LO/X;->d:Ljava/lang/ThreadLocal;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 7
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 10
    sput-object v0, LO/X;->d:Ljava/lang/ThreadLocal;

    .line 12
    :cond_0
    sget-object v0, LO/X;->d:Ljava/lang/ThreadLocal;

    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/graphics/Rect;

    .line 20
    if-nez v0, :cond_1

    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    sget-object v1, LO/X;->d:Ljava/lang/ThreadLocal;

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 35
    return-object v0
.end method

.method public static x0(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 4
    return-void
.end method

.method private static y(Landroid/view/View;)LO/I;
    .locals 1

    .line 1
    instance-of v0, p0, LO/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LO/I;

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, LO/X;->f:LO/I;

    .line 10
    return-object p0
.end method

.method private static y0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public static z(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static z0(Landroid/view/View;I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1}, LO/X$j;->b(Landroid/view/View;I)V

    .line 10
    :cond_0
    return-void
.end method
