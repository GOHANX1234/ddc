.class public final Lcom/google/android/gms/common/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, La3/a;->L(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 12
    move-result v5

    .line 13
    if-ge v5, v0, :cond_4

    .line 15
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 18
    move-result v5

    .line 19
    invoke-static {v5}, La3/a;->v(I)I

    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eq v6, v7, :cond_3

    .line 26
    const/4 v7, 0x2

    .line 27
    if-eq v6, v7, :cond_2

    .line 29
    const/4 v7, 0x3

    .line 30
    if-eq v6, v7, :cond_1

    .line 32
    const/4 v7, 0x4

    .line 33
    if-eq v6, v7, :cond_0

    .line 35
    invoke-static {p1, v5}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v1, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    invoke-static {p1, v5, v1}, La3/a;->s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, [Lcom/google/android/gms/common/api/Scope;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p1, v5}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 51
    move-result v4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1, v5}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 56
    move-result v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1, v5}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 66
    new-instance p1, Lcom/google/android/gms/common/internal/zax;

    .line 68
    invoke-direct {p1, v2, v3, v4, v1}, Lcom/google/android/gms/common/internal/zax;-><init>(III[Lcom/google/android/gms/common/api/Scope;)V

    .line 71
    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zax;

    .line 3
    return-object p1
.end method
