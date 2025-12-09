.class final LS0/i$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/i;->K(Ljava/util/Collection;)LS0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic e:LS0/j;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;LS0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS0/i$l;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LS0/i$l;->b:Ljava/util/ArrayList;

    .line 5
    iput-object p3, p0, LS0/i$l;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    iput-object p4, p0, LS0/i$l;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    iput-object p5, p0, LS0/i$l;->e:LS0/j;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LS0/i$l;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-object v2, p0, LS0/i$l;->a:Ljava/lang/Object;

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, p0, LS0/i$l;->b:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    monitor-exit v2

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget-object p1, p0, LS0/i$l;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    :cond_1
    iget-object p1, p0, LS0/i$l;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 42
    move-result p1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez p1, :cond_5

    .line 46
    iget-object p1, p0, LS0/i$l;->b:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 54
    iget-object p1, p0, LS0/i$l;->b:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result p1

    .line 60
    if-ne p1, v1, :cond_2

    .line 62
    iget-object p1, p0, LS0/i$l;->e:LS0/j;

    .line 64
    iget-object v1, p0, LS0/i$l;->b:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Exception;

    .line 72
    invoke-virtual {p1, v0}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance p1, LS0/a;

    .line 78
    const-string v3, "There were %d exceptions."

    .line 80
    iget-object v4, p0, LS0/i$l;->b:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v4

    .line 90
    new-array v1, v1, [Ljava/lang/Object;

    .line 92
    aput-object v4, v1, v0

    .line 94
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, LS0/i$l;->b:Ljava/util/ArrayList;

    .line 100
    invoke-direct {p1, v0, v1}, LS0/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 103
    iget-object v0, p0, LS0/i$l;->e:LS0/j;

    .line 105
    invoke-virtual {v0, p1}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-object p1, p0, LS0/i$l;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 117
    iget-object p1, p0, LS0/i$l;->e:LS0/j;

    .line 119
    invoke-virtual {p1}, LS0/j;->b()V

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object p1, p0, LS0/i$l;->e:LS0/j;

    .line 125
    invoke-virtual {p1, v2}, LS0/j;->d(Ljava/lang/Object;)V

    .line 128
    :cond_5
    :goto_1
    return-object v2
.end method
