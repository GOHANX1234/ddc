.class public final LH1/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH1/g$c$a;
    }
.end annotation


# static fields
.field public static final f:LH1/g$c$a;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private b:Ljava/util/List;

.field private final c:Landroid/os/Handler;

.field private final d:Ljava/util/HashSet;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH1/g$c$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LH1/g$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LH1/g$c;->f:LH1/g$c$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/os/Handler;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "handler"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "listenerSet"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "activityName"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    iput-object v0, p0, LH1/g$c;->a:Ljava/lang/ref/WeakReference;

    .line 26
    iput-object p2, p0, LH1/g$c;->c:Landroid/os/Handler;

    .line 28
    iput-object p3, p0, LH1/g$c;->d:Ljava/util/HashSet;

    .line 30
    iput-object p4, p0, LH1/g$c;->e:Ljava/lang/String;

    .line 32
    const-wide/16 p3, 0xc8

    .line 34
    invoke-virtual {p2, p0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    return-void
.end method

.method private final a(LH1/g$b;Landroid/view/View;LI1/a;)V
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, LH1/g$b;->a()Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-static {v0}, LI1/f;->a(Landroid/view/View;)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    sget-object v2, LI1/f;->a:LI1/f;

    .line 19
    invoke-virtual {v2, v0, v1}, LI1/f;->p(Landroid/view/View;Landroid/view/View;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    invoke-direct {p0, p1, p2, p3}, LH1/g$c;->d(LH1/g$b;Landroid/view/View;LI1/a;)V

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    const-string v2, "getName(...)"

    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string v2, "com.facebook.react"

    .line 46
    const/4 v3, 0x2

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v1, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    instance-of v1, v0, Landroid/widget/AdapterView;

    .line 58
    if-nez v1, :cond_4

    .line 60
    invoke-direct {p0, p1, p2, p3}, LH1/g$c;->b(LH1/g$b;Landroid/view/View;LI1/a;)V

    .line 63
    return-void

    .line 64
    :cond_4
    instance-of v0, v0, Landroid/widget/ListView;

    .line 66
    if-eqz v0, :cond_5

    .line 68
    invoke-direct {p0, p1, p2, p3}, LH1/g$c;->c(LH1/g$b;Landroid/view/View;LI1/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-void

    .line 72
    :goto_0
    invoke-static {}, LH1/g;->c()Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2, p1}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 79
    :cond_5
    :goto_1
    return-void
.end method

.method private final b(LH1/g$b;Landroid/view/View;LI1/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, LH1/g$b;->a()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, LH1/g$b;->b()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0}, LI1/f;->g(Landroid/view/View;)Landroid/view/View$OnClickListener;

    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, LH1/b$a;

    .line 18
    if-eqz v2, :cond_1

    .line 20
    const-string v2, "null cannot be cast to non-null type com.facebook.appevents.codeless.CodelessLoggingEventListener.AutoLoggingOnClickListener"

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast v1, LH1/b$a;

    .line 27
    invoke-virtual {v1}, LH1/b$a;->a()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    iget-object v2, p0, LH1/g$c;->d:Ljava/util/HashSet;

    .line 38
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 44
    if-nez v1, :cond_2

    .line 46
    invoke-static {p3, p2, v0}, LH1/b;->b(LI1/a;Landroid/view/View;Landroid/view/View;)LH1/b$a;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object p2, p0, LH1/g$c;->d:Ljava/util/HashSet;

    .line 55
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method private final c(LH1/g$b;Landroid/view/View;LI1/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, LH1/g$b;->a()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/AdapterView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, LH1/g$b;->b()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, LH1/b$b;

    .line 20
    if-eqz v2, :cond_1

    .line 22
    const-string v2, "null cannot be cast to non-null type com.facebook.appevents.codeless.CodelessLoggingEventListener.AutoLoggingOnItemClickListener"

    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast v1, LH1/b$b;

    .line 29
    invoke-virtual {v1}, LH1/b$b;->a()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    iget-object v2, p0, LH1/g$c;->d:Ljava/util/HashSet;

    .line 40
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 46
    if-nez v1, :cond_2

    .line 48
    invoke-static {p3, p2, v0}, LH1/b;->c(LI1/a;Landroid/view/View;Landroid/widget/AdapterView;)LH1/b$b;

    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 55
    iget-object p2, p0, LH1/g$c;->d:Ljava/util/HashSet;

    .line 57
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_2
    :goto_1
    return-void
.end method

.method private final d(LH1/g$b;Landroid/view/View;LI1/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, LH1/g$b;->a()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, LH1/g$b;->b()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0}, LI1/f;->h(Landroid/view/View;)Landroid/view/View$OnTouchListener;

    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, LH1/h$a;

    .line 18
    if-eqz v2, :cond_1

    .line 20
    const-string v2, "null cannot be cast to non-null type com.facebook.appevents.codeless.RCTCodelessLoggingEventListener.AutoLoggingOnTouchListener"

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast v1, LH1/h$a;

    .line 27
    invoke-virtual {v1}, LH1/h$a;->a()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    iget-object v2, p0, LH1/g$c;->d:Ljava/util/HashSet;

    .line 38
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 44
    if-nez v1, :cond_2

    .line 46
    invoke-static {p3, p2, v0}, LH1/h;->a(LI1/a;Landroid/view/View;Landroid/view/View;)LH1/h$a;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    iget-object p2, p0, LH1/g$c;->d:Ljava/util/HashSet;

    .line 55
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method private final e(LI1/a;Landroid/view/View;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, LI1/a;->a()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, LI1/a;->a()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, LH1/g$c;->e:Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_0
    invoke-virtual {p1}, LI1/a;->d()Ljava/util/List;

    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x19

    .line 42
    if-le v0, v1, :cond_3

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    sget-object v1, LH1/g$c;->f:LH1/g$c$a;

    .line 47
    const/4 v6, -0x1

    .line 48
    iget-object v7, p0, LH1/g$c;->e:Ljava/lang/String;

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v2, p1

    .line 52
    move-object v3, p2

    .line 53
    invoke-virtual/range {v1 .. v7}, LH1/g$c$a;->a(LI1/a;Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/List;

    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    check-cast p2, LH1/g$b;

    .line 73
    invoke-direct {p0, p2, v3, v2}, LH1/g$c;->a(LH1/g$b;Landroid/view/View;LI1/a;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    :goto_2
    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    iget-object v0, p0, LH1/g$c;->b:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, LH1/g$c;->a:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, LI1/a;

    .line 26
    iget-object v4, p0, LH1/g$c;->a:Ljava/lang/ref/WeakReference;

    .line 28
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/view/View;

    .line 34
    invoke-direct {p0, v3, v4}, LH1/g$c;->e(LI1/a;Landroid/view/View;)V

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 0

    .line 1
    invoke-direct {p0}, LH1/g$c;->f()V

    .line 4
    return-void
.end method

.method public onScrollChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, LH1/g$c;->f()V

    .line 4
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LZ1/A;->f(Ljava/lang/String;)LZ1/w;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, LZ1/w;->b()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, LI1/a;->j:LI1/a$b;

    .line 20
    invoke-virtual {v0}, LZ1/w;->e()Lorg/json/JSONArray;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, LI1/a$b;->b(Lorg/json/JSONArray;)Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LH1/g$c;->b:Ljava/util/List;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    iget-object v0, p0, LH1/g$c;->a:Ljava/lang/ref/WeakReference;

    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/View;

    .line 40
    if-nez v0, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 56
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 59
    :cond_2
    invoke-direct {p0}, LH1/g$c;->f()V

    .line 62
    :cond_3
    :goto_0
    return-void
.end method
