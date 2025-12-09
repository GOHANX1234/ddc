.class public final LF1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF1/f$a;
    }
.end annotation


# static fields
.field public static final e:LF1/f$a;

.field private static final f:Ljava/util/Map;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Landroid/os/Handler;

.field private final c:Ljava/lang/ref/WeakReference;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF1/f$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LF1/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LF1/f;->e:LF1/f$a;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    sput-object v0, LF1/f;->f:Ljava/util/Map;

    .line 16
    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LF1/f;->a:Ljava/util/Set;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LF1/f;->b:Landroid/os/Handler;

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LF1/f;->c:Ljava/lang/ref/WeakReference;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LF1/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LF1/f;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;LF1/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LF1/f;->e(Landroid/view/View;LF1/f;)V

    return-void
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, LF1/f;->f:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public static final synthetic c(LF1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LF1/f;->h()V

    .line 4
    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, LF1/e;

    .line 3
    invoke-direct {v0, p1, p0}, LF1/e;-><init>(Landroid/view/View;LF1/f;)V

    .line 6
    invoke-direct {p0, v0}, LF1/f;->g(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method private static final e(Landroid/view/View;LF1/f;)V
    .locals 1

    .line 1
    const-string v0, "$view"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "this$0"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p0, Landroid/widget/EditText;

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p1, p0}, LF1/f;->f(Landroid/view/View;)V

    .line 19
    return-void
.end method

.method private final f(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "null cannot be cast to non-null type android.widget.EditText"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroid/widget/EditText;

    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "this as java.lang.String).toLowerCase()"

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v1, p0, LF1/f;->a:Ljava/util/Set;

    .line 43
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_7

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    move-result v1

    .line 53
    const/16 v2, 0x64

    .line 55
    if-le v1, v2, :cond_1

    .line 57
    goto/16 :goto_1

    .line 59
    :cond_1
    iget-object v1, p0, LF1/f;->a:Ljava/util/Set;

    .line 61
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v1, Ljava/util/HashMap;

    .line 66
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 69
    invoke-static {p1}, LF1/c;->b(Landroid/view/View;)Ljava/util/List;

    .line 72
    move-result-object v2

    .line 73
    sget-object v3, LF1/d;->d:LF1/d$a;

    .line 75
    invoke-virtual {v3}, LF1/d$a;->c()Ljava/util/Set;

    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_6

    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    check-cast v5, LF1/d;

    .line 96
    sget-object v6, LF1/f;->e:LF1/f$a;

    .line 98
    invoke-virtual {v5}, LF1/d;->c()Ljava/lang/String;

    .line 101
    move-result-object v7

    .line 102
    invoke-static {v6, v7, v0}, LF1/f$a;->a(LF1/f$a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v5}, LF1/d;->d()Ljava/lang/String;

    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 113
    move-result v8

    .line 114
    if-lez v8, :cond_3

    .line 116
    invoke-virtual {v5}, LF1/d;->d()Ljava/lang/String;

    .line 119
    move-result-object v8

    .line 120
    invoke-static {v7, v8}, LF1/c;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_3

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {v5}, LF1/d;->b()Ljava/util/List;

    .line 130
    move-result-object v8

    .line 131
    invoke-static {v2, v8}, LF1/c;->e(Ljava/util/List;Ljava/util/List;)Z

    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_4

    .line 137
    invoke-virtual {v5}, LF1/d;->c()Ljava/lang/String;

    .line 140
    move-result-object v5

    .line 141
    invoke-static {v6, v1, v5, v7}, LF1/f$a;->b(LF1/f$a;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    if-nez v4, :cond_5

    .line 147
    invoke-static {p1}, LF1/c;->a(Landroid/view/View;)Ljava/util/List;

    .line 150
    move-result-object v4

    .line 151
    :cond_5
    invoke-virtual {v5}, LF1/d;->b()Ljava/util/List;

    .line 154
    move-result-object v8

    .line 155
    invoke-static {v4, v8}, LF1/c;->e(Ljava/util/List;Ljava/util/List;)Z

    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_2

    .line 161
    invoke-virtual {v5}, LF1/d;->c()Ljava/lang/String;

    .line 164
    move-result-object v5

    .line 165
    invoke-static {v6, v1, v5, v7}, LF1/f$a;->b(LF1/f$a;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    sget-object p1, LE1/F;->b:LE1/F$a;

    .line 171
    invoke-virtual {p1, v1}, LE1/F$a;->f(Ljava/util/Map;)V

    .line 174
    :cond_7
    :goto_1
    return-void
.end method

.method private final g(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, LF1/f;->b:Landroid/os/Handler;

    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, LF1/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, LF1/f;->c:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 19
    invoke-static {v0}, LM1/g;->e(Landroid/app/Activity;)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 39
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0, p1}, LF1/f;->d(Landroid/view/View;)V

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    invoke-direct {p0, p2}, LF1/f;->d(Landroid/view/View;)V

    .line 11
    :cond_1
    return-void
.end method
