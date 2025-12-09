.class public abstract LW2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LW2/g;Lcom/google/android/gms/common/api/c;)LW2/d;
    .locals 2

    .line 1
    const-string v0, "Result must not be null"

    .line 3
    invoke-static {p0, v0}, LZ2/i;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-interface {p0}, LW2/g;->c1()Lcom/google/android/gms/common/api/Status;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->A2()Z

    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 16
    const-string v1, "Status code must not be SUCCESS"

    .line 18
    invoke-static {v0, v1}, LZ2/i;->b(ZLjava/lang/Object;)V

    .line 21
    new-instance v0, LW2/k;

    .line 23
    invoke-direct {v0, p1, p0}, LW2/k;-><init>(Lcom/google/android/gms/common/api/c;LW2/g;)V

    .line 26
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(LW2/g;)V

    .line 29
    return-object v0
.end method

.method public static b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/api/c;)LW2/d;
    .locals 1

    .line 1
    const-string v0, "Result must not be null"

    .line 3
    invoke-static {p0, v0}, LZ2/i;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v0, LX2/l;

    .line 8
    invoke-direct {v0, p1}, LX2/l;-><init>(Lcom/google/android/gms/common/api/c;)V

    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(LW2/g;)V

    .line 14
    return-object v0
.end method
