.class public final LI1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI1/f;

.field private static final b:Ljava/lang/String;

.field private static c:Ljava/lang/ref/WeakReference;

.field private static d:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LI1/f;

    .line 3
    invoke-direct {v0}, LI1/f;-><init>()V

    .line 6
    sput-object v0, LI1/f;->a:LI1/f;

    .line 8
    const-class v0, LI1/f;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LI1/f;->b:Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    sput-object v0, LI1/f;->c:Ljava/lang/ref/WeakReference;

    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, LI1/f;->a:LI1/f;

    .line 5
    invoke-direct {v0, p0}, LI1/f;->q(Landroid/view/View;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Landroid/view/View;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p0, Landroid/view/View;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final b(Landroid/view/View;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public static final c(Landroid/view/View;)I
    .locals 3

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Landroid/widget/ImageView;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    or-int/lit8 v0, v0, 0x20

    .line 21
    :cond_1
    invoke-static {p0}, LI1/f;->o(Landroid/view/View;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    or-int/lit16 v0, v0, 0x200

    .line 29
    :cond_2
    instance-of v1, p0, Landroid/widget/TextView;

    .line 31
    if-eqz v1, :cond_6

    .line 33
    or-int/lit16 v1, v0, 0x401

    .line 35
    instance-of v2, p0, Landroid/widget/Button;

    .line 37
    if-eqz v2, :cond_4

    .line 39
    or-int/lit16 v1, v0, 0x405

    .line 41
    instance-of v2, p0, Landroid/widget/Switch;

    .line 43
    if-eqz v2, :cond_3

    .line 45
    or-int/lit16 v1, v0, 0x2405

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    instance-of v2, p0, Landroid/widget/CheckBox;

    .line 50
    if-eqz v2, :cond_4

    .line 52
    const v1, 0x8405

    .line 55
    or-int/2addr v1, v0

    .line 56
    :cond_4
    :goto_1
    instance-of p0, p0, Landroid/widget/EditText;

    .line 58
    if-eqz p0, :cond_5

    .line 60
    or-int/lit16 p0, v1, 0x800

    .line 62
    return p0

    .line 63
    :cond_5
    return v1

    .line 64
    :cond_6
    instance-of v1, p0, Landroid/widget/Spinner;

    .line 66
    if-nez v1, :cond_b

    .line 68
    instance-of v1, p0, Landroid/widget/DatePicker;

    .line 70
    if-eqz v1, :cond_7

    .line 72
    goto :goto_2

    .line 73
    :cond_7
    instance-of v1, p0, Landroid/widget/RatingBar;

    .line 75
    if-eqz v1, :cond_8

    .line 77
    const/high16 p0, 0x10000

    .line 79
    or-int/2addr p0, v0

    .line 80
    return p0

    .line 81
    :cond_8
    instance-of v1, p0, Landroid/widget/RadioGroup;

    .line 83
    if-eqz v1, :cond_9

    .line 85
    or-int/lit16 p0, v0, 0x4000

    .line 87
    return p0

    .line 88
    :cond_9
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 90
    if-eqz v1, :cond_a

    .line 92
    sget-object v1, LI1/f;->a:LI1/f;

    .line 94
    sget-object v2, LI1/f;->c:Ljava/lang/ref/WeakReference;

    .line 96
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/view/View;

    .line 102
    invoke-virtual {v1, p0, v2}, LI1/f;->p(Landroid/view/View;Landroid/view/View;)Z

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_a

    .line 108
    or-int/lit8 p0, v0, 0x40

    .line 110
    return p0

    .line 111
    :cond_a
    return v0

    .line 112
    :cond_b
    :goto_2
    or-int/lit16 p0, v0, 0x1000

    .line 114
    return p0
.end method

.method public static final d(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "com.facebook.react.ReactRootView"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    sput-object v0, LI1/f;->c:Ljava/lang/ref/WeakReference;

    .line 29
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 31
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    :try_start_0
    invoke-static {p0, v0}, LI1/f;->s(Landroid/view/View;Lorg/json/JSONObject;)V

    .line 37
    new-instance v1, Lorg/json/JSONArray;

    .line 39
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 42
    invoke-static {p0}, LI1/f;->b(Landroid/view/View;)Ljava/util/List;

    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_0
    if-ge v3, v2, :cond_1

    .line 53
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/view/View;

    .line 59
    invoke-static {v4}, LI1/f;->d(Landroid/view/View;)Lorg/json/JSONObject;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string p0, "childviews"

    .line 73
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object v0

    .line 77
    :goto_1
    sget-object v1, LI1/f;->b:Ljava/lang/String;

    .line 79
    const-string v2, "Failed to create JSONObject for view."

    .line 81
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    return-object v0
.end method

.method private final e(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "top"

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    const-string v1, "left"

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    const-string v1, "width"

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    const-string v1, "height"

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    const-string v1, "scrollx"

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    const-string v1, "scrolly"

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    const-string v1, "visibility"

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 65
    move-result p1

    .line 66
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-object v0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    sget-object v1, LI1/f;->b:Ljava/lang/String;

    .line 73
    const-string v2, "Failed to create JSONObject for dimension."

    .line 75
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    return-object v0
.end method

.method private final f(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public static final g(Landroid/view/View;)Landroid/view/View$OnClickListener;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "android.view.View"

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    const-string v2, "mListenerInfo"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 26
    return-object v0

    .line 27
    :cond_1
    const-string v1, "android.view.View$ListenerInfo"

    .line 29
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 32
    move-result-object v1

    .line 33
    const-string v3, "mOnClickListener"

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    const-string v1, "null cannot be cast to non-null type android.view.View.OnClickListener"

    .line 50
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    check-cast p0, Landroid/view/View$OnClickListener;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p0

    .line 56
    :catch_0
    :cond_2
    return-object v0
.end method

.method public static final h(Landroid/view/View;)Landroid/view/View$OnTouchListener;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "android.view.View"

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    const-string v2, "mListenerInfo"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catch_1
    move-exception p0

    .line 24
    goto :goto_2

    .line 25
    :catch_2
    move-exception p0

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 33
    return-object v0

    .line 34
    :cond_1
    const-string v1, "android.view.View$ListenerInfo"

    .line 36
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 39
    move-result-object v1

    .line 40
    const-string v3, "mOnTouchListener"

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    const-string v1, "null cannot be cast to non-null type android.view.View.OnTouchListener"

    .line 57
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    check-cast p0, Landroid/view/View$OnTouchListener;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v0

    .line 64
    :goto_1
    sget-object v1, LI1/f;->b:Ljava/lang/String;

    .line 66
    invoke-static {v1, p0}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 69
    goto :goto_4

    .line 70
    :goto_2
    sget-object v1, LI1/f;->b:Ljava/lang/String;

    .line 72
    invoke-static {v1, p0}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    goto :goto_4

    .line 76
    :goto_3
    sget-object v1, LI1/f;->b:Ljava/lang/String;

    .line 78
    invoke-static {v1, p0}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 81
    :goto_4
    return-object v0
.end method

.method public static final i(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/widget/EditText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Landroid/widget/EditText;

    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p0, Landroid/widget/TextView;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p0, Landroid/widget/TextView;

    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-eqz p0, :cond_3

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    return-object p0

    .line 34
    :cond_3
    :goto_1
    const-string p0, ""

    .line 36
    return-object p0
.end method

.method public static final j(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object p0

    .line 9
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    return-object p0

    .line 16
    :cond_1
    return-object v0
.end method

.method public static final k(Landroid/view/View;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    instance-of v4, p0, Landroid/widget/TextView;

    .line 7
    if-eqz v4, :cond_1

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 12
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    move-result-object v0

    .line 16
    instance-of v1, p0, Landroid/widget/Switch;

    .line 18
    if-eqz v1, :cond_8

    .line 20
    check-cast p0, Landroid/widget/Switch;

    .line 22
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    const-string p0, "1"

    .line 30
    :goto_0
    move-object v0, p0

    .line 31
    goto/16 :goto_2

    .line 33
    :cond_0
    const-string p0, "0"

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v4, p0, Landroid/widget/Spinner;

    .line 38
    if-eqz v4, :cond_2

    .line 40
    check-cast p0, Landroid/widget/Spinner;

    .line 42
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_7

    .line 48
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_7

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    goto/16 :goto_2

    .line 60
    :cond_2
    instance-of v4, p0, Landroid/widget/DatePicker;

    .line 62
    const-string v5, "format(format, *args)"

    .line 64
    if-eqz v4, :cond_3

    .line 66
    check-cast p0, Landroid/widget/DatePicker;

    .line 68
    invoke-virtual {p0}, Landroid/widget/DatePicker;->getYear()I

    .line 71
    move-result v4

    .line 72
    invoke-virtual {p0}, Landroid/widget/DatePicker;->getMonth()I

    .line 75
    move-result v6

    .line 76
    invoke-virtual {p0}, Landroid/widget/DatePicker;->getDayOfMonth()I

    .line 79
    move-result p0

    .line 80
    sget-object v7, Li6/E;->a:Li6/E;

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v4

    .line 86
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v6

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p0

    .line 94
    new-array v7, v0, [Ljava/lang/Object;

    .line 96
    aput-object v4, v7, v3

    .line 98
    aput-object v6, v7, v2

    .line 100
    aput-object p0, v7, v1

    .line 102
    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    const-string v0, "%04d-%02d-%02d"

    .line 108
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    goto/16 :goto_2

    .line 117
    :cond_3
    instance-of v0, p0, Landroid/widget/TimePicker;

    .line 119
    if-eqz v0, :cond_4

    .line 121
    check-cast p0, Landroid/widget/TimePicker;

    .line 123
    invoke-virtual {p0}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    .line 126
    move-result-object v0

    .line 127
    const-string v4, "getCurrentHour(...)"

    .line 129
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    .line 139
    move-result-object p0

    .line 140
    const-string v4, "getCurrentMinute(...)"

    .line 142
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 148
    move-result p0

    .line 149
    sget-object v4, Li6/E;->a:Li6/E;

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v0

    .line 155
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object p0

    .line 159
    new-array v4, v1, [Ljava/lang/Object;

    .line 161
    aput-object v0, v4, v3

    .line 163
    aput-object p0, v4, v2

    .line 165
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 168
    move-result-object p0

    .line 169
    const-string v0, "%02d:%02d"

    .line 171
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    goto :goto_2

    .line 179
    :cond_4
    instance-of v0, p0, Landroid/widget/RadioGroup;

    .line 181
    if-eqz v0, :cond_6

    .line 183
    check-cast p0, Landroid/widget/RadioGroup;

    .line 185
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 188
    move-result v0

    .line 189
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 192
    move-result v1

    .line 193
    :goto_1
    if-ge v3, v1, :cond_7

    .line 195
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 202
    move-result v5

    .line 203
    if-ne v5, v0, :cond_5

    .line 205
    instance-of v5, v4, Landroid/widget/RadioButton;

    .line 207
    if-eqz v5, :cond_5

    .line 209
    check-cast v4, Landroid/widget/RadioButton;

    .line 211
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 214
    move-result-object v0

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    add-int/2addr v3, v2

    .line 217
    goto :goto_1

    .line 218
    :cond_6
    instance-of v0, p0, Landroid/widget/RatingBar;

    .line 220
    if-eqz v0, :cond_7

    .line 222
    check-cast p0, Landroid/widget/RatingBar;

    .line 224
    invoke-virtual {p0}, Landroid/widget/RatingBar;->getRating()F

    .line 227
    move-result p0

    .line 228
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    goto :goto_2

    .line 233
    :cond_7
    const/4 v0, 0x0

    .line 234
    :cond_8
    :goto_2
    if-eqz v0, :cond_a

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    move-result-object p0

    .line 240
    if-nez p0, :cond_9

    .line 242
    goto :goto_3

    .line 243
    :cond_9
    return-object p0

    .line 244
    :cond_a
    :goto_3
    const-string p0, ""

    .line 246
    return-object p0
.end method

.method private final l([FLandroid/view/View;)Landroid/view/View;
    .locals 5

    .line 1
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 3
    invoke-direct {p0}, LI1/f;->n()V

    .line 6
    sget-object v1, LI1/f;->d:Ljava/lang/reflect/Method;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-nez p2, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    const/4 v3, 0x2

    .line 17
    :try_start_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p1, v3, v4

    .line 22
    const/4 p1, 0x1

    .line 23
    aput-object p2, v3, p1

    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    check-cast p1, Landroid/view/View;

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 37
    move-result p2

    .line 38
    if-lez p2, :cond_2

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    check-cast p1, Landroid/view/View;

    .line 49
    return-object p1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p1, "Required value was null."

    .line 56
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 58
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :goto_0
    sget-object p2, LI1/f;->b:Ljava/lang/String;

    .line 64
    invoke-static {p2, p1}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    sget-object p2, LI1/f;->b:Ljava/lang/String;

    .line 70
    invoke-static {p2, p1}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 73
    :cond_2
    :goto_2
    return-object v2
.end method

.method private final m(Landroid/view/View;)[F
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    const/4 p1, 0x0

    .line 8
    aget v2, v1, p1

    .line 10
    int-to-float v2, v2

    .line 11
    const/4 v3, 0x1

    .line 12
    aget v1, v1, v3

    .line 14
    int-to-float v1, v1

    .line 15
    new-array v0, v0, [F

    .line 17
    aput v2, v0, p1

    .line 19
    aput v1, v0, v3

    .line 21
    return-object v0
.end method

.method private final n()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, LI1/f;->d:Ljava/lang/reflect/Method;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    goto :goto_2

    .line 7
    :cond_0
    :try_start_0
    const-string v1, "com.facebook.react.uimanager.TouchTargetHelper"

    .line 9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "findTouchTargetView"

    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Class;

    .line 18
    const-class v4, [F

    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v3, v5

    .line 23
    const-class v4, Landroid/view/ViewGroup;

    .line 25
    aput-object v4, v3, v0

    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    move-result-object v1

    .line 31
    sput-object v1, LI1/f;->d:Ljava/lang/reflect/Method;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v0, "Required value was null."

    .line 45
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :goto_0
    sget-object v1, LI1/f;->b:Ljava/lang/String;

    .line 53
    invoke-static {v1, v0}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    sget-object v1, LI1/f;->b:Ljava/lang/String;

    .line 59
    invoke-static {v1, v0}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 62
    :goto_2
    return-void
.end method

.method private static final o(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/widget/AdapterView;

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, LI1/f;->a:LI1/f;

    .line 13
    const-string v2, "android.support.v4.view.NestedScrollingChild"

    .line 15
    invoke-direct {v0, v2}, LI1/f;->f(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    return v1

    .line 28
    :cond_1
    const-string v2, "androidx.core.view.NestedScrollingChild"

    .line 30
    invoke-direct {v0, v2}, LI1/f;->f(Ljava/lang/String;)Ljava/lang/Class;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 42
    return v1

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method private final q(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    const-string v0, "com.facebook.react.ReactRootView"

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public static final r(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-string v1, "android.view.View"

    .line 9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "mListenerInfo"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 19
    :try_start_1
    const-string v2, "android.view.View$ListenerInfo"

    .line 21
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v2

    .line 25
    const-string v3, "mOnClickListener"

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    nop

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    nop

    .line 35
    move-object v1, v0

    .line 36
    :goto_0
    move-object v2, v0

    .line 37
    :goto_1
    if-eqz v1, :cond_2

    .line 39
    if-nez v2, :cond_0

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    const/4 v3, 0x1

    .line 43
    :try_start_2
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 49
    :try_start_3
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 56
    goto :goto_2

    .line 57
    :catch_2
    nop

    .line 58
    :goto_2
    if-nez v0, :cond_1

    .line 60
    :try_start_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    goto :goto_4

    .line 64
    :cond_1
    invoke-virtual {v2, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    goto :goto_4

    .line 68
    :cond_2
    :goto_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 71
    :catch_3
    :goto_4
    return-void
.end method

.method public static final s(Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-static {p0}, LI1/f;->k(Landroid/view/View;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, LI1/f;->i(Landroid/view/View;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 26
    move-result-object v3

    .line 27
    const-string v4, "classname"

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string v4, "classtypebitmask"

    .line 42
    invoke-static {p0}, LI1/f;->c(Landroid/view/View;)I

    .line 45
    move-result v5

    .line 46
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    const-string v4, "id"

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 54
    move-result v5

    .line 55
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    invoke-static {p0}, LI1/d;->g(Landroid/view/View;)Z

    .line 61
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    const-string v5, "text"

    .line 64
    const-string v6, ""

    .line 66
    if-nez v4, :cond_0

    .line 68
    :try_start_1
    invoke-static {v0}, LZ1/W;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v6}, LZ1/W;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    const-string v0, "is_user_input"

    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 89
    :goto_0
    const-string v0, "hint"

    .line 91
    invoke-static {v1}, LZ1/W;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v6}, LZ1/W;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    if-eqz v2, :cond_1

    .line 104
    const-string v0, "tag"

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, LZ1/W;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1, v6}, LZ1/W;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    :cond_1
    if-eqz v3, :cond_2

    .line 123
    const-string v0, "description"

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, LZ1/W;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v6}, LZ1/W;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    :cond_2
    sget-object v0, LI1/f;->a:LI1/f;

    .line 142
    invoke-direct {v0, p0}, LI1/f;->e(Landroid/view/View;)Lorg/json/JSONObject;

    .line 145
    move-result-object p0

    .line 146
    const-string v0, "dimension"

    .line 148
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    return-void

    .line 152
    :catch_0
    move-exception p0

    .line 153
    sget-object p1, LI1/f;->b:Ljava/lang/String;

    .line 155
    invoke-static {p1, p0}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 158
    return-void
.end method


# virtual methods
.method public final p(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "com.facebook.react.views.view.ReactViewGroup"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-direct {p0, p1}, LI1/f;->m(Landroid/view/View;)[F

    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0, p2}, LI1/f;->l([FLandroid/view/View;)Landroid/view/View;

    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_0

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 40
    move-result p1

    .line 41
    if-ne p2, p1, :cond_0

    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    return v1
.end method
