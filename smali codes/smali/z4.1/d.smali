.class public abstract synthetic Lz4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lz4/e;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lz4/t;->b(Ljava/lang/Class;)Lz4/t;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lz4/e;->g(Lz4/t;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Lz4/e;Lz4/t;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lz4/e;->f(Lz4/t;)Lcom/google/firebase/inject/Provider;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(Lz4/e;Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;
    .locals 0

    .line 1
    invoke-static {p1}, Lz4/t;->b(Ljava/lang/Class;)Lz4/t;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lz4/e;->b(Lz4/t;)Lcom/google/firebase/inject/Deferred;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Lz4/e;Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;
    .locals 0

    .line 1
    invoke-static {p1}, Lz4/t;->b(Ljava/lang/Class;)Lz4/t;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lz4/e;->f(Lz4/t;)Lcom/google/firebase/inject/Provider;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static e(Lz4/e;Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p1}, Lz4/t;->b(Ljava/lang/Class;)Lz4/t;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lz4/e;->h(Lz4/t;)Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Lz4/e;Lz4/t;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lz4/e;->d(Lz4/t;)Lcom/google/firebase/inject/Provider;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 11
    return-object p0
.end method
