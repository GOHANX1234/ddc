.class public abstract Lcom/google/firebase/platforminfo/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/platforminfo/g$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;Lcom/google/firebase/platforminfo/g$a;Lz4/e;)Lcom/google/firebase/platforminfo/e;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    invoke-interface {p2, v0}, Lz4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/content/Context;

    .line 9
    invoke-interface {p1, p2}, Lcom/google/firebase/platforminfo/g$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lcom/google/firebase/platforminfo/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/platforminfo/e;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lz4/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/platforminfo/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/platforminfo/e;

    .line 4
    move-result-object p0

    .line 5
    const-class p1, Lcom/google/firebase/platforminfo/e;

    .line 7
    invoke-static {p0, p1}, Lz4/c;->l(Ljava/lang/Object;Ljava/lang/Class;)Lz4/c;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/google/firebase/platforminfo/g$a;)Lz4/c;
    .locals 2

    .line 1
    const-class v0, Lcom/google/firebase/platforminfo/e;

    .line 3
    invoke-static {v0}, Lz4/c;->m(Ljava/lang/Class;)Lz4/c$b;

    .line 6
    move-result-object v0

    .line 7
    const-class v1, Landroid/content/Context;

    .line 9
    invoke-static {v1}, Lz4/n;->k(Ljava/lang/Class;)Lz4/n;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lz4/c$b;->b(Lz4/n;)Lz4/c$b;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/google/firebase/platforminfo/f;

    .line 19
    invoke-direct {v1, p0, p1}, Lcom/google/firebase/platforminfo/f;-><init>(Ljava/lang/String;Lcom/google/firebase/platforminfo/g$a;)V

    .line 22
    invoke-virtual {v0, v1}, Lz4/c$b;->f(Lz4/h;)Lz4/c$b;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lz4/c$b;->d()Lz4/c;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
