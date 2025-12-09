.class public final Landroidx/lifecycle/G;
.super Landroidx/lifecycle/M$d;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/M$b;


# instance fields
.field private a:Landroid/app/Application;

.field private final b:Landroidx/lifecycle/M$b;

.field private c:Landroid/os/Bundle;

.field private d:Landroidx/lifecycle/i;

.field private e:Landroidx/savedstate/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lv0/d;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/M$d;-><init>()V

    .line 9
    invoke-interface {p2}, Lv0/d;->c()Landroidx/savedstate/a;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/lifecycle/G;->e:Landroidx/savedstate/a;

    .line 15
    invoke-interface {p2}, Landroidx/lifecycle/o;->getLifecycle()Landroidx/lifecycle/i;

    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Landroidx/lifecycle/G;->d:Landroidx/lifecycle/i;

    .line 21
    iput-object p3, p0, Landroidx/lifecycle/G;->c:Landroid/os/Bundle;

    .line 23
    iput-object p1, p0, Landroidx/lifecycle/G;->a:Landroid/app/Application;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    sget-object p2, Landroidx/lifecycle/M$a;->e:Landroidx/lifecycle/M$a$a;

    .line 29
    invoke-virtual {p2, p1}, Landroidx/lifecycle/M$a$a;->b(Landroid/app/Application;)Landroidx/lifecycle/M$a;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Landroidx/lifecycle/M$a;

    .line 36
    invoke-direct {p1}, Landroidx/lifecycle/M$a;-><init>()V

    .line 39
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/G;->b:Landroidx/lifecycle/M$b;

    .line 41
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/K;
    .locals 1

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/G;->d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/K;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public b(Ljava/lang/Class;Lj0/a;)Landroidx/lifecycle/K;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "modelClass"

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v2, "extras"

    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v2, Landroidx/lifecycle/M$c;->c:Lj0/a$b;

    .line 15
    invoke-virtual {p2, v2}, Lj0/a;->a(Lj0/a$b;)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 21
    if-eqz v2, :cond_5

    .line 23
    sget-object v3, Landroidx/lifecycle/D;->a:Lj0/a$b;

    .line 25
    invoke-virtual {p2, v3}, Lj0/a;->a(Lj0/a$b;)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_3

    .line 31
    sget-object v3, Landroidx/lifecycle/D;->b:Lj0/a$b;

    .line 33
    invoke-virtual {p2, v3}, Lj0/a;->a(Lj0/a$b;)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_3

    .line 39
    sget-object v2, Landroidx/lifecycle/M$a;->g:Lj0/a$b;

    .line 41
    invoke-virtual {p2, v2}, Lj0/a;->a(Lj0/a$b;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/app/Application;

    .line 47
    const-class v3, Landroidx/lifecycle/a;

    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 55
    if-eqz v2, :cond_0

    .line 57
    invoke-static {}, Landroidx/lifecycle/H;->a()Ljava/util/List;

    .line 60
    move-result-object v4

    .line 61
    invoke-static {p1, v4}, Landroidx/lifecycle/H;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 64
    move-result-object v4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Landroidx/lifecycle/H;->b()Ljava/util/List;

    .line 69
    move-result-object v4

    .line 70
    invoke-static {p1, v4}, Landroidx/lifecycle/H;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 73
    move-result-object v4

    .line 74
    :goto_0
    if-nez v4, :cond_1

    .line 76
    iget-object v0, p0, Landroidx/lifecycle/G;->b:Landroidx/lifecycle/M$b;

    .line 78
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/M$b;->b(Ljava/lang/Class;Lj0/a;)Landroidx/lifecycle/K;

    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_1
    if-eqz v3, :cond_2

    .line 85
    if-eqz v2, :cond_2

    .line 87
    invoke-static {p2}, Landroidx/lifecycle/D;->a(Lj0/a;)Landroidx/lifecycle/C;

    .line 90
    move-result-object p2

    .line 91
    const/4 v3, 0x2

    .line 92
    new-array v3, v3, [Ljava/lang/Object;

    .line 94
    aput-object v2, v3, v1

    .line 96
    aput-object p2, v3, v0

    .line 98
    invoke-static {p1, v4, v3}, Landroidx/lifecycle/H;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/K;

    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/D;->a(Lj0/a;)Landroidx/lifecycle/C;

    .line 106
    move-result-object p2

    .line 107
    new-array v0, v0, [Ljava/lang/Object;

    .line 109
    aput-object p2, v0, v1

    .line 111
    invoke-static {p1, v4, v0}, Landroidx/lifecycle/H;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/K;

    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/G;->d:Landroidx/lifecycle/i;

    .line 118
    if-eqz p2, :cond_4

    .line 120
    invoke-virtual {p0, v2, p1}, Landroidx/lifecycle/G;->d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/K;

    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 129
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p1

    .line 133
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 137
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p1
.end method

.method public c(Landroidx/lifecycle/K;)V
    .locals 2

    .line 1
    const-string v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/lifecycle/G;->d:Landroidx/lifecycle/i;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Landroidx/lifecycle/G;->e:Landroidx/savedstate/a;

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Landroidx/lifecycle/G;->d:Landroidx/lifecycle/i;

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 20
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/LegacySavedStateHandleController;->a(Landroidx/lifecycle/K;Landroidx/savedstate/a;Landroidx/lifecycle/i;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/K;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "key"

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v2, "modelClass"

    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Landroidx/lifecycle/G;->d:Landroidx/lifecycle/i;

    .line 15
    if-eqz v2, :cond_4

    .line 17
    const-class v3, Landroidx/lifecycle/a;

    .line 19
    invoke-virtual {v3, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    iget-object v4, p0, Landroidx/lifecycle/G;->a:Landroid/app/Application;

    .line 27
    if-eqz v4, :cond_0

    .line 29
    invoke-static {}, Landroidx/lifecycle/H;->a()Ljava/util/List;

    .line 32
    move-result-object v4

    .line 33
    invoke-static {p2, v4}, Landroidx/lifecycle/H;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 36
    move-result-object v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Landroidx/lifecycle/H;->b()Ljava/util/List;

    .line 41
    move-result-object v4

    .line 42
    invoke-static {p2, v4}, Landroidx/lifecycle/H;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 45
    move-result-object v4

    .line 46
    :goto_0
    if-nez v4, :cond_2

    .line 48
    iget-object p1, p0, Landroidx/lifecycle/G;->a:Landroid/app/Application;

    .line 50
    if-eqz p1, :cond_1

    .line 52
    iget-object p1, p0, Landroidx/lifecycle/G;->b:Landroidx/lifecycle/M$b;

    .line 54
    invoke-interface {p1, p2}, Landroidx/lifecycle/M$b;->a(Ljava/lang/Class;)Landroidx/lifecycle/K;

    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_1
    sget-object p1, Landroidx/lifecycle/M$c;->a:Landroidx/lifecycle/M$c$a;

    .line 61
    invoke-virtual {p1}, Landroidx/lifecycle/M$c$a;->a()Landroidx/lifecycle/M$c;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Landroidx/lifecycle/M$c;->a(Ljava/lang/Class;)Landroidx/lifecycle/K;

    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_2
    iget-object v5, p0, Landroidx/lifecycle/G;->e:Landroidx/savedstate/a;

    .line 72
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 75
    iget-object v6, p0, Landroidx/lifecycle/G;->c:Landroid/os/Bundle;

    .line 77
    invoke-static {v5, v2, p1, v6}, Landroidx/lifecycle/LegacySavedStateHandleController;->b(Landroidx/savedstate/a;Landroidx/lifecycle/i;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/SavedStateHandleController;

    .line 80
    move-result-object p1

    .line 81
    if-eqz v3, :cond_3

    .line 83
    iget-object v2, p0, Landroidx/lifecycle/G;->a:Landroid/app/Application;

    .line 85
    if-eqz v2, :cond_3

    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {p1}, Landroidx/lifecycle/SavedStateHandleController;->h()Landroidx/lifecycle/C;

    .line 93
    move-result-object v3

    .line 94
    const/4 v5, 0x2

    .line 95
    new-array v5, v5, [Ljava/lang/Object;

    .line 97
    aput-object v2, v5, v1

    .line 99
    aput-object v3, v5, v0

    .line 101
    invoke-static {p2, v4, v5}, Landroidx/lifecycle/H;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/K;

    .line 104
    move-result-object p2

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p1}, Landroidx/lifecycle/SavedStateHandleController;->h()Landroidx/lifecycle/C;

    .line 109
    move-result-object v2

    .line 110
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    aput-object v2, v0, v1

    .line 114
    invoke-static {p2, v4, v0}, Landroidx/lifecycle/H;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/K;

    .line 117
    move-result-object p2

    .line 118
    :goto_1
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 120
    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/K;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    return-object p2

    .line 124
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 126
    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 128
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 131
    throw p1
.end method
