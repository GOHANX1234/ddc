.class public final LA3/b;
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
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, La3/a;->L(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 14
    move-result v1

    .line 15
    if-ge v1, v0, :cond_5

    .line 17
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, La3/a;->v(I)I

    .line 24
    move-result v2

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v2, v8, :cond_4

    .line 28
    const/4 v8, 0x2

    .line 29
    if-eq v2, v8, :cond_3

    .line 31
    const/4 v8, 0x7

    .line 32
    if-eq v2, v8, :cond_2

    .line 34
    const/16 v8, 0x8

    .line 36
    if-eq v2, v8, :cond_1

    .line 38
    const/16 v8, 0x9

    .line 40
    if-eq v2, v8, :cond_0

    .line 42
    invoke-static {p1, v1}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 49
    move-result v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 54
    move-result v6

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 59
    move-result v5

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1, v1}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 64
    move-result v4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {p1, v1}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 69
    move-result v3

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 74
    new-instance v2, Lcom/google/android/gms/games/video/VideoConfiguration;

    .line 76
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/games/video/VideoConfiguration;-><init>(IIZZZ)V

    .line 79
    return-object v2
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/games/video/VideoConfiguration;

    .line 3
    return-object p1
.end method
