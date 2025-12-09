.class public Lv5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv5/d$c;
    }
.end annotation


# instance fields
.field protected final a:Lv5/d$c;

.field private final b:Lv5/f;

.field private final c:Lcom/twitter/sdk/android/core/k;

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private final e:Lv5/e;


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/k;Ljava/util/concurrent/ExecutorService;Lv5/e;)V
    .locals 6

    .line 1
    new-instance v2, Lv5/f;

    invoke-direct {v2}, Lv5/f;-><init>()V

    new-instance v4, Lv5/d$c;

    invoke-direct {v4}, Lv5/d$c;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lv5/d;-><init>(Lcom/twitter/sdk/android/core/k;Lv5/f;Ljava/util/concurrent/ExecutorService;Lv5/d$c;Lv5/e;)V

    return-void
.end method

.method constructor <init>(Lcom/twitter/sdk/android/core/k;Lv5/f;Ljava/util/concurrent/ExecutorService;Lv5/d$c;Lv5/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lv5/d;->b:Lv5/f;

    .line 4
    iput-object p1, p0, Lv5/d;->c:Lcom/twitter/sdk/android/core/k;

    .line 5
    iput-object p3, p0, Lv5/d;->d:Ljava/util/concurrent/ExecutorService;

    .line 6
    iput-object p4, p0, Lv5/d;->a:Lv5/d$c;

    .line 7
    iput-object p5, p0, Lv5/d;->e:Lv5/e;

    return-void
.end method


# virtual methods
.method public a(Lv5/a;)V
    .locals 1

    .line 1
    new-instance v0, Lv5/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv5/d$a;-><init>(Lv5/d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lv5/a;->a(Lv5/a$b;)Z

    .line 7
    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv5/d;->c:Lcom/twitter/sdk/android/core/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/twitter/sdk/android/core/k;->d()Lcom/twitter/sdk/android/core/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lv5/d;->b:Lv5/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lv5/f;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lv5/d;->a:Lv5/d$c;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lv5/d$c;->a(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lv5/d;->d:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance v1, Lv5/d$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lv5/d$b;-><init>(Lv5/d;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method protected c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv5/d;->c:Lcom/twitter/sdk/android/core/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/twitter/sdk/android/core/k;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/twitter/sdk/android/core/j;

    .line 26
    .line 27
    iget-object v2, p0, Lv5/d;->e:Lv5/e;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lv5/e;->a(Lcom/twitter/sdk/android/core/j;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lv5/d;->a:Lv5/d$c;

    .line 34
    .line 35
    iget-object v1, p0, Lv5/d;->b:Lv5/f;

    .line 36
    .line 37
    invoke-virtual {v1}, Lv5/f;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0, v1, v2}, Lv5/d$c;->b(J)V

    .line 42
    .line 43
    .line 44
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method
