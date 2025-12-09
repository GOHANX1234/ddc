.class public final Lcom/google/android/gms/games/a;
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

.method static a(Lcom/google/android/gms/games/zza;Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/games/zza;->e2()I

    .line 9
    move-result p0

    .line 10
    invoke-static {p1, v0, p0}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 13
    invoke-static {p1, p2}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, La3/a;->L(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 9
    move-result v2

    .line 10
    if-ge v2, v0, :cond_1

    .line 12
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, La3/a;->v(I)I

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v3, v4, :cond_0

    .line 23
    invoke-static {p1, v2}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 35
    new-instance p1, Lcom/google/android/gms/games/zza;

    .line 37
    invoke-direct {p1, v1}, Lcom/google/android/gms/games/zza;-><init>(I)V

    .line 40
    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/games/zza;

    .line 3
    return-object p1
.end method
