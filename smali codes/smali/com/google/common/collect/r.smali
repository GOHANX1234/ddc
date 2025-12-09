.class public Lcom/google/common/collect/r;
.super Lcom/google/common/collect/p;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/r$b;,
        Lcom/google/common/collect/r$a;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final transient c:Lcom/google/common/collect/q;


# direct methods
.method constructor <init>(Lcom/google/common/collect/o;ILjava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/p;-><init>(Lcom/google/common/collect/o;I)V

    .line 4
    invoke-static {p3}, Lcom/google/common/collect/r;->d(Ljava/util/Comparator;)Lcom/google/common/collect/q;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/common/collect/r;->c:Lcom/google/common/collect/q;

    .line 10
    return-void
.end method

.method private static d(Ljava/util/Comparator;)Lcom/google/common/collect/q;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Lcom/google/common/collect/q;->x()Lcom/google/common/collect/q;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/s;->J(Ljava/util/Comparator;)Lcom/google/common/collect/K;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method static e(Ljava/util/Collection;Ljava/util/Comparator;)Lcom/google/common/collect/r;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/google/common/collect/r;->f()Lcom/google/common/collect/r;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcom/google/common/collect/o$a;

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Lcom/google/common/collect/o$a;-><init>(I)V

    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/Collection;

    .line 48
    invoke-static {p1, v2}, Lcom/google/common/collect/r;->h(Ljava/util/Comparator;Ljava/util/Collection;)Lcom/google/common/collect/q;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 58
    invoke-virtual {v0, v3, v2}, Lcom/google/common/collect/o$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/o$a;

    .line 61
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 64
    move-result v2

    .line 65
    add-int/2addr v1, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p0, Lcom/google/common/collect/r;

    .line 69
    invoke-virtual {v0}, Lcom/google/common/collect/o$a;->b()Lcom/google/common/collect/o;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0, v1, p1}, Lcom/google/common/collect/r;-><init>(Lcom/google/common/collect/o;ILjava/util/Comparator;)V

    .line 76
    return-object p0
.end method

.method public static f()Lcom/google/common/collect/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/k;->d:Lcom/google/common/collect/k;

    .line 3
    return-object v0
.end method

.method private static h(Ljava/util/Comparator;Ljava/util/Collection;)Lcom/google/common/collect/q;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/google/common/collect/q;->s(Ljava/util/Collection;)Lcom/google/common/collect/q;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lcom/google/common/collect/s;->F(Ljava/util/Comparator;Ljava/util/Collection;)Lcom/google/common/collect/s;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static i(Ljava/util/Comparator;)Lcom/google/common/collect/q$a;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lcom/google/common/collect/q$a;

    .line 5
    invoke-direct {p0}, Lcom/google/common/collect/q$a;-><init>()V

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/google/common/collect/s$a;

    .line 11
    invoke-direct {v0, p0}, Lcom/google/common/collect/s$a;-><init>(Ljava/util/Comparator;)V

    .line 14
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Comparator;

    .line 10
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_4

    .line 16
    invoke-static {}, Lcom/google/common/collect/o;->c()Lcom/google/common/collect/o$a;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    :goto_0
    if-ge v4, v1, :cond_3

    .line 25
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 32
    move-result v7

    .line 33
    if-lez v7, :cond_2

    .line 35
    invoke-static {v0}, Lcom/google/common/collect/r;->i(Ljava/util/Comparator;)Lcom/google/common/collect/q$a;

    .line 38
    move-result-object v8

    .line 39
    const/4 v9, 0x0

    .line 40
    :goto_1
    if-ge v9, v7, :cond_0

    .line 42
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v8, v10}, Lcom/google/common/collect/q$a;->f(Ljava/lang/Object;)Lcom/google/common/collect/q$a;

    .line 49
    add-int/lit8 v9, v9, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v8}, Lcom/google/common/collect/q$a;->i()Lcom/google/common/collect/q;

    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 59
    move-result v9

    .line 60
    if-ne v9, v7, :cond_1

    .line 62
    invoke-virtual {v2, v6, v8}, Lcom/google/common/collect/o$a;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/o$a;

    .line 65
    add-int/2addr v5, v7

    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 71
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    move-result v1

    .line 79
    add-int/lit8 v1, v1, 0x28

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 86
    const-string v1, "Duplicate key-value pairs exist for key "

    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1

    .line 102
    :cond_2
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    const/16 v1, 0x1f

    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 111
    const-string v1, "Invalid value count "

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p1

    .line 127
    :cond_3
    :try_start_0
    invoke-virtual {v2}, Lcom/google/common/collect/o$a;->b()Lcom/google/common/collect/o;

    .line 130
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    sget-object v1, Lcom/google/common/collect/p$b;->a:Lcom/google/common/collect/L$b;

    .line 133
    invoke-virtual {v1, p0, p1}, Lcom/google/common/collect/L$b;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    sget-object p1, Lcom/google/common/collect/p$b;->b:Lcom/google/common/collect/L$b;

    .line 138
    invoke-virtual {p1, p0, v5}, Lcom/google/common/collect/L$b;->a(Ljava/lang/Object;I)V

    .line 141
    sget-object p1, Lcom/google/common/collect/r$b;->a:Lcom/google/common/collect/L$b;

    .line 143
    invoke-static {v0}, Lcom/google/common/collect/r;->d(Ljava/util/Comparator;)Lcom/google/common/collect/q;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, p0, v0}, Lcom/google/common/collect/L$b;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    return-void

    .line 151
    :catch_0
    move-exception p1

    .line 152
    new-instance v0, Ljava/io/InvalidObjectException;

    .line 154
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/io/InvalidObjectException;

    .line 167
    throw p1

    .line 168
    :cond_4
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    const/16 v2, 0x1d

    .line 174
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 177
    const-string v2, "Invalid key count "

    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 192
    throw p1
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 4
    invoke-virtual {p0}, Lcom/google/common/collect/r;->g()Ljava/util/Comparator;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 11
    invoke-static {p0, p1}, Lcom/google/common/collect/L;->b(Lcom/google/common/collect/z;Ljava/io/ObjectOutputStream;)V

    .line 14
    return-void
.end method


# virtual methods
.method g()Ljava/util/Comparator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/r;->c:Lcom/google/common/collect/q;

    .line 3
    instance-of v1, v0, Lcom/google/common/collect/s;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/google/common/collect/s;

    .line 9
    invoke-virtual {v0}, Lcom/google/common/collect/s;->comparator()Ljava/util/Comparator;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method
