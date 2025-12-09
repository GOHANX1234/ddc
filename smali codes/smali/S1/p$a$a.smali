.class final LS1/p$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS1/p$a;->t(Ljava/util/Collection;)LS1/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/locks/ReentrantLock;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:LS1/q;


# direct methods
.method constructor <init>(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;LS1/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS1/p$a$a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    iput-object p2, p0, LS1/p$a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iput-object p3, p0, LS1/p$a$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    iput-object p4, p0, LS1/p$a$a;->d:Ljava/util/ArrayList;

    .line 9
    iput-object p5, p0, LS1/p$a$a;->e:LS1/q;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS1/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LS1/p$a$a;->b(LS1/p;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(LS1/p;)Ljava/lang/Void;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "it"

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, LS1/p;->v()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-object v2, p0, LS1/p$a$a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    iget-object v3, p0, LS1/p$a$a;->d:Ljava/util/ArrayList;

    .line 18
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 21
    :try_start_0
    invoke-virtual {p1}, LS1/p;->r()Ljava/lang/Exception;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    throw p1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p1}, LS1/p;->t()Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    iget-object p1, p0, LS1/p$a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    :cond_1
    iget-object p1, p0, LS1/p$a$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 53
    move-result p1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez p1, :cond_5

    .line 57
    iget-object p1, p0, LS1/p$a$a;->d:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 65
    iget-object p1, p0, LS1/p$a$a;->d:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result p1

    .line 71
    if-ne p1, v1, :cond_2

    .line 73
    iget-object p1, p0, LS1/p$a$a;->e:LS1/q;

    .line 75
    iget-object v1, p0, LS1/p$a$a;->d:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Exception;

    .line 83
    invoke-virtual {p1, v0}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance p1, LS1/a;

    .line 89
    sget-object v3, Li6/E;->a:Li6/E;

    .line 91
    iget-object v3, p0, LS1/p$a$a;->d:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v3

    .line 101
    new-array v4, v1, [Ljava/lang/Object;

    .line 103
    aput-object v3, v4, v0

    .line 105
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    const-string v1, "There were %d exceptions."

    .line 111
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    const-string v1, "java.lang.String.format(format, *args)"

    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v1, p0, LS1/p$a$a;->d:Ljava/util/ArrayList;

    .line 122
    invoke-direct {p1, v0, v1}, LS1/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 125
    iget-object v0, p0, LS1/p$a$a;->e:LS1/q;

    .line 127
    invoke-virtual {v0, p1}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object p1, p0, LS1/p$a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 139
    iget-object p1, p0, LS1/p$a$a;->e:LS1/q;

    .line 141
    invoke-virtual {p1}, LS1/q;->b()V

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    iget-object p1, p0, LS1/p$a$a;->e:LS1/q;

    .line 147
    invoke-virtual {p1, v2}, LS1/q;->d(Ljava/lang/Object;)V

    .line 150
    :cond_5
    :goto_1
    return-object v2
.end method
