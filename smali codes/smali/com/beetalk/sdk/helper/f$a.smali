.class public Lcom/beetalk/sdk/helper/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/helper/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicLong;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:J

.field private final d:I

.field private final e:Ljava/util/Map;

.field protected f:Ljava/io/File;


# direct methods
.method private constructor <init>(Ljava/io/File;JI)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/beetalk/sdk/helper/f$a;->e:Ljava/util/Map;

    .line 4
    iput-object p1, p0, Lcom/beetalk/sdk/helper/f$a;->f:Ljava/io/File;

    .line 5
    iput-wide p2, p0, Lcom/beetalk/sdk/helper/f$a;->c:J

    .line 6
    iput p4, p0, Lcom/beetalk/sdk/helper/f$a;->d:I

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/helper/f$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/helper/f$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-direct {p0}, Lcom/beetalk/sdk/helper/f$a;->f()V

    return-void
.end method

.method synthetic constructor <init>(Ljava/io/File;JILcom/beetalk/sdk/helper/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/beetalk/sdk/helper/f$a;-><init>(Ljava/io/File;JI)V

    return-void
.end method

.method public static synthetic a(Lcom/beetalk/sdk/helper/f$a;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/f$a;->f:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    aget-object v5, v0, v2

    .line 17
    int-to-long v6, v3

    .line 18
    invoke-direct {p0, v5}, Lcom/beetalk/sdk/helper/f$a;->g(Ljava/io/File;)J

    .line 21
    move-result-wide v8

    .line 22
    add-long/2addr v6, v8

    .line 23
    long-to-int v3, v6

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 26
    iget-object v6, p0, Lcom/beetalk/sdk/helper/f$a;->e:Ljava/util/Map;

    .line 28
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 31
    move-result-wide v7

    .line 32
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object v7

    .line 36
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/helper/f$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    int-to-long v1, v3

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 48
    iget-object p0, p0, Lcom/beetalk/sdk/helper/f$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/helper/f$a;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/helper/f$a;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic c(Lcom/beetalk/sdk/helper/f$a;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/helper/f$a;->i(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic d(Lcom/beetalk/sdk/helper/f$a;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/helper/f$a;->j(Ljava/io/File;)V

    return-void
.end method

.method static bridge synthetic e(Lcom/beetalk/sdk/helper/f$a;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/helper/f$a;->k(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private f()V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/helper/e;

    .line 3
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/helper/e;-><init>(Lcom/beetalk/sdk/helper/f$a;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    return-void
.end method

.method private g(Ljava/io/File;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private h(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/helper/f$a;->i(Ljava/lang/String;)Ljava/io/File;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 12
    iget-object v2, p0, Lcom/beetalk/sdk/helper/f$a;->e:Ljava/util/Map;

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object p1
.end method

.method private i(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/helper/f$a;->f:Ljava/io/File;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result p1

    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    const-string p1, ""

    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    return-object v0
.end method

.method private j(Ljava/io/File;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/f$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    :goto_0
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iget v2, p0, Lcom/beetalk/sdk/helper/f$a;->d:I

    .line 11
    if-le v0, v2, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/beetalk/sdk/helper/f$a;->l()J

    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/beetalk/sdk/helper/f$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    neg-long v0, v0

    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 23
    iget-object v0, p0, Lcom/beetalk/sdk/helper/f$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/helper/f$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 36
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/helper/f$a;->g(Ljava/io/File;)J

    .line 39
    move-result-wide v0

    .line 40
    iget-object v2, p0, Lcom/beetalk/sdk/helper/f$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 45
    move-result-wide v2

    .line 46
    :goto_1
    add-long/2addr v2, v0

    .line 47
    iget-wide v4, p0, Lcom/beetalk/sdk/helper/f$a;->c:J

    .line 49
    cmp-long v6, v2, v4

    .line 51
    if-lez v6, :cond_1

    .line 53
    invoke-direct {p0}, Lcom/beetalk/sdk/helper/f$a;->l()J

    .line 56
    move-result-wide v2

    .line 57
    iget-object v4, p0, Lcom/beetalk/sdk/helper/f$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    neg-long v2, v2

    .line 60
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 63
    move-result-wide v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v2, p0, Lcom/beetalk/sdk/helper/f$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    move-result-wide v0

    .line 74
    invoke-virtual {p1, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 77
    iget-object v2, p0, Lcom/beetalk/sdk/helper/f$a;->e:Ljava/util/Map;

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    return-void
.end method

.method private k(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/helper/f$a;->h(Ljava/lang/String;)Ljava/io/File;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private l()J
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/f$a;->e:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/helper/f$a;->e:Ljava/util/Map;

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/beetalk/sdk/helper/f$a;->e:Ljava/util/Map;

    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    move-object v3, v2

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_3

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/Map$Entry;

    .line 39
    if-nez v2, :cond_2

    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/io/File;

    .line 47
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Long;

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Long;

    .line 62
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 65
    move-result-wide v6

    .line 66
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 69
    move-result-wide v8

    .line 70
    cmp-long v10, v6, v8

    .line 72
    if-gez v10, :cond_1

    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/io/File;

    .line 80
    move-object v3, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-direct {p0, v2}, Lcom/beetalk/sdk/helper/f$a;->g(Ljava/io/File;)J

    .line 86
    move-result-wide v0

    .line 87
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 93
    iget-object v3, p0, Lcom/beetalk/sdk/helper/f$a;->e:Ljava/util/Map;

    .line 95
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_4
    return-wide v0

    .line 99
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v0
.end method
