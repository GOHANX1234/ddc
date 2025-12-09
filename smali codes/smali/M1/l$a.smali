.class public final LM1/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM1/l;->c(Landroid/content/Context;Ljava/lang/Long;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Li6/A;

.field final synthetic c:Ljava/util/concurrent/locks/ReentrantLock;

.field final synthetic d:Ljava/util/concurrent/locks/Condition;


# direct methods
.method constructor <init>(Ljava/lang/Object;Li6/A;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM1/l$a;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LM1/l$a;->b:Li6/A;

    .line 5
    iput-object p3, p0, LM1/l$a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    iput-object p4, p0, LM1/l$a;->d:Ljava/util/concurrent/locks/Condition;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string p1, "getMethod(...)"

    .line 3
    const-string v0, "method"

    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "objects"

    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    const-string v1, "onChecksumsReady"

    .line 20
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 26
    array-length p2, p3

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p2, v1, :cond_1

    .line 30
    const/4 p2, 0x0

    .line 31
    aget-object p3, p3, p2

    .line 33
    instance-of v2, p3, Ljava/util/List;

    .line 35
    if-eqz v2, :cond_1

    .line 37
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<*>"

    .line 39
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    check-cast p3, Ljava/util/List;

    .line 44
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p3

    .line 48
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 54
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_0

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    move-result-object v3

    .line 64
    const-string v4, "getSplitName"

    .line 66
    new-array v5, p2, [Ljava/lang/Class;

    .line 68
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    move-result-object v4

    .line 79
    const-string v5, "getType"

    .line 81
    new-array v6, p2, [Ljava/lang/Class;

    .line 83
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-array v5, p2, [Ljava/lang/Object;

    .line 92
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_0

    .line 98
    new-array v3, p2, [Ljava/lang/Object;

    .line 100
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    iget-object v4, p0, LM1/l$a;->a:Ljava/lang/Object;

    .line 106
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_0

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    move-result-object p3

    .line 116
    const-string v3, "getValue"

    .line 118
    new-array v4, p2, [Ljava/lang/Class;

    .line 120
    invoke-virtual {p3, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    move-result-object p3

    .line 124
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    new-array p1, p2, [Ljava/lang/Object;

    .line 129
    invoke-virtual {p3, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    const-string p2, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 135
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    check-cast p1, [B

    .line 140
    iget-object p2, p0, LM1/l$a;->b:Li6/A;

    .line 142
    new-instance p3, Ljava/math/BigInteger;

    .line 144
    invoke-direct {p3, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 147
    const/16 p1, 0x10

    .line 149
    invoke-virtual {p3, p1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p2, Li6/A;->a:Ljava/lang/Object;

    .line 155
    iget-object p1, p0, LM1/l$a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 157
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    :try_start_1
    iget-object p1, p0, LM1/l$a;->d:Ljava/util/concurrent/locks/Condition;

    .line 162
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    :try_start_2
    iget-object p1, p0, LM1/l$a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 167
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 170
    return-object v0

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    goto :goto_0

    .line 173
    :catchall_1
    move-exception p1

    .line 174
    iget-object p2, p0, LM1/l$a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 176
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 179
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    :goto_0
    invoke-static {}, LM1/l;->a()Ljava/lang/String;

    .line 183
    move-result-object p2

    .line 184
    const-string p3, "Can\'t fetch checksum."

    .line 186
    invoke-static {p2, p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 189
    :cond_1
    return-object v0
.end method
