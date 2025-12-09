.class public final Lcom/google/android/gms/internal/drive/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La3/a;->L(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v1

    .line 9
    if-ge v1, v0, :cond_0

    .line 11
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, La3/a;->v(I)I

    .line 18
    invoke-static {p1, v1}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 25
    new-instance p1, Lcom/google/android/gms/internal/drive/zzad;

    .line 27
    invoke-direct {p1}, Lcom/google/android/gms/internal/drive/zzad;-><init>()V

    .line 30
    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/internal/drive/zzad;

    .line 3
    return-object p1
.end method
