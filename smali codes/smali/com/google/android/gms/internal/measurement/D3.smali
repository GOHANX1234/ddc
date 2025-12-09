.class public abstract Lcom/google/android/gms/internal/measurement/D3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/g5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract synthetic clone()Ljava/lang/Object;
.end method

.method public abstract d([BII)Lcom/google/android/gms/internal/measurement/D3;
.end method

.method public abstract e([BIILcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/D3;
.end method

.method public final synthetic u([BLcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/g5;
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/google/android/gms/internal/measurement/D3;->e([BIILcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/D3;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final synthetic u0([B)Lcom/google/android/gms/internal/measurement/g5;
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/measurement/D3;->d([BII)Lcom/google/android/gms/internal/measurement/D3;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
