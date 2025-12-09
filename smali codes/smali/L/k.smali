.class abstract LL/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL/k$e;
    }
.end annotation


# static fields
.field static final a:Lv/h;

.field private static final b:Ljava/util/concurrent/ExecutorService;

.field static final c:Ljava/lang/Object;

.field static final d:Lv/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv/h;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lv/h;-><init>(I)V

    .line 8
    sput-object v0, LL/k;->a:Lv/h;

    .line 10
    const/16 v0, 0xa

    .line 12
    const/16 v1, 0x2710

    .line 14
    const-string v2, "fonts-androidx"

    .line 16
    invoke-static {v2, v0, v1}, LL/n;->a(Ljava/lang/String;II)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LL/k;->b:Ljava/util/concurrent/ExecutorService;

    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    sput-object v0, LL/k;->c:Ljava/lang/Object;

    .line 29
    new-instance v0, Lv/i;

    .line 31
    invoke-direct {v0}, Lv/i;-><init>()V

    .line 34
    sput-object v0, LL/k;->d:Lv/i;

    .line 36
    return-void
.end method

.method private static a(Ljava/util/List;I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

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
    check-cast v2, LL/g;

    .line 19
    invoke-virtual {v2}, LL/g;->d()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "-"

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 40
    if-ge v1, v2, :cond_0

    .line 42
    const-string v2, ";"

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private static b(LL/m$a;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, LL/m$a;->e()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, LL/m$a;->e()I

    .line 12
    move-result p0

    .line 13
    if-eq p0, v2, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    const/4 p0, -0x2

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {p0}, LL/m$a;->c()[LL/m$b;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_5

    .line 24
    array-length v0, p0

    .line 25
    if-nez v0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    array-length v0, p0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v0, :cond_5

    .line 33
    aget-object v4, p0, v3

    .line 35
    invoke-virtual {v4}, LL/m$b;->b()I

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_4

    .line 41
    if-gez v4, :cond_3

    .line 43
    return v1

    .line 44
    :cond_3
    return v4

    .line 45
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_5
    :goto_1
    return v2
.end method

.method static c(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LL/k$e;
    .locals 4

    .line 1
    const-string v0, "getFontSync"

    .line 3
    invoke-static {v0}, LA0/a;->c(Ljava/lang/String;)V

    .line 6
    :try_start_0
    sget-object v0, LL/k;->a:Lv/h;

    .line 8
    invoke-virtual {v0, p0}, Lv/h;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/graphics/Typeface;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    new-instance p0, LL/k$e;

    .line 18
    invoke-direct {p0, v1}, LL/k$e;-><init>(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {}, LA0/a;->f()V

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :try_start_1
    invoke-static {p1, p2, v1}, LL/f;->e(Landroid/content/Context;Ljava/util/List;Landroid/os/CancellationSignal;)LL/m$a;

    .line 29
    move-result-object p2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    invoke-static {p2}, LL/k;->b(LL/m$a;)I

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    new-instance p0, LL/k$e;

    .line 38
    invoke-direct {p0, v2}, LL/k$e;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    invoke-static {}, LA0/a;->f()V

    .line 44
    return-object p0

    .line 45
    :cond_1
    :try_start_3
    invoke-virtual {p2}, LL/m$a;->f()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    const/16 v3, 0x1d

    .line 55
    if-lt v2, v3, :cond_2

    .line 57
    invoke-virtual {p2}, LL/m$a;->d()Ljava/util/List;

    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, v1, p2, p3}, LF/j;->c(Landroid/content/Context;Landroid/os/CancellationSignal;Ljava/util/List;I)Landroid/graphics/Typeface;

    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p2}, LL/m$a;->c()[LL/m$b;

    .line 69
    move-result-object p2

    .line 70
    invoke-static {p1, v1, p2, p3}, LF/j;->b(Landroid/content/Context;Landroid/os/CancellationSignal;[LL/m$b;I)Landroid/graphics/Typeface;

    .line 73
    move-result-object p1

    .line 74
    :goto_0
    if-eqz p1, :cond_3

    .line 76
    invoke-virtual {v0, p0, p1}, Lv/h;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance p0, LL/k$e;

    .line 81
    invoke-direct {p0, p1}, LL/k$e;-><init>(Landroid/graphics/Typeface;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    invoke-static {}, LA0/a;->f()V

    .line 87
    return-object p0

    .line 88
    :cond_3
    :try_start_4
    new-instance p0, LL/k$e;

    .line 90
    const/4 p1, -0x3

    .line 91
    invoke-direct {p0, p1}, LL/k$e;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    invoke-static {}, LA0/a;->f()V

    .line 97
    return-object p0

    .line 98
    :catch_0
    :try_start_5
    new-instance p0, LL/k$e;

    .line 100
    const/4 p1, -0x1

    .line 101
    invoke-direct {p0, p1}, LL/k$e;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 104
    invoke-static {}, LA0/a;->f()V

    .line 107
    return-object p0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    invoke-static {}, LA0/a;->f()V

    .line 112
    throw p0
.end method

.method static d(Landroid/content/Context;Ljava/util/List;ILjava/util/concurrent/Executor;LL/a;)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    invoke-static {p1, p2}, LL/k;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LL/k;->a:Lv/h;

    .line 7
    invoke-virtual {v1, v0}, Lv/h;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/graphics/Typeface;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    new-instance p0, LL/k$e;

    .line 17
    invoke-direct {p0, v1}, LL/k$e;-><init>(Landroid/graphics/Typeface;)V

    .line 20
    invoke-virtual {p4, p0}, LL/a;->b(LL/k$e;)V

    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v1, LL/k$b;

    .line 26
    invoke-direct {v1, p4}, LL/k$b;-><init>(LL/a;)V

    .line 29
    sget-object p4, LL/k;->c:Ljava/lang/Object;

    .line 31
    monitor-enter p4

    .line 32
    :try_start_0
    sget-object v2, LL/k;->d:Lv/i;

    .line 34
    invoke-virtual {v2, v0}, Lv/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/ArrayList;

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    monitor-exit p4

    .line 47
    return-object v4

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v2, v0, v3}, Lv/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    new-instance p4, LL/k$c;

    .line 64
    invoke-direct {p4, v0, p0, p1, p2}, LL/k$c;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)V

    .line 67
    if-nez p3, :cond_2

    .line 69
    sget-object p3, LL/k;->b:Ljava/util/concurrent/ExecutorService;

    .line 71
    :cond_2
    new-instance p0, LL/k$d;

    .line 73
    invoke-direct {p0, v0}, LL/k$d;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-static {p3, p4, p0}, LL/n;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LN/a;)V

    .line 79
    return-object v4

    .line 80
    :goto_0
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0
.end method

.method static e(Landroid/content/Context;LL/g;LL/a;II)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    invoke-static {p1}, LL/h;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p3}, LL/k;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LL/k;->a:Lv/h;

    .line 11
    invoke-virtual {v1, v0}, Lv/h;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/graphics/Typeface;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    new-instance p0, LL/k$e;

    .line 21
    invoke-direct {p0, v1}, LL/k$e;-><init>(Landroid/graphics/Typeface;)V

    .line 24
    invoke-virtual {p2, p0}, LL/a;->b(LL/k$e;)V

    .line 27
    return-object v1

    .line 28
    :cond_0
    const/4 v1, -0x1

    .line 29
    if-ne p4, v1, :cond_1

    .line 31
    invoke-static {p1}, LL/i;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p0, p1, p3}, LL/k;->c(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LL/k$e;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0}, LL/a;->b(LL/k$e;)V

    .line 42
    iget-object p0, p0, LL/k$e;->a:Landroid/graphics/Typeface;

    .line 44
    return-object p0

    .line 45
    :cond_1
    new-instance v1, LL/k$a;

    .line 47
    invoke-direct {v1, v0, p0, p1, p3}, LL/k$a;-><init>(Ljava/lang/String;Landroid/content/Context;LL/g;I)V

    .line 50
    :try_start_0
    sget-object p0, LL/k;->b:Ljava/util/concurrent/ExecutorService;

    .line 52
    invoke-static {p0, v1, p4}, LL/n;->d(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;I)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, LL/k$e;

    .line 58
    invoke-virtual {p2, p0}, LL/a;->b(LL/k$e;)V

    .line 61
    iget-object p0, p0, LL/k$e;->a:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p0

    .line 64
    :catch_0
    new-instance p0, LL/k$e;

    .line 66
    const/4 p1, -0x3

    .line 67
    invoke-direct {p0, p1}, LL/k$e;-><init>(I)V

    .line 70
    invoke-virtual {p2, p0}, LL/a;->b(LL/k$e;)V

    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method
