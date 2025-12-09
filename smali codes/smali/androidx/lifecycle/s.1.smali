.class public Landroidx/lifecycle/s;
.super Landroidx/lifecycle/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/s$a;
    }
.end annotation


# instance fields
.field private l:Lr/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/u;-><init>()V

    .line 4
    new-instance v0, Lr/b;

    .line 6
    invoke-direct {v0}, Lr/b;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/lifecycle/s;->l:Lr/b;

    .line 11
    return-void
.end method


# virtual methods
.method protected k()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s;->l:Lr/b;

    .line 3
    invoke-virtual {v0}, Lr/b;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/lifecycle/s$a;

    .line 25
    invoke-virtual {v1}, Landroidx/lifecycle/s$a;->a()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method protected l()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s;->l:Lr/b;

    .line 3
    invoke-virtual {v0}, Lr/b;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/lifecycle/s$a;

    .line 25
    invoke-virtual {v1}, Landroidx/lifecycle/s$a;->b()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public p(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/v;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 3
    new-instance v0, Landroidx/lifecycle/s$a;

    .line 5
    invoke-direct {v0, p1, p2}, Landroidx/lifecycle/s$a;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/v;)V

    .line 8
    iget-object v1, p0, Landroidx/lifecycle/s;->l:Lr/b;

    .line 10
    invoke-virtual {v1, p1, v0}, Lr/b;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/lifecycle/s$a;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-object v1, p1, Landroidx/lifecycle/s$a;->b:Landroidx/lifecycle/v;

    .line 20
    if-ne v1, p2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string p2, "This source was already added with the different observer"

    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->h()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 40
    invoke-virtual {v0}, Landroidx/lifecycle/s$a;->a()V

    .line 43
    :cond_3
    :goto_1
    return-void

    .line 44
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 46
    const-string p2, "source cannot be null"

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1
.end method
