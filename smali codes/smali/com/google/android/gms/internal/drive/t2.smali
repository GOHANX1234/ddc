.class public final Lcom/google/android/gms/internal/drive/t2;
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
    .locals 5

    .line 1
    invoke-static {p1}, La3/a;->L(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x20000000

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 10
    move-result v2

    .line 11
    if-ge v2, v0, :cond_1

    .line 13
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, La3/a;->v(I)I

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v3, v4, :cond_0

    .line 24
    invoke-static {p1, v2}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 36
    new-instance p1, Lcom/google/android/gms/internal/drive/zzr;

    .line 38
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/drive/zzr;-><init>(I)V

    .line 41
    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/internal/drive/zzr;

    .line 3
    return-object p1
.end method
