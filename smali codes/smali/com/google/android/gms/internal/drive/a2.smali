.class public final Lcom/google/android/gms/internal/drive/a2;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/drive/c1;
.implements Ljava/util/RandomAccess;


# instance fields
.field private final a:Lcom/google/android/gms/internal/drive/c1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/drive/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/a2;->a:Lcom/google/android/gms/internal/drive/c1;

    .line 6
    return-void
.end method

.method static synthetic f(Lcom/google/android/gms/internal/drive/a2;)Lcom/google/android/gms/internal/drive/c1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/drive/a2;->a:Lcom/google/android/gms/internal/drive/c1;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final C0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/a2;->a:Lcom/google/android/gms/internal/drive/c1;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/drive/c1;->C0()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/a2;->a:Lcom/google/android/gms/internal/drive/c1;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 9
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/c2;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/drive/c2;-><init>(Lcom/google/android/gms/internal/drive/a2;)V

    .line 6
    return-object v0
.end method

.method public final k1(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/a2;->a:Lcom/google/android/gms/internal/drive/c1;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/drive/c1;->k1(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/b2;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/drive/b2;-><init>(Lcom/google/android/gms/internal/drive/a2;I)V

    .line 6
    return-object v0
.end method

.method public final p1()Lcom/google/android/gms/internal/drive/c1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/a2;->a:Lcom/google/android/gms/internal/drive/c1;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
