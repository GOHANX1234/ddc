.class public abstract Lcom/google/android/gms/internal/drive/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/drive/t1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic E(Lcom/google/android/gms/internal/drive/s1;)Lcom/google/android/gms/internal/drive/t1;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/drive/u1;->a()Lcom/google/android/gms/internal/drive/s1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/drive/j0;

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/drive/k0;->e(Lcom/google/android/gms/internal/drive/j0;)Lcom/google/android/gms/internal/drive/k0;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string v0, "mergeFrom(MessageLite) can only merge messages of the same type."

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method

.method protected abstract e(Lcom/google/android/gms/internal/drive/j0;)Lcom/google/android/gms/internal/drive/k0;
.end method
