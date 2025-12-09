.class Lcom/google/common/collect/H;
.super Lcom/google/common/collect/n;
.source "SourceFile"


# static fields
.field static final e:Lcom/google/common/collect/n;


# instance fields
.field final transient c:[Ljava/lang/Object;

.field private final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/collect/H;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/H;-><init>([Ljava/lang/Object;I)V

    .line 9
    sput-object v0, Lcom/google/common/collect/H;->e:Lcom/google/common/collect/n;

    .line 11
    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/n;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/common/collect/H;->c:[Ljava/lang/Object;

    .line 6
    iput p2, p0, Lcom/google/common/collect/H;->d:I

    .line 8
    return-void
.end method


# virtual methods
.method f([Ljava/lang/Object;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/H;->c:[Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/google/common/collect/H;->d:I

    .line 6
    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget p1, p0, Lcom/google/common/collect/H;->d:I

    .line 11
    add-int/2addr p2, p1

    .line 12
    return p2
.end method

.method g()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/H;->c:[Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/H;->d:I

    .line 3
    invoke-static {p1, v0}, Lu4/h;->g(II)I

    .line 6
    iget-object v0, p0, Lcom/google/common/collect/H;->c:[Ljava/lang/Object;

    .line 8
    aget-object p1, v0, p1

    .line 10
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-object p1
.end method

.method i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/H;->d:I

    .line 3
    return v0
.end method

.method j()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/H;->d:I

    .line 3
    return v0
.end method
