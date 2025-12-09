.class public abstract LF/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF/j$a;
    }
.end annotation


# static fields
.field private static final a:LF/p;

.field private static final b:Lv/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 3
    invoke-static {v0}, LA0/a;->c(Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1d

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    new-instance v0, LF/o;

    .line 14
    invoke-direct {v0}, LF/o;-><init>()V

    .line 17
    sput-object v0, LF/j;->a:LF/p;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1c

    .line 22
    if-lt v0, v1, :cond_1

    .line 24
    new-instance v0, LF/n;

    .line 26
    invoke-direct {v0}, LF/n;-><init>()V

    .line 29
    sput-object v0, LF/j;->a:LF/p;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1a

    .line 34
    if-lt v0, v1, :cond_2

    .line 36
    new-instance v0, LF/m;

    .line 38
    invoke-direct {v0}, LF/m;-><init>()V

    .line 41
    sput-object v0, LF/j;->a:LF/p;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0x18

    .line 46
    if-lt v0, v1, :cond_3

    .line 48
    invoke-static {}, LF/l;->k()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 54
    new-instance v0, LF/l;

    .line 56
    invoke-direct {v0}, LF/l;-><init>()V

    .line 59
    sput-object v0, LF/j;->a:LF/p;

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance v0, LF/k;

    .line 64
    invoke-direct {v0}, LF/k;-><init>()V

    .line 67
    sput-object v0, LF/j;->a:LF/p;

    .line 69
    :goto_0
    new-instance v0, Lv/h;

    .line 71
    const/16 v1, 0x10

    .line 73
    invoke-direct {v0, v1}, Lv/h;-><init>(I)V

    .line 76
    sput-object v0, LF/j;->b:Lv/h;

    .line 78
    invoke-static {}, LA0/a;->f()V

    .line 81
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string p1, "Context cannot be null"

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public static b(Landroid/content/Context;Landroid/os/CancellationSignal;[LL/m$b;I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const-string v0, "TypefaceCompat.createFromFontInfo"

    .line 3
    invoke-static {v0}, LA0/a;->c(Ljava/lang/String;)V

    .line 6
    :try_start_0
    sget-object v0, LF/j;->a:LF/p;

    .line 8
    invoke-virtual {v0, p0, p1, p2, p3}, LF/p;->b(Landroid/content/Context;Landroid/os/CancellationSignal;[LL/m$b;I)Landroid/graphics/Typeface;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {}, LA0/a;->f()V

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-static {}, LA0/a;->f()V

    .line 20
    throw p0
.end method

.method public static c(Landroid/content/Context;Landroid/os/CancellationSignal;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const-string v0, "TypefaceCompat.createFromFontInfoWithFallback"

    .line 3
    invoke-static {v0}, LA0/a;->c(Ljava/lang/String;)V

    .line 6
    :try_start_0
    sget-object v0, LF/j;->a:LF/p;

    .line 8
    invoke-virtual {v0, p0, p1, p2, p3}, LF/p;->c(Landroid/content/Context;Landroid/os/CancellationSignal;Ljava/util/List;I)Landroid/graphics/Typeface;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {}, LA0/a;->f()V

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-static {}, LA0/a;->f()V

    .line 20
    throw p0
.end method

.method public static d(Landroid/content/Context;LE/e$b;Landroid/content/res/Resources;ILjava/lang/String;IILE/h$e;Landroid/os/Handler;Z)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 3
    move-object/from16 v1, p8

    .line 5
    instance-of v2, p1, LE/e$e;

    .line 7
    if-eqz v2, :cond_6

    .line 9
    check-cast p1, LE/e$e;

    .line 11
    invoke-virtual {p1}, LE/e$e;->d()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, LF/j;->h(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, v2, v1}, LE/h$e;->d(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    .line 26
    :cond_0
    return-object v2

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz p9, :cond_3

    .line 31
    invoke-virtual {p1}, LE/e$e;->b()I

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 37
    :goto_0
    const/4 v8, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v8, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-nez v0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    if-eqz p9, :cond_4

    .line 46
    invoke-virtual {p1}, LE/e$e;->e()I

    .line 49
    move-result v2

    .line 50
    move v9, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const/4 v2, -0x1

    .line 53
    const/4 v9, -0x1

    .line 54
    :goto_2
    invoke-static {v1}, LE/h$e;->e(Landroid/os/Handler;)Landroid/os/Handler;

    .line 57
    move-result-object v10

    .line 58
    new-instance v11, LF/j$a;

    .line 60
    invoke-direct {v11, v0}, LF/j$a;-><init>(LE/h$e;)V

    .line 63
    invoke-virtual {p1}, LE/e$e;->a()LL/g;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 69
    invoke-virtual {p1}, LE/e$e;->c()LL/g;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, LE/e$e;->a()LL/g;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0, p1}, LF/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 80
    move-result-object p1

    .line 81
    :goto_3
    move-object v5, p0

    .line 82
    move-object v6, p1

    .line 83
    move/from16 v7, p6

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-virtual {p1}, LE/e$e;->c()LL/g;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, LF/h;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    move-result-object p1

    .line 94
    goto :goto_3

    .line 95
    :goto_4
    invoke-static/range {v5 .. v11}, LL/m;->c(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;LL/m$c;)Landroid/graphics/Typeface;

    .line 98
    move-result-object p0

    .line 99
    move/from16 v7, p6

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    sget-object v2, LF/j;->a:LF/p;

    .line 104
    check-cast p1, LE/e$c;

    .line 106
    move/from16 v7, p6

    .line 108
    invoke-virtual {v2, p0, p1, p2, v7}, LF/p;->a(Landroid/content/Context;LE/e$c;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 111
    move-result-object p0

    .line 112
    if-eqz v0, :cond_8

    .line 114
    if-eqz p0, :cond_7

    .line 116
    invoke-virtual {v0, p0, v1}, LE/h$e;->d(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    const/4 p1, -0x3

    .line 121
    invoke-virtual {v0, p1, v1}, LE/h$e;->c(ILandroid/os/Handler;)V

    .line 124
    :cond_8
    :goto_5
    if-eqz p0, :cond_9

    .line 126
    sget-object p1, LF/j;->b:Lv/h;

    .line 128
    invoke-static/range {p2 .. p6}, LF/j;->f(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2, p0}, Lv/h;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    :cond_9
    return-object p0
.end method

.method public static e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;II)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    sget-object v0, LF/j;->a:LF/p;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, LF/p;->e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-static {v2, v3, v4, p4, v5}, LF/j;->f(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    sget-object p2, LF/j;->b:Lv/h;

    .line 20
    invoke-virtual {p2, p1, p0}, Lv/h;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_0
    return-object p0
.end method

.method private static f(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x2d

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static g(Landroid/content/res/Resources;ILjava/lang/String;II)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, LF/j;->b:Lv/h;

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, LF/j;->f(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lv/h;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/graphics/Typeface;

    .line 13
    return-object p0
.end method

.method private static h(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method
