.class public final LH1/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LH1/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()LH1/g;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, LH1/g;->b()LH1/g;

    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, LH1/g;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, LH1/g;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    invoke-static {v0}, LH1/g;->d(LH1/g;)V

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-static {}, LH1/g;->b()LH1/g;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "null cannot be cast to non-null type com.facebook.appevents.codeless.CodelessMatcher"

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public final b(LI1/a;Landroid/view/View;Landroid/view/View;)Landroid/os/Bundle;
    .locals 12

    .line 1
    const-string v0, "rootView"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "hostView"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    if-nez p1, :cond_0

    .line 18
    goto/16 :goto_3

    .line 20
    :cond_0
    invoke-virtual {p1}, LI1/a;->c()Ljava/util/List;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_7

    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_7

    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, LI1/b;

    .line 42
    invoke-virtual {v2}, LI1/b;->d()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    invoke-virtual {v2}, LI1/b;->d()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 55
    move-result v3

    .line 56
    if-lez v3, :cond_2

    .line 58
    invoke-virtual {v2}, LI1/b;->a()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2}, LI1/b;->d()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v2}, LI1/b;->b()Ljava/util/List;

    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 77
    move-result v3

    .line 78
    if-lez v3, :cond_1

    .line 80
    invoke-virtual {v2}, LI1/b;->c()Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    const-string v4, "relative"

    .line 86
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v3

    .line 90
    const-string v4, "getSimpleName(...)"

    .line 92
    if-eqz v3, :cond_3

    .line 94
    sget-object v5, LH1/g$c;->f:LH1/g$c$a;

    .line 96
    invoke-virtual {v2}, LI1/b;->b()Ljava/util/List;

    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 107
    move-result-object v11

    .line 108
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, -0x1

    .line 113
    move-object v6, p1

    .line 114
    move-object v7, p3

    .line 115
    invoke-virtual/range {v5 .. v11}, LH1/g$c$a;->a(LI1/a;Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/List;

    .line 118
    move-result-object p1

    .line 119
    move-object v5, p2

    .line 120
    move-object v4, v6

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object v6, p1

    .line 123
    sget-object v3, LH1/g$c;->f:LH1/g$c$a;

    .line 125
    move-object p1, v4

    .line 126
    move-object v4, v6

    .line 127
    invoke-virtual {v2}, LI1/b;->b()Ljava/util/List;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 138
    move-result-object v9

    .line 139
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, -0x1

    .line 144
    move-object v5, p2

    .line 145
    invoke-virtual/range {v3 .. v9}, LH1/g$c$a;->a(LI1/a;Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/List;

    .line 148
    move-result-object p1

    .line 149
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object p1

    .line 153
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_6

    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object p2

    .line 163
    check-cast p2, LH1/g$b;

    .line 165
    invoke-virtual {p2}, LH1/g$b;->a()Landroid/view/View;

    .line 168
    move-result-object v3

    .line 169
    if-nez v3, :cond_5

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    invoke-virtual {p2}, LH1/g$b;->a()Landroid/view/View;

    .line 175
    move-result-object p2

    .line 176
    invoke-static {p2}, LI1/f;->k(Landroid/view/View;)Ljava/lang/String;

    .line 179
    move-result-object p2

    .line 180
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 183
    move-result v3

    .line 184
    if-lez v3, :cond_4

    .line 186
    invoke-virtual {v2}, LI1/b;->a()Ljava/lang/String;

    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    :cond_6
    move-object p1, v4

    .line 194
    move-object p2, v5

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_7
    :goto_3
    return-object v0
.end method
