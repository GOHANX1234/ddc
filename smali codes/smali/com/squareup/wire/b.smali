.class public abstract Lcom/squareup/wire/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final transient a:Lcom/squareup/wire/e;


# virtual methods
.method public final h()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/wire/b;->a:Lcom/squareup/wire/e;

    .line 3
    invoke-virtual {v0, p0}, Lcom/squareup/wire/e;->f(Ljava/lang/Object;)[B

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/wire/b;->a:Lcom/squareup/wire/e;

    .line 3
    invoke-virtual {v0, p0}, Lcom/squareup/wire/e;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected final writeReplace()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/squareup/wire/c;

    .line 3
    invoke-virtual {p0}, Lcom/squareup/wire/b;->h()[B

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/squareup/wire/c;-><init>([BLjava/lang/Class;)V

    .line 14
    return-object v0
.end method
